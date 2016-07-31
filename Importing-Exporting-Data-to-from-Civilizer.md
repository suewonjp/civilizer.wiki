### :heavy_check_mark: Exporting Data when Civilizer is online
1. Click on the _**man**_ icon at the top-right corner. (See the figure below)
1. The User Menu will appear.
1. Click **Export Data**. 
1. Type your login password and press ENTER.
1. Download the file by clicking the download button.

![User Menu](http://suewonjp.github.io/civilizer/img/screenshots/wiki/user-menu.png)  
**Figure 1. User Menu**

### :heavy_check_mark: Importing Data when Civilizer is online
> [NOTE] **This functionality is not currently supported on Windows due to some technical limitation**.    
> Use Offline data import as described below.

1. Click on the man icon at the top-right corner.
1. Click **Import Data**.
1. Type your login password and press ENTER.
1. Upload the file you'd like to import.
 - _**The file to import should be what Civilizer would've exported earlier.**_
 - **[CAUTION!!!]** Unless you make a backup of it, your current data will completely disappear at the time of clicking OK button on the file upload dialog of your browser.
    - If you have made no backup copy of the current data at all, it would be recommended that you make one by exporting the current data somewhere before importing any data. 
1. Click the button saying "Refresh Page" to reflect the importing.

### :heavy_check_mark: Offline Data Export/Import
The above explanations describe how you can import/export your data when Civilizer is running ( online ).  
Alternatively, you can import/export data while Civilizer is NOT running ( offline ).  
You will find the following script files at the root of your Civilizer installation package. By executing one of the script files from the command line, you can import/export data.

- _export-data.bat, import-data.bat_
 - Batch script files for Windows users
- _export-data.sh, import-data.sh_
 - Shell script files for Other OS users

> - Use -h option to see the help message.
>  - e.g)  export-data.sh -h
> - Exporting data:
>  - Run export-data.sh or export-data.bat (on Windows) without an option.
>    - This will export your current data to the predefined location.
>  - Alternatively, run **export-data.sh -to path/to/location** or **export-data.bat -to c:\path\to\location** (on Windows) to specify where to export the data.
> - Importing data:
>  - Run import-data.sh or import-data.bat (on Windows) without an option.
>    - This will import data from the predefined location.
>  - Alternatively, run **import-data.sh -from path/to/location** or **import-data.bat -from c:\path\to\location** (on Windows) to specify where to import the data from.