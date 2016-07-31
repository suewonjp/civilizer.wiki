### Limitation
The | character ( which is used to format tables ) is not [escapable by backslash](Backslash-escapes) in Civilizer. 

For instance, the following table **won't** be rendered correctly in Civilizer. 

```markdown
AND  | OR
-----|----
&&   | \|\|
```

* * *
### Workaround
You can use an _**HTML entity number**_ `&#124;` for the literal |.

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