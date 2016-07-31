The | character is used to format tables, but it is not [escapable by backslash](Backslash-escapes) in Civilizer. 

For instance, the following table **won't** be rendered correctly in Civilizer

```markdown
AND  | OR
-----|----
&&   | \|\|
```

* * *
**[Solution]** You can use an _**HTML entity number**_ {{[clr-b] `&#124;` }} for the literal |.

##### Input:  

```markdown
AND  | OR
-----|----
&&   | &#124;&#124;
```

##### Output:

AND  | OR
-----|----
&&   | &#124;&#124;

&nbsp;  
> You can find HTML entity numbers for each Ascii code at the following site:    
> http://www.ascii-code.com  