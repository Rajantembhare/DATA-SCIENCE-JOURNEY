def reverse_ar(arr):
    start=0
    end=len(arr)-1
    while start<end:
        arr[start],arr[end]=arr[end],arr[start]
        start=start+1
        end=end-1
    return arr
arr=[10,20,30,40,50,60]
print(arr)
result=reverse_ar(arr)
 
print(result)
