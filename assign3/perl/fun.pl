
sub mysub
{
    %hash=@_;
    foreach $key(keys%hash){
        $value = $hash{$key};
    print ("The value of: $key.$value\n");

    }
}

%a = ("orange",22,"Pineapple",44,"mango",66);
mysub(%a);