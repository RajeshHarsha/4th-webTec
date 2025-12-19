%ages=("Rajesh",20,"Harsha",21,"Raju",19);
print "Original array:\n";
print "==============\n";
while(($key)=each%ages){
    print "$key is $ages {$key} years old";

}
$ages{'Mani'}=24;
print "\n after adding element:\n";
print "========================";
while(($key)=each%ages){
    print "\n$key is $ages {$key} years old";
}

delete($ages{'Harsha'});
print "\n after deleting element\n";
@all_keys = keys(%ages);

print "Keys are :@all_keys\n";

@all_values = values(%ages);

print "\n values are: @all_values";
