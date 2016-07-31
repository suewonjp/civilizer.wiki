Each of [Panels](Panels) has its own **Panel Toolbar**.  
This toolbar will be always visible unless the owner Panel gets toggled off. ( [NOTE] Later versions of Civilizer hide the toolbar, but bring your cursor to the bottom of the panel will make it appear )

![Panel Toolbar](http://suewonjp.github.io/civilizer/img/screenshots/wiki/panel-toolbar.png)  
**Figure 1. Panel Toolbar**

Each of menus is as follows:  (From left to right)
- **Fragment Selection Checkbox**
 - Selects or deselects all Fragments on the Panel.
 - Selected Fragments will appear on Selection Box on the sidebar.
- **New Fragment Button** 
 - Opens [Fragment Editor](Fragment-Editor) for creating and editing a new Fragment.
- **Search Button** 
 - Opens [Search Dialog](basic-operations-for-search-dialog)
- **Previous Page Button**
 - Navigates to the previous page.
- **Next Page Button** 
 - Navigates to the next page.
- **Home Button** 
 - Fetches all the Fragments.
 - Whenever you start or refresh whole application, all the Fragments will be fetched by default.
- **Empty Panel Button** (Since version 0.9.0.RC2)
 - Empties the Panel, which means clearing all Fragments on the Panel.
 - This button is invisible when the panel contains no Fragment.
- **Sort Button** 
 - Opens Sort Options Dialog

![Sort Options Dialog](http://suewonjp.github.io/civilizer/img/screenshots/wiki/sort-dlg.png)  
**Figure 2. Sort Options Dialog**

- **Fragment Scale Slider**
 - Tunes how many Fragments are visible within the screen. 
 - Moving the slider button to the far left will show as many Fragments as possible in the screen by reducing size of an individual Fragment.
   - Only the header of each Fragment will be visible.
   - But double clicking on the header will get all of the clicked Fragment visible again.
 - Moving the slider button to the far right will show each individual Fragment at the full scale size ( which is default ).
   - That means only small number of Fragments will be visible in the screen.
   - Double clicking on the header will get the clicked Fragment invisible but its header.
 - Moving the slider button anywhere in-between will show the Fragments of some intermediate state.
 - _**Note that the header of each Fragment is always visible**_.