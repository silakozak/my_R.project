#creatingobjects
my_result=2+2

#example1
a=2
b=a*5
b
a=3
b
#b is not changed unless u run the 6th line again

#functions
ls()#list object
rm()#remove object
log(x=,base=)
round(x=,digits=)#round x to digits  after decimal

#exapmle2
ls()
log(100)
round(log(x=a,base=10),digits=2)

#datatypes
#example3
v1=c(2,3,4,5,6)
v1
class(v1)
length(v1)
v2=c(4.5,6,7,9,9.7)

#dataframes
df1 = data.frame(vec1, vec2, vec3) # create a data frame called df1
# with given vectors as its columns

#example4
df1=data.frame(v1,v2)
df1
class(df1)
dim(df1)


#exercise
#growth
a=20
r=0.4
t=1:8
growth=a*(1+r)^t
growth
