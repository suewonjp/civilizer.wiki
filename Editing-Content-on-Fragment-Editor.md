### :heavy_check_mark: Fragment Editor Toolbar Menu Basics
![Fragment Editor](img/fragment-editor.png)  
**Figure 1. Fragment Editor**

- Toolbar Menus are provided to help users effectively edit content of their Fragments.
- In the figure above, each menu in the toolbar is: (in left to right order)
   - Heading 1 through 6
   - Bold
   - Italic
   - Strike-through
   - Underline
   - Unordered list (Bulleted list) 
   - Ordered list (Numeric list)
   - Link to images
   - Link to Web pages
   - Link to [Fragments](Fragment)
   - Quoting
   - Code
   - HTML (Experimental; **not recommeded to use yet** so not documented)
   - Folding
   - Line indenting
   - Line outdenting 
   - Changing text color
- Before executing any menu, you need to first **select text (or multiple lines of text)** to which the menu would apply.
- Each menu corresponds to one of Markdown commands or [Civilizer Custom Markup commands](Civilizer-Custom-Markup-commands).
- Most of the menus have their own shortcut keys assigned.
   - When you hover on each menu, a tooltip message will appear to let you know which shortcut key sequence it is assigned to.
   - Notice that the OS or browser may already use some of these shortcut keys and in that case, directly clicking on menus would be the only option.

* * *
### :heavy_check_mark: Advanced Functionalities of Fragment Editor
- **_Line Indenting/Outdenting_**
  - Indenting or outdenting multiple lines with a single space width can be done by clicking **Line indenting** or **Line outdenting** menu on the toolbar.
  - Also you can indent/outdent lines in 4 spaces width using the TAB/SHIFT key press:
    - Indent by 4 spaces : press the _**Tab**_ key
    - Outdent by 4 spaces : press the _**Shift + Tab**_ key
    - These functions are not associated with any toolbar menu.
    - These functions are useful if you want to preformat multiple lines at once.
- **Changing Text Color**
  - By colorizing some of your text, you can make it more distinguishable than just styling it with bold or italic.
  - Drop down menus for changing text color will appear by hovering on the icon of a small triangle located on the far right of the toolbar.
  - First select the text ( or multiple lines ) of which you want to change color, and then click one of the text color menus. (See the figure below)
  - Currently, no shortcut keys are associated with the menus.
  - This function is provided via one of [Civilizer Custom Markup commands](Civilizer-Custom-Markup-commands) so you can manually type the commands.

![Text Color Menu](img/colorizing-menu.png)  
**Figure 2. Text Color Menu**

- **Vertical Line Moving**
  - By pressing _**Alt + Up/Down**_, you can vertically move a line under the caret upward or downward.
  - Also by pressing the same key combination after selecting multiple lines, you can vertically move those lines upward or downward.
- **Duplicating Lines**
  - By pressing _**Control + Alt + Up/Down**_, you can duplicate a line under the caret.
  - Also by pressing the same key combination after selecting multiple lines, you can duplicate those lines.  
- **Folding**
  - Folding can make some block of your content togglable, which means you can make it show/hide by clicking a button or title attached to it.
  - How to fold some of your content: 
      1. Select multiple lines of text you want to fold.
      1. Click the **Fold** menu ( a plus (+) symbol inside a square ).
      1. A dialog will ask you a title of the fold.
          - _The title is optional_.
          - The default : ... ( just 3 periods )
      1. Click OK.
- **_A Link to an image or web page_**
  - Full qualified URLs will become clickable automatically.
    - Any text starting with `http://` or `https://` will be recognized as a link to a web page and it will be clickable when it is rendered to HTML.
     - To prevent a specific URL from being clickable, do either of the following:
          - Wrap the URL text with backticks (`` ` ``). 
          - Or select the URL text and click the toolbar menu of **Code**
  - Any link to the following image types will be rendered as the image itself automatically.
     - _**PNG, JPG, GIF, BMP, ICO**_
     - The image type will be identified by the file extension.
     - Any image URL with no file extension or neither of the above won't get rendered as image and will get rendered simply as a clickable URL.
       - In this case, use the [Markdown image link syntax](Images) to show the image.
- **_A Link to a Fragment_**
  1. Click the **Link to Fragments** toolbar menu.
  1. A dialog will ask you the ID of the Fragment to link.
  1. Type the ID and click OK.
- **_A Link to a File_**
  - When you have some files stored in your [File Box](File-Box), you can insert links to them.
  - Refer to the section of **Inserting a link to a File into a Fragment** on [Basic Operations for File Box](Basic-Operations-for-File-Box).
- **_A Link to a Tag_**
  - You can add a link to a Tag in the similar way you add a link to a file. 
      1. Grab the target Tag in the Tag Palette with your mouse.
      1. Drag and drop it to the content textarea in [Fragment Editor](Fragment-Editor).
      1. A Civilizer Custom Markup command will be generated at the place where the caret was located.
      1. After saving the Fragment, you can see a link to the Tag generated.

* * *
### :heavy_check_mark: Limitations
- No current support for redo/undo
