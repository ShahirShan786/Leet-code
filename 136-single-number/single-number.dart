class Solution {
  int singleNumber(List<int> nums) {
    Map<int, int> countMap = {};

    for(int num in nums){
        countMap[num] = (countMap[num] ?? 0) + 1;

        
    }

    for(int count in countMap.keys){
       if(countMap[count] == 1){
        return count;
       }
    }
    return -1;
  }
}