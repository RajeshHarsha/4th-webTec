
<?php
$name=$_GET['name'];
$Regid=$_GET['id'];
$Age=$_GET['age'];
$mnumb=$_GET['number'];
$email=$_GET['email'];
$password=$_GET['Password'];
$con=mysqli_connect('localhost','root','');
if(!$con)
{
	echo"not connected";
}
else
{
	echo "connected";

}
if(!mysqli_select_db($con,'mysql'))
echo"<br> not selected";
else
echo"<br>selected";
$sql="insert into registration(name,id,age,number,email,Password) values('$name','$Regid',$Age,$mnumb,'$email','$password')";
if($con->query($sql)==TRUE)
{
	echo "<br>New record created Successfully";
}
else
{
	echo "<br>Error";
}
mysqli_close($con);
?>