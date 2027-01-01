def reverse(arr):
    start=0
    end=len(arr)-1
    while start<end:
        arr[start],arr[end]=arr[end],arr[start]
        start=start+1
        end=end-1
    return arr
arr=[10,20,10,50,80,8,60,90,70]
result=reverse(arr)
print(result)

       
    