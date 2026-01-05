function testacc

fprintf(1,'Summing 1/3, 10000000 times :\n')

fprintf(1,'This is the basic method which gives poor accuracy:\n')
testsum(1/3,0)

fprintf(1,'\n\nThis should be better:\n')
testsum(1/3,0.333333)

fprintf(1,'\n\nSomething very strange happens now -- zero error!:\n')
testsum(1/3,0.3333333)
 
function testsum(trueval,approxval)
n=10000000;

s=0; for i=1:n; s=s+trueval; end

s2=n*approxval;
d=0;
for i=1:n;
    d=d+(trueval-approxval);
end;
s2=s2+d;

fprintf(1,'absolute error in   simple sum = %20.19f\n',n*trueval-s)
fprintf(1,'absolute error in improved sum = %20.19f\n',n*trueval-s2)