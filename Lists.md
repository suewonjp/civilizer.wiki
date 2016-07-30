    Ordered, without paragraphs: 
        1.  Foo
        1.  Bar

    Unordered, with paragraphs: ('*' or '+' or '-' can be used)
        - Foo.  
          With multiple paragraphs.
        - Bar

    You can nest them:
        -   An unordered list item
          - A nested unordered list item
        -   Another list item
            1.  The first nested ordered list item
            1.  A second nested ordered list item
                * A nested unordered list
            1. This is the last nested ordered list item
        -   The last unordered list item

* * *
##### Output:

Ordered, without paragraphs: 

1.  Foo
1.  Bar

Unordered, with paragraphs: ('*' or '+' or '-' can be used)
- Foo.  
  With multiple paragraphs.
- Bar

You can nest them:
-   An unordered list item
  - A nested unordered list item
-   Another list item
    1.  The first nested ordered list item
    1.  A second nested ordered list item
        * A nested unordered list
    1. This is the last nested ordered list item
-   The last unordered list item