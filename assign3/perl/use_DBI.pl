use DBI;

$myconn = DBI->connect("DBI:mysql:mysql",'root','');
my $sth = $myconn->prepare("SELECT eno,ename FROM emp");

$sth->execute();

my($eno,$ename);

while(($eno,$ename)=$sth->fetchrow()){
    print "$eno: $ename\n ";
}
$sth->finish();
