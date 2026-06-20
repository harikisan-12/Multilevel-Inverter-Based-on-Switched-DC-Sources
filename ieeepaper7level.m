function y = fcn(u)
sine=u(1);
c1=u(2); c2= u(3); c3=u(4); c4=u(5);
c5=u(6); c6=u(7);
t1=0;t2=0;t3=0;
if(sine>=0 && sine<1)
    if(sine>=c1)
        t1=1; t2=0; t3=0;
    else
        t1=1; t2=1; t3=1; 
    end
end

if(sine>=1 && sine<=2)
    if(sine>=c2)
        t1=0; t2=0; t3=1;
    else
        t1=1; t2=0; t3=0;
    end
end
if(sine>=2 && sine<=3)
    if(sine>=c3)
        t1=1; t2=0; t3=1;
    else
         t1=0; t2=0; t3=1;
    end
end

if(sine>=-1 && sine<0)
    if(sine<=c4)
        t1=0; t2=1; t3=1; 
    else
        t1=1; t2=1; t3=1; 
    end
end

if(sine>=-2 && sine<-1)
    if(sine<=c5)
        t1=1; t2=1; t3=0;
    else
         t1=0; t2=1; t3=1; 
    end
end
if(sine>=-3 && sine<-2)
    if(sine<=c6)
        t1=0; t2=1; t3=0;
    else
         t1=1; t2=1; t3=0; 
    end
end

y = [t1;t2;t3];