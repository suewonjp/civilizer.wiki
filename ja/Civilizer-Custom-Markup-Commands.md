**Civilizer Custom Markup Commands** provide some extended functionalities that Markdown doesn't support.

### :heavy_check_mark: Basic Syntax
The syntax is either of the following.

* {{[ command name ] target text ... }}
* {{{[ command name ] target text ... }}}

Text inside [ ] denotes name of the command and the command will apply to any content inside double (or triple) curly braces.

* * *

### :heavy_check_mark: Colorizing Commands
![Colorizing menu](img/colorizing-menu.png)  
**Figure 1. Text Colorizing Menu**

- These commands can be used to colorize any text inside it.
- In [Fragment Editor](Fragment-Editor), when you hover on the toolbar menu located on the far right, a colorful drop down menu will appear.
  - Just clicking one of them is equivalent to manually typing a corresponding command (illustrated below).
- Currently, each command is:  
  - &#123;&#123;[clr-c] ... &#125;&#125; Cyan color
  - &#123;&#123;[clr-b] ... &#125;&#125; Blue color
  - &#123;&#123;[clr-r] ... &#125;&#125; Red color
  - &#123;&#123;[clr-g] ... &#125;&#125; Green color
  - &#123;&#123;[clr-y] ... &#125;&#125; Yellow color
  - &#123;&#123;[clr-m] ... &#125;&#125; Magenta color
  - &#123;&#123;[clr-v] ... &#125;&#125; Violet color
  - &#123;&#123;[clr-br] ... &#125;&#125; Brown color

### :heavy_check_mark: Line Styling Commands
- **Strike-through**
  - &#123;&#123;[st] ... &#125;&#125;
- **Underline and Bold**
  - &#123;&#123;[usb] ... &#125;&#125;

### :heavy_check_mark: Linking Commands
- **Link to a Fragment**
  - &#123;&#123;[frgm] Fragment-ID ... &#125;&#125;
  - This command also can be inserted via the toolbar menu in the [Fragment Editor](Fragment-Editor).
- **Link to a Tag**
  - &#123;&#123;[tag] Tag-ID ... &#125;&#125;
  - Manually typing this command doesn't make sense.
  - You should use a dedicated **Drag & Drop** functionality to insert the command.
     - Refer to the section of _**A Link to a Tag**_ in [Editing Content On Fragment Editor](Editing-Content-On-Fragment-Editor)
- **Link to a File**
  - &#123;&#123;[file] File-ID ... &#125;&#125;
  - Manually typing this command doesn't make sense.
  - You should use a dedicated **Drag & Drop** functionality to insert the command.
     - Refer to the section of **Inserting a link to a File into a Fragment** on [Basic Operations For File Box](Basic-Operations-for-File-Box).

### :heavy_check_mark: Embedding Commands
- &#123;&#123;[frgm-embed] Fragment-ID ... &#125;&#125;
  - This command embeds the content of the Fragment denoted by the ID.
  - Currently, no UI is provided for the command.
     - You need to manually type this command if you want to use it. `e.g) {{[frgm-embed] 1234 My Awesome Fragment! }}` 
  - **Don't embed a Fragment into the same Fragment (recursively)!!!** 
     - The resulting behavior is undefined but possibly will crash your browser or make it not responding.

### :heavy_check_mark: Inline HTML Commands
- Markdown basically accepts any HTML tags, however, Civilizer is blocking this feature for security reasons.
- Civilizer provides Inline HTML Commands as follows and they will let the browser interpret HTML code inside them.
  - For inserting **inline element (such as `<span>`)** HTMLs (double curly braces) : &#123;&#123;[html] ... HTML ... &#125;&#125;
  - For inserting **block element (such as `<div>`)** HTMLs (triple curly braces) : &#123;&#123;&#123;[html] ... HTML ... &#125;&#125;&#125;
- Alternatively, select your target HTML code and click the corresponding toolbar menu in the Fragment Editor.

> **NOTE**  
> Sometimes ill-formed HTML code (such as with inconsistent opening and closing tags) might get your browser render very ugly page layout (or nothing at all) so please, be careful.  
> When you copy and paste some external source's HTML code inside Inline HTML Commands, review the HTML very carefully and  **remove any Javascript code from the HTML**.   
> Also note that Civilizer will silently ignore any of the following HTML tags even they are placed inside Inline HTML Commands.  
>
> - `<html>, <head>, <body>, <link>, <script>`  


### :heavy_check_mark: How to input LITERAL CURLY BRACES (since 0.9.0.RC5)
- As you see, double or triple curly braces have a significant role for Custom Markup Commands. This will be a problem when you want to insert literal double or triple curly braces.
- Say, you want to insert **{{ hello }}** literally.
  - One option is, just be patient with single braces like **{ hello }**. :-)
  - If you insist on using double braces, then just type `&#125;&#125;` for double closing curly braces. ( `&#125;&#125;&#125;` for triple closing curly braces. ) 
  - Type open curly braces as they are.
  - So, to insert **{{ hello }}**, you need to type **{{ hello `&#125;&#125;`**

  
