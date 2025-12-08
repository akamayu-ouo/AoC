id:{I[r]::k:*|r:(I@)\x;k}        /Union find, update intermediate tags
add:{I[k]::|/k:id'x;~=/k}        /Union find, return if a merge occurred
e:{xx@<+/'k*k:-/'x@xx:+&~|\=#x}  /sorted edge id pairs by distance
p1:{I::!#y; add'x#e y; */k@3#>k:#'.=id'!#y}
p2:{I::!#x; **/x@k@*>+\add'k:e x}

(p1[  10]i; p2 i:.'0:"in/08.ex")
(p1[1000]i; p2 i:.'0:"in/08.in")
