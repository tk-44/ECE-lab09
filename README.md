# Sequential Circuits: Latches

In this lab, you learned about the basic building block of sequential circuits: the latch.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Names
- Tanner Klinge and Damian Skeen
## Summary
- making a sequential system using latches and memory. 
## Lab Questions

###  Why can we not just use structural Verilog to implement latches?
- if you use strucural verilog to implement latches they are difficult to design, synthesize, and debug. 
### What is the meaning of always @(*) in a sensitivity block?
- it reads all signal reads with in the block thus creating a sensitivity list, which is used to define combiniational logic. 
### What importance is memory to digital circuits?
- it is important for systems that require a login, if there was no memory the output wouldn't show anything, becuase no input memory is being saved.
