class Solution {
  int majorityElement(List<int> nums) {
     Map <int , int> countMap = {};

    for(int num in nums){
        countMap[num] = (countMap[num] ?? 0) +1;

        if(countMap[num]! > nums.length /2){
            return num;
        }
        
    }
    return -1;
  }
}