.class public abstract Lhu2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 194

    new-instance v0, Lre2;

    sget-object v14, Ls2;->d:Ls2;

    const-string v1, "Home"

    invoke-direct {v0, v14, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lre2;

    sget-object v15, Ls2;->e:Ls2;

    const-string v2, "Dock"

    invoke-direct {v1, v15, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lre2;

    sget-object v3, Ls2;->f:Ls2;

    const-string v4, "Icons"

    invoke-direct {v2, v3, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lre2;

    sget-object v5, Ls2;->g:Ls2;

    const-string v6, "Labels & Fonts"

    invoke-direct {v3, v5, v6}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lre2;

    sget-object v7, Ls2;->h:Ls2;

    const-string v8, "Glass"

    invoke-direct {v4, v7, v8}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v5

    new-instance v5, Lre2;

    sget-object v9, Ls2;->i:Ls2;

    const-string v10, "Wallpaper"

    invoke-direct {v5, v9, v10}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lre2;

    sget-object v11, Ls2;->j:Ls2;

    const-string v12, "Widgets"

    invoke-direct {v6, v11, v12}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lre2;

    sget-object v13, Ls2;->k:Ls2;

    move-object/from16 v16, v0

    const-string v0, "App Library"

    invoke-direct {v7, v13, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v8

    new-instance v8, Lre2;

    move-object/from16 v17, v14

    sget-object v14, Ls2;->l:Ls2;

    move-object/from16 v18, v0

    const-string v0, "Motion"

    invoke-direct {v8, v14, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v9

    new-instance v9, Lre2;

    move-object/from16 v19, v14

    sget-object v14, Ls2;->m:Ls2;

    move-object/from16 v20, v0

    const-string v0, "Gestures"

    invoke-direct {v9, v14, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v10

    new-instance v10, Lre2;

    move-object/from16 v28, v14

    sget-object v14, Ls2;->n:Ls2;

    move-object/from16 v21, v0

    const-string v0, "Notifications"

    invoke-direct {v10, v14, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v11

    new-instance v11, Lre2;

    move-object/from16 v23, v14

    sget-object v14, Ls2;->o:Ls2;

    move-object/from16 v22, v0

    const-string v0, "Search"

    invoke-direct {v11, v14, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v12

    new-instance v12, Lre2;

    move-object/from16 v31, v14

    sget-object v14, Ls2;->p:Ls2;

    move-object/from16 v24, v0

    const-string v0, "Performance"

    invoke-direct {v12, v14, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v13

    new-instance v13, Lre2;

    move-object/from16 v36, v14

    sget-object v14, Ls2;->q:Ls2;

    move-object/from16 v25, v0

    const-string v0, "About"

    invoke-direct {v13, v14, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    move-object/from16 v37, v20

    move-object/from16 v16, v21

    move-object/from16 v38, v22

    move-object/from16 v20, v24

    move-object/from16 v39, v25

    filled-new-array/range {v0 .. v13}, [Lre2;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhu2;->a:Ljava/util/List;

    new-instance v2, Liu2;

    new-instance v6, Lmp2;

    const/16 v0, 0x1a

    invoke-direct {v6, v0}, Lmp2;-><init>(B)V

    const/16 v7, 0x18

    const-string v3, "Dock"

    const-string v5, "Dock"

    move-object v4, v15

    invoke-direct/range {v2 .. v7}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Lls0;I)V

    move-object v0, v2

    move-object v11, v4

    new-instance v5, Liu2;

    new-instance v9, Lmp2;

    const/16 v1, 0x1c

    invoke-direct {v9, v1}, Lmp2;-><init>(B)V

    const/16 v10, 0x18

    const-string v6, "Show Labels"

    const-string v8, "Labels"

    move-object/from16 v7, v18

    invoke-direct/range {v5 .. v10}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Lls0;I)V

    move-object v15, v5

    new-instance v1, Liu2;

    new-instance v5, Lgu2;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, Lgu2;-><init>(B)V

    const/16 v6, 0x10

    const-string v2, "Pages + App Library"

    const-string v4, "Home Screen"

    move-object/from16 v3, v17

    invoke-direct/range {v1 .. v6}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Lls0;I)V

    move-object/from16 v40, v1

    move-object v2, v3

    new-instance v1, Liu2;

    new-instance v5, Lgu2;

    const/4 v3, 0x1

    invoke-direct {v5, v3}, Lgu2;-><init>(B)V

    const/16 v6, 0x18

    move-object v3, v2

    const-string v2, "Squared Main Grid"

    const-string v4, "Home Grid \u00b7 Advanced"

    invoke-direct/range {v1 .. v6}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Lls0;I)V

    move-object/from16 v41, v1

    move-object/from16 v17, v3

    new-instance v2, Liu2;

    new-instance v6, Lgu2;

    const/4 v1, 0x2

    invoke-direct {v6, v1}, Lgu2;-><init>(B)V

    const/16 v7, 0x18

    const-string v3, "Squared Dock Grid"

    const-string v5, "Dock \u00b7 Advanced"

    move-object v4, v11

    invoke-direct/range {v2 .. v7}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Lls0;I)V

    move-object v11, v2

    new-instance v2, Liu2;

    new-instance v6, Lgu2;

    const/4 v1, 0x3

    invoke-direct {v6, v1}, Lgu2;-><init>(B)V

    const-string v3, "Glass Dock Background"

    const-string v5, "Dock Background"

    invoke-direct/range {v2 .. v7}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Lls0;I)V

    move-object v12, v2

    move-object v7, v4

    new-instance v1, Liu2;

    new-instance v5, Lgu2;

    const/4 v2, 0x4

    invoke-direct {v5, v2}, Lgu2;-><init>(B)V

    const/16 v6, 0x18

    const-string v2, "Auto Rotate to Landscape"

    const-string v4, "Home Screen"

    move-object/from16 v3, v17

    invoke-direct/range {v1 .. v6}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Lls0;I)V

    move-object/from16 v42, v3

    new-instance v2, Liu2;

    new-instance v8, Lgu2;

    const/4 v3, 0x5

    invoke-direct {v8, v3}, Lgu2;-><init>(B)V

    const-string v3, "Dock"

    const-string v5, "Dock"

    const/4 v6, 0x0

    move-object v4, v7

    const-string v7, "Turn the phone to landscape and turn on the Dock there first"

    invoke-direct/range {v2 .. v8}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;)V

    move-object/from16 v43, v4

    new-instance v5, Liu2;

    new-instance v9, Lgu2;

    const/4 v3, 0x6

    invoke-direct {v9, v3}, Lgu2;-><init>(B)V

    const-string v6, "Label Shadow"

    const-string v8, "Labels \u00b7 Advanced"

    move-object/from16 v7, v18

    invoke-direct/range {v5 .. v10}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Lls0;I)V

    move-object/from16 v44, v7

    new-instance v21, Liu2;

    new-instance v3, Lgu2;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lgu2;-><init>(B)V

    const/16 v26, 0x18

    const-string v22, "Show Notification Badges"

    const-string v24, "Notification Badges"

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v26}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Lls0;I)V

    move-object/from16 v3, v21

    move-object/from16 v45, v23

    new-instance v7, Liu2;

    new-instance v13, Lgu2;

    const/4 v4, 0x7

    invoke-direct {v13, v4}, Lgu2;-><init>(B)V

    const-string v8, "Tint"

    const-string v10, "Theme & Color"

    move-object v4, v11

    const-string v11, "Glass Tint"

    move-object v6, v12

    const-string v12, "Choose \u201cTint\u201d to pick glass colors"

    move-object/from16 v9, v20

    invoke-direct/range {v7 .. v13}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;)V

    move-object v13, v7

    move-object v8, v9

    new-instance v7, Liu2;

    new-instance v11, Lgu2;

    const/16 v9, 0x9

    invoke-direct {v11, v9}, Lgu2;-><init>(B)V

    const/16 v12, 0x18

    move-object v9, v8

    const-string v8, "Separate Panel and Icon Colors"

    const-string v10, "Theme & Color"

    invoke-direct/range {v7 .. v12}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Lls0;I)V

    move-object v8, v9

    new-instance v9, Liu2;

    new-instance v11, Lgu2;

    const/16 v10, 0xa

    invoke-direct {v11, v10}, Lgu2;-><init>(B)V

    const/16 v12, 0x8

    move-object/from16 v20, v8

    const-string v8, "Separate Panel and Icon Colors"

    const-string v10, "Theme & Color"

    move-object/from16 v46, v7

    move-object v7, v9

    move-object/from16 v9, v20

    invoke-direct/range {v7 .. v12}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Lls0;I)V

    move-object v8, v9

    new-instance v9, Liu2;

    new-instance v11, Lgu2;

    const/16 v10, 0xb

    invoke-direct {v11, v10}, Lgu2;-><init>(B)V

    const/16 v12, 0x18

    move-object/from16 v20, v8

    const-string v8, "Black Border"

    const-string v10, "Glass \u00b7 Advanced"

    move-object/from16 v47, v7

    move-object v7, v9

    move-object/from16 v9, v20

    invoke-direct/range {v7 .. v12}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Lls0;I)V

    move-object/from16 v48, v7

    move-object v12, v9

    new-instance v17, Liu2;

    new-instance v7, Lgu2;

    const/16 v8, 0xc

    invoke-direct {v7, v8}, Lgu2;-><init>(B)V

    const/16 v22, 0x18

    const-string v18, "Parallax Effect (Accelerometer)"

    const-string v20, "Parallax"

    move-object/from16 v21, v7

    invoke-direct/range {v17 .. v22}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Lls0;I)V

    move-object/from16 v49, v17

    move-object/from16 v50, v19

    new-instance v22, Liu2;

    new-instance v7, Lgu2;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Lgu2;-><init>(B)V

    const/16 v27, 0x18

    const-string v23, "Recent Searches"

    const-string v25, "Search"

    move-object/from16 v26, v7

    move-object/from16 v24, v31

    invoke-direct/range {v22 .. v27}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Lls0;I)V

    move-object/from16 v10, v22

    move-object/from16 v30, v24

    new-instance v29, Liu2;

    new-instance v7, Lgu2;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, Lgu2;-><init>(B)V

    move-object/from16 v31, v30

    const-string v30, "Recent Searches"

    const-string v32, "Search"

    const/16 v33, 0x0

    const-string v34, "There are no recent searches to clear"

    move-object/from16 v35, v7

    invoke-direct/range {v29 .. v35}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;)V

    move-object/from16 v21, v3

    move-object/from16 v30, v31

    new-instance v3, Liu2;

    new-instance v7, Lgu2;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Lgu2;-><init>(B)V

    const/16 v8, 0x18

    move-object v11, v4

    const-string v4, "Separate Icon Pack"

    move-object v9, v6

    const-string v6, "App Library, List & Drawer Icons"

    move-object/from16 v51, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v10

    move-object/from16 v10, v21

    invoke-direct/range {v3 .. v8}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Lls0;I)V

    move-object/from16 v31, v3

    move-object/from16 v17, v5

    new-instance v21, Liu2;

    new-instance v3, Lgu2;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lgu2;-><init>(B)V

    const-string v22, "Number"

    const-string v24, "Notification Badges"

    const-string v25, "Badge Style"

    const-string v26, "Choose the \u201cNumber\u201d badge style to set its color"

    move-object/from16 v27, v3

    move-object/from16 v23, v45

    invoke-direct/range {v21 .. v27}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;)V

    move-object v3, v1

    move-object/from16 v8, v21

    new-instance v1, Liu2;

    new-instance v7, Lmp2;

    const/16 v4, 0x1b

    invoke-direct {v7, v4}, Lmp2;-><init>(B)V

    move-object v4, v2

    const-string v2, "Default"

    move-object v5, v4

    const-string v4, "Get Started"

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v18, v6

    const-string v6, "True Liquid Launcher is already your default launcher"

    move-object/from16 v52, v3

    move-object/from16 v53, v18

    move-object/from16 v3, v42

    invoke-direct/range {v1 .. v7}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;)V

    move-object v2, v3

    new-instance v21, Liu2;

    new-instance v3, Lmp2;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lmp2;-><init>(B)V

    const-string v22, "Notification access"

    const-string v24, "Notification Badges"

    const/16 v25, 0x0

    const-string v26, "Notification access is already allowed"

    move-object/from16 v27, v3

    invoke-direct/range {v21 .. v27}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;)V

    move-object/from16 v22, v23

    invoke-static {v1}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x10

    const-string v1, "Set as Default Launcher"

    const-string v3, "Get Started"

    const-string v4, "default home app choose launcher"

    move-object/from16 v54, v21

    invoke-static/range {v1 .. v7}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v55

    const/4 v6, 0x0

    const/16 v7, 0x30

    const-string v1, "Home Screen Layout"

    const-string v3, "Home Screen"

    const-string v4, "pages app library app drawer mode style"

    invoke-static/range {v1 .. v7}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v56

    const-string v1, "Widgets Page"

    const-string v3, "Home Screen"

    const-string v4, "widget page left screen"

    invoke-static/range {v1 .. v7}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v57

    invoke-static/range {v40 .. v40}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x10

    const-string v1, "Remove Empty Pages"

    const-string v3, "Home Screen"

    const-string v4, "delete blank pages"

    invoke-static/range {v1 .. v7}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v58

    invoke-static/range {v40 .. v40}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v1, "Add New Apps on Home Screen"

    const-string v3, "Home Screen"

    const-string v4, "install new apps automatic place"

    invoke-static/range {v1 .. v7}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v59

    const/4 v6, 0x0

    const/16 v7, 0x30

    const-string v1, "Auto Rotate to Landscape"

    const-string v3, "Home Screen"

    const-string v4, "rotation orientation landscape turn portrait"

    invoke-static/range {v1 .. v7}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v60

    const-string v1, "Re-arrange Home Automatically"

    const-string v3, "Home Screen"

    const-string v4, "sort organize tidy arrange"

    invoke-static/range {v1 .. v7}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v61

    const-string v1, "Columns"

    const-string v3, "Home Grid"

    const-string v4, "grid size icons per row width"

    invoke-static/range {v1 .. v7}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v62

    const-string v1, "Rows"

    const-string v3, "Home Grid"

    const-string v4, "grid size height"

    invoke-static/range {v1 .. v7}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v63

    const-string v1, "Squared Main Grid"

    const-string v3, "Home Grid \u00b7 Advanced"

    const-string v4, "square cells grid"

    invoke-static/range {v1 .. v7}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v64

    const-string v1, "UI Scale"

    const-string v3, "Home Grid \u00b7 Advanced"

    const-string v4, "home screen size scale multiplier smaller larger interface"

    invoke-static/range {v1 .. v7}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v65

    const-string v1, "Top Margin"

    const-string v3, "Home Grid \u00b7 Advanced"

    const-string v4, "padding spacing grid top"

    invoke-static/range {v1 .. v7}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v66

    const-string v1, "Bottom Margin"

    const-string v3, "Home Grid \u00b7 Advanced"

    const-string v4, "padding spacing grid bottom"

    invoke-static/range {v1 .. v7}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v67

    const-string v1, "Side Margin"

    const-string v3, "Home Grid \u00b7 Advanced"

    const-string v4, "padding spacing grid sides"

    invoke-static/range {v1 .. v7}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v68

    invoke-static/range {v41 .. v41}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x10

    const-string v1, "Icon Gap"

    const-string v3, "Home Grid \u00b7 Advanced"

    const-string v4, "spacing distance between icons grid"

    invoke-static/range {v1 .. v7}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v69

    const/4 v6, 0x0

    const/16 v7, 0x30

    const-string v1, "Reset Layout"

    const-string v3, "Reset Layout to Default"

    const-string v4, "default restore grid layout"

    invoke-static/range {v1 .. v7}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v70

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/16 v8, 0x30

    const-string v2, "Dock"

    const-string v4, "Dock"

    const-string v5, "hotseat bottom bar favorites tray enable disable"

    move-object/from16 v1, v21

    move-object/from16 v3, v43

    invoke-static/range {v2 .. v8}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v71

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v8, 0x10

    const-string v2, "Dock Icons"

    const-string v4, "Dock"

    const-string v5, "count number columns hotseat"

    invoke-static/range {v2 .. v8}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v72

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v2, "Dock Rows"

    const-string v4, "Dock"

    const-string v5, "hotseat rows"

    invoke-static/range {v2 .. v8}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v73

    filled-new-array {v0, v15}, [Liu2;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v2, "Dock Labels"

    const-string v4, "Dock"

    const-string v5, "names text under dock"

    invoke-static/range {v2 .. v8}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v74

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v2, "Dock Icon Size"

    const-string v4, "Dock"

    const-string v5, "bigger smaller hotseat"

    invoke-static/range {v2 .. v8}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v75

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v2, "Glass Dock Background"

    const-string v4, "Dock Background"

    const-string v5, "panel behind dock tray"

    invoke-static/range {v2 .. v8}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v76

    filled-new-array {v0, v9}, [Liu2;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v2, "Dock Background Size"

    const-string v4, "Dock Background"

    const-string v5, "panel tray"

    invoke-static/range {v2 .. v8}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v77

    filled-new-array {v0, v9}, [Liu2;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v2, "Dock Background Roundness"

    const-string v4, "Dock Background"

    const-string v5, "panel corners"

    invoke-static/range {v2 .. v8}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v78

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v2, "Squared Dock Grid"

    const-string v4, "Dock \u00b7 Advanced"

    const-string v5, "square cells"

    invoke-static/range {v2 .. v8}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v79

    filled-new-array {v0, v11}, [Liu2;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v2, "Dock Icon Gap"

    const-string v4, "Dock \u00b7 Advanced"

    const-string v5, "spacing distance"

    invoke-static/range {v2 .. v8}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v80

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v2, "Dock Icon Roundness"

    const-string v4, "Dock \u00b7 Advanced"

    const-string v5, "corners"

    invoke-static/range {v2 .. v8}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v81

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v2, "Dock Side Margin"

    const-string v4, "Dock \u00b7 Advanced"

    const-string v5, "padding spacing edges"

    invoke-static/range {v2 .. v8}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v82

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v2, "Dock Height"

    const-string v4, "Dock \u00b7 Advanced"

    const-string v5, "tall size"

    invoke-static/range {v2 .. v8}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v83

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v2, "Dock Top Margin"

    const-string v4, "Dock \u00b7 Advanced"

    const-string v5, "padding spacing"

    invoke-static/range {v2 .. v8}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v84

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v2, "Dock Bottom Margin"

    const-string v4, "Dock \u00b7 Advanced"

    const-string v5, "padding spacing"

    invoke-static/range {v2 .. v8}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v85

    move-object v4, v3

    move-object/from16 v3, v52

    move-object/from16 v2, v53

    filled-new-array {v3, v2}, [Liu2;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v2, "Landscape Dock Position"

    move-object v3, v4

    const-string v4, "Landscape Dock"

    const-string v5, "side right bottom landscape rotation"

    invoke-static/range {v2 .. v8}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v86

    const/4 v8, 0x0

    const/16 v9, 0x20

    const-string v3, "Icon Pack"

    const-string v5, "Icon Pack"

    const-string v6, "theme icons pack system ios generated"

    const-string v7, "#icon pack"

    move-object/from16 v4, v17

    invoke-static/range {v3 .. v9}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v87

    const-string v3, "Black Border"

    const-string v5, "Icon Pack"

    const-string v6, "baked dark outline png icon image"

    const-string v7, "Black Border"

    invoke-static/range {v3 .. v9}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v88

    const/16 v9, 0x30

    const-string v3, "Black Border Intensity"

    const-string v5, "Icon Pack"

    const-string v6, "baked icon outline strength"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v89

    const-string v3, "Reset Custom Icons"

    const-string v5, "Icon Pack"

    const-string v6, "custom icon restore default"

    invoke-static/range {v3 .. v9}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v90

    const-string v3, "Reload Icons"

    const-string v5, "Icon Pack"

    const-string v6, "refresh rebuild icons update"

    invoke-static/range {v3 .. v9}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v91

    const-string v3, "Icon Size"

    const-string v5, "Icons"

    const-string v6, "bigger smaller app icons"

    invoke-static/range {v3 .. v9}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v92

    const-string v3, "Icon Roundness"

    const-string v5, "Icons"

    const-string v6, "corners shape circle square"

    invoke-static/range {v3 .. v9}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v93

    const-string v3, "Icon Size Inside Shape"

    const-string v5, "Icons \u00b7 Advanced"

    const-string v6, "artwork image scale"

    invoke-static/range {v3 .. v9}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v94

    const-string v3, "Icon Opacity"

    const-string v5, "Icons \u00b7 Advanced"

    const-string v6, "transparent artwork hide image"

    invoke-static/range {v3 .. v9}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v95

    const-string v3, "Icon Drop Shadow"

    const-string v5, "Icons \u00b7 Advanced"

    const-string v6, "shadow behind icons"

    invoke-static/range {v3 .. v9}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v96

    const/16 v26, 0x0

    const/16 v27, 0x30

    const-string v21, "Show Notification Badges"

    const-string v23, "Notification Badges"

    const-string v24, "count dot unread notifications"

    invoke-static/range {v21 .. v27}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v97

    move-object/from16 v0, v54

    filled-new-array {v10, v0}, [Liu2;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v27, 0x10

    const-string v21, "Allow Notification Access"

    const-string v23, "Notification Badges"

    const-string v24, "permission listener"

    invoke-static/range {v21 .. v27}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v98

    invoke-static {v10}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v21, "Badge Position"

    const-string v23, "Notification Badges"

    const-string v24, "corner top bottom left right"

    invoke-static/range {v21 .. v27}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v99

    invoke-static {v10}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v21, "Badge Style"

    const-string v23, "Notification Badges"

    const-string v24, "number dot"

    invoke-static/range {v21 .. v27}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v100

    invoke-static {v10}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v21, "Badge Size"

    const-string v23, "Notification Badges"

    const-string v24, "bigger smaller"

    invoke-static/range {v21 .. v27}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v101

    invoke-static {v10}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v21, "Badge Color"

    const-string v23, "Notification Badges"

    const-string v24, "colour red"

    invoke-static/range {v21 .. v27}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v102

    filled-new-array {v10, v1}, [Liu2;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-string v21, "Number Color"

    const-string v23, "Notification Badges"

    const-string v24, "colour text count"

    invoke-static/range {v21 .. v27}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v103

    move-object/from16 v45, v22

    const/4 v10, 0x0

    const/16 v11, 0x30

    const-string v5, "Show Labels"

    const-string v7, "Labels"

    const-string v8, "app names text under icons"

    const/4 v9, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, v29

    move-object/from16 v6, v44

    invoke-static/range {v5 .. v11}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v104

    invoke-static {v15}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v11, 0x10

    const-string v5, "Font"

    const-string v7, "Labels"

    const-string v8, "typeface fonts text style"

    invoke-static/range {v5 .. v11}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v105

    invoke-static {v15}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v5, "Font Size"

    const-string v7, "Labels"

    const-string v8, "text size bigger smaller"

    invoke-static/range {v5 .. v11}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v106

    invoke-static {v15}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v5, "Change Menus Font"

    const-string v7, "Labels"

    const-string v8, "menu font typeface search widgets"

    invoke-static/range {v5 .. v11}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v107

    invoke-static {v15}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v5, "Reset Fonts"

    const-string v7, "Labels"

    const-string v8, "reset font default typeface label menu"

    invoke-static/range {v5 .. v11}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v108

    invoke-static {v15}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v5, "Double Line Labels"

    const-string v7, "Labels \u00b7 Advanced"

    const-string v8, "two lines wrap long names"

    invoke-static/range {v5 .. v11}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v109

    invoke-static {v15}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v5, "Label Shadow"

    const-string v7, "Labels \u00b7 Advanced"

    const-string v8, "text shadow readability"

    invoke-static/range {v5 .. v11}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v110

    move-object/from16 v5, v51

    filled-new-array {v15, v5}, [Liu2;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v5, "Shadow Softness"

    const-string v7, "Labels \u00b7 Advanced"

    const-string v8, "text shadow blur"

    invoke-static/range {v5 .. v11}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v111

    move-object v8, v12

    const/4 v12, 0x0

    move-object v7, v13

    const/16 v13, 0x30

    move-object v2, v7

    const-string v7, "Glass Style"

    const-string v9, "Theme & Color"

    const-string v10, "liquid frosted material theme preset look"

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v112

    const-string v7, "Glass Tint"

    const-string v9, "Theme & Color"

    const-string v10, "auto light dark tint color theme"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v113

    invoke-static {v2}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x10

    const-string v7, "Separate Panel and Icon Colors"

    const-string v9, "Theme & Color"

    const-string v10, "colour independent"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v114

    move-object/from16 v7, v47

    filled-new-array {v2, v7}, [Liu2;

    move-result-object v3

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v7, "Glass Color"

    const-string v9, "Theme & Color"

    const-string v10, "colour tint"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v115

    move-object/from16 v3, v46

    filled-new-array {v2, v3}, [Liu2;

    move-result-object v5

    invoke-static {v5}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v7, "Panel Color"

    const-string v9, "Theme & Color"

    const-string v10, "colour tint panels"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v116

    filled-new-array {v2, v3}, [Liu2;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v7, "Icon Color"

    const-string v9, "Theme & Color"

    const-string v10, "colour tint icons"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v117

    const/4 v12, 0x0

    const/16 v13, 0x30

    const-string v7, "Glass Blur"

    const-string v9, "Glass"

    const-string v10, "frosted blurry sharp background"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v118

    const-string v7, "Refraction Strength"

    const-string v9, "Glass"

    const-string v10, "bend lens distortion edges"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v119

    const-string v7, "Panel Color Opacity"

    const-string v9, "Glass \u00b7 Advanced"

    const-string v10, "transparency tint"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v120

    const-string v7, "Icon Color Opacity"

    const-string v9, "Glass \u00b7 Advanced"

    const-string v10, "transparency tint"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v121

    const-string v7, "Refraction Width"

    const-string v9, "Glass \u00b7 Advanced"

    const-string v10, "edge thickness lens"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v122

    const-string v7, "Chromatic Aberration"

    const-string v9, "Glass \u00b7 Advanced"

    const-string v10, "rgb rainbow color split fringe"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v123

    const-string v7, "Contrast Boost"

    const-string v9, "Glass \u00b7 Advanced"

    const-string v10, "vivid flat"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v124

    const-string v7, "Shadow Strength"

    const-string v9, "Glass \u00b7 Advanced"

    const-string v10, "shadows under glass"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v125

    const-string v7, "Black Border"

    const-string v9, "Glass \u00b7 Advanced"

    const-string v10, "outline dark edges"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v126

    invoke-static/range {v48 .. v48}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x10

    const-string v7, "Black Border Strength"

    const-string v9, "Glass \u00b7 Advanced"

    const-string v10, "outline dark edges"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v127

    const/4 v12, 0x0

    const/16 v13, 0x30

    const-string v7, "Rim Light Strength"

    const-string v9, "Rim Light"

    const-string v10, "edge highlight shine glow"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v128

    const-string v7, "Rim Light Rotation"

    const-string v9, "Rim Light"

    const-string v10, "light angle direction"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v129

    const-string v7, "Soft Rim Strength"

    const-string v9, "Rim Light"

    const-string v10, "glow"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v130

    const-string v7, "Soft Rim Width"

    const-string v9, "Rim Light"

    const-string v10, "glow spread"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v131

    const-string v7, "Soft Rim Tint"

    const-string v9, "Rim Light"

    const-string v10, "glow color wallpaper"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v132

    const-string v7, "Reset Look to Default"

    const-string v9, "Reset Look to Default"

    const-string v10, "restore default glass look"

    invoke-static/range {v7 .. v13}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v133

    const/16 v21, 0x0

    const/16 v22, 0x30

    const-string v16, "Choose Image"

    const-string v18, "Wallpaper"

    const-string v19, "wallpaper background photo picture change"

    const/16 v20, 0x0

    move-object/from16 v17, v37

    invoke-static/range {v16 .. v22}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v134

    const-string v16, "Use for System Home Wallpaper"

    const-string v18, "Wallpaper"

    const-string v19, "system wallpaper apply"

    invoke-static/range {v16 .. v22}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v135

    const-string v16, "Use for Lock Screen Wallpaper"

    const-string v18, "Wallpaper"

    const-string v19, "lock screen wallpaper apply"

    invoke-static/range {v16 .. v22}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v136

    const-string v16, "Widget Roundness"

    const-string v18, "Widgets"

    const-string v19, "corners widget glass"

    move-object/from16 v17, v38

    invoke-static/range {v16 .. v22}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v137

    const-string v16, "Widget Size Inside Shape"

    const-string v18, "Widgets"

    const-string v19, "padding fill edge widget content"

    invoke-static/range {v16 .. v22}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v138

    const-string v16, "Portrait Columns"

    const-string v18, "App Library Columns"

    const-string v19, "library grid columns"

    move-object/from16 v17, v39

    invoke-static/range {v16 .. v22}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v139

    const-string v16, "Landscape Columns"

    const-string v18, "App Library Columns"

    const-string v19, "library grid columns"

    invoke-static/range {v16 .. v22}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v140

    const/4 v8, 0x0

    const/16 v9, 0x30

    const-string v3, "Separate Icon Pack"

    const-string v5, "App Library, List & Drawer Icons"

    const-string v6, "library list drawer icon pack different"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v141

    invoke-static/range {v31 .. v31}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v9, 0x10

    const-string v3, "Reload Library Icons"

    const-string v5, "App Library, List & Drawer Icons"

    const-string v6, "refresh rebuild"

    invoke-static/range {v3 .. v9}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v142

    const-string v16, "Glass in App List"

    const-string v18, "App Lists"

    const-string v19, "a-z list glass shapes"

    invoke-static/range {v16 .. v22}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v143

    const-string v16, "Glass in App Drawer"

    const-string v18, "App Lists"

    const-string v19, "drawer glass shapes"

    invoke-static/range {v16 .. v22}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v144

    const-string v16, "Glass in App Library"

    const-string v18, "App Lists"

    const-string v19, "library glass shapes"

    invoke-static/range {v16 .. v22}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v145

    const/16 v22, 0x0

    const/16 v23, 0x30

    const-string v17, "Tap Wobble"

    const-string v19, "Touch"

    const-string v20, "tap animation jelly liquid"

    move-object/from16 v18, v50

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v146

    const-string v17, "Stretchy Shapes"

    const-string v19, "Touch"

    const-string v20, "stretch drag jelly"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v147

    const-string v17, "Squash & Stretch"

    const-string v19, "Touch"

    const-string v20, "squash stretch jelly rigid"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v148

    const-string v17, "Animation Duration"

    const-string v19, "Animations"

    const-string v20, "speed slow fast animation time"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v149

    const-string v17, "Open Apps Out of Their Icon"

    const-string v19, "Opening & Closing Apps"

    const-string v20, "app open animation transition launch"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v150

    const-string v17, "Close Apps Into Their Icon"

    const-string v19, "Opening & Closing Apps"

    const-string v20, "app close animation transition home"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v151

    const-string v17, "App Follows Icon (Experimental)"

    const-string v19, "Opening & Closing Apps"

    const-string v20, "gesture navigation swipe home"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v152

    const-string v17, "Stretch Corners (Oval)"

    const-string v19, "Motion \u00b7 Advanced"

    const-string v20, "oval corners stretch"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v153

    const-string v17, "Return Home Bounce"

    const-string v19, "Motion \u00b7 Advanced"

    const-string v20, "bounce spring tension"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v154

    const-string v17, "Shape Staggering"

    const-string v19, "Motion \u00b7 Advanced"

    const-string v20, "ripple stagger delay"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v155

    const-string v17, "Parallax Effect (Accelerometer)"

    const-string v19, "Parallax"

    const-string v20, "tilt gyro 3d depth motion"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v156

    const-string v17, "Depth Parallax (AI)"

    const-string v19, "Parallax"

    const-string v20, "depth model 3d wallpaper"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v157

    const-string v17, "Detailed Depth Map"

    const-string v19, "Parallax"

    const-string v20, "depth resolution tiles"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v158

    const-string v17, "Preview Depth Map"

    const-string v19, "Parallax"

    const-string v20, "depth preview"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v159

    const-string v17, "Recalculate Depth Map"

    const-string v19, "Parallax"

    const-string v20, "depth regenerate"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v160

    invoke-static/range {v49 .. v49}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/16 v23, 0x10

    const-string v17, "Only on Rim Lights"

    const-string v19, "Parallax"

    const-string v20, "parallax rim"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v161

    invoke-static/range {v49 .. v49}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const-string v17, "Parallax Sensitivity"

    const-string v19, "Parallax"

    const-string v20, "tilt amount"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v162

    const/16 v22, 0x0

    const/16 v23, 0x30

    const-string v17, "Reset Animations"

    const-string v19, "Reset Motion to Default"

    const-string v20, "restore default motion"

    invoke-static/range {v17 .. v23}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v163

    const/16 v26, 0x0

    const/16 v27, 0x30

    const-string v21, "Notification Roundness"

    const-string v23, "Notifications"

    const-string v24, "card corners shape rounded radius swipe popup"

    move-object/from16 v22, v45

    invoke-static/range {v21 .. v27}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v164

    const-string v21, "Smart Notification Sorting"

    const-string v23, "Notifications"

    const-string v24, "priority chronological newest latest messages alarms silent promotional"

    invoke-static/range {v21 .. v27}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v165

    const-string v21, "Popup Notifications"

    const-string v23, "Notifications"

    const-string v24, "heads up banners popup"

    invoke-static/range {v21 .. v27}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v166

    const/16 v24, 0x0

    const/16 v25, 0x30

    const-string v19, "Swipe Down"

    const-string v21, "Gestures"

    const-string v22, "notifications search pull down gesture"

    const/16 v23, 0x0

    move-object/from16 v20, v28

    invoke-static/range {v19 .. v25}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v167

    const-string v19, "Double Tap"

    const-string v21, "Gestures"

    const-string v22, "lock screen double tap gesture"

    invoke-static/range {v19 .. v25}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v168

    const-string v19, "Two-Finger Swipe Down"

    const-string v21, "Gestures"

    const-string v22, "two finger gesture"

    invoke-static/range {v19 .. v25}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v169

    const-string v19, "Two-Finger Swipe Up"

    const-string v21, "Gestures"

    const-string v22, "two finger gesture"

    invoke-static/range {v19 .. v25}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v170

    const/16 v21, 0x0

    const/16 v22, 0x30

    const-string v16, "Reset Wallpaper"

    const-string v18, "Wallpaper"

    const-string v19, "restore wallpaper from bundled phone or tablet preset"

    const/16 v20, 0x0

    move-object/from16 v17, v37

    invoke-static/range {v16 .. v22}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v171

    const/16 v34, 0x0

    const/16 v35, 0x30

    const-string v29, "Contacts"

    const-string v31, "Search"

    const-string v32, "people search contacts"

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v172

    const-string v29, "Search the Web"

    const-string v31, "Search"

    const-string v32, "google internet web"

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v173

    const-string v29, "Recent Searches"

    const-string v31, "Search"

    const-string v32, "history recents"

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v174

    filled-new-array {v0, v1}, [Liu2;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v35, 0x10

    const-string v29, "Clear Recent Searches"

    const-string v31, "Search"

    const-string v32, "history delete"

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v175

    const/16 v34, 0x0

    const/16 v35, 0x30

    const-string v29, "Performance"

    const-string v31, "Quality"

    const-string v32, "quality speed resolution fps"

    move-object/from16 v30, v36

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v176

    const-string v29, "Wallpaper Quality"

    const-string v31, "Quality \u00b7 Advanced"

    const-string v32, "resolution 4k 1080p"

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v177

    const-string v29, "Glass Texture Resolution"

    const-string v31, "Quality \u00b7 Advanced"

    const-string v32, "resolution gpu"

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v178

    const-string v29, "Glass Resolution"

    const-string v31, "Quality \u00b7 Advanced"

    const-string v32, "resolution gpu smooth"

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v179

    const-string v29, "Icon Resolution"

    const-string v31, "Quality \u00b7 Advanced"

    const-string v32, "resolution sharp icons"

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v180

    const-string v29, "Limit to 60 FPS"

    const-string v31, "Performance"

    const-string v32, "battery refresh rate fps"

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v181

    const-string v29, "Show FPS"

    const-string v31, "Performance"

    const-string v32, "frame rate counter"

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v182

    const-string v29, "Run Home Benchmark"

    const-string v31, "Performance"

    const-string v32, "test speed lag"

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v183

    const-string v29, "Realtime Glass Capture"

    const-string v31, "Performance \u00b7 Advanced"

    const-string v32, "reflections gpu"

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v184

    const-string v29, "Disable Shadow"

    const-string v31, "Performance \u00b7 Advanced"

    const-string v32, "shadows off speed"

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v185

    const-string v29, "Disable Chromatic Aberration"

    const-string v31, "Performance \u00b7 Advanced"

    const-string v32, "rgb off speed"

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v186

    const-string v29, "Disable Rim Light"

    const-string v31, "Performance \u00b7 Advanced"

    const-string v32, "highlights off speed"

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v187

    const-string v29, "Background Blur Refresh"

    const-string v31, "Performance \u00b7 Advanced"

    const-string v32, "blur rate motion"

    invoke-static/range {v29 .. v35}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v188

    const/16 v37, 0x0

    const/16 v38, 0x30

    const-string v32, "Export Launcher Backup (.tll)"

    const-string v34, "Backup & Restore"

    const-string v35, "backup save export share"

    const/16 v36, 0x0

    move-object/from16 v33, v14

    invoke-static/range {v32 .. v38}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v189

    const-string v32, "Import Launcher Backup (.tll)"

    const-string v34, "Backup & Restore"

    const-string v35, "restore import load"

    invoke-static/range {v32 .. v38}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v190

    const-string v32, "App Information"

    const-string v34, "App information"

    const-string v35, "app info system"

    invoke-static/range {v32 .. v38}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v191

    const-string v32, "About True Liquid Launcher"

    const-string v34, "App information"

    const-string v35, "version about credits"

    invoke-static/range {v32 .. v38}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v192

    const-string v32, "Restart Launcher"

    const-string v34, "App information"

    const-string v35, "reboot reload restart"

    invoke-static/range {v32 .. v38}, Lhu2;->a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;

    move-result-object v193

    filled-new-array/range {v55 .. v193}, [Lbu2;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhu2;->b:Ljava/util/List;

    const-string v7, "Show Notification Badges"

    const-string v8, "Choose Image"

    const-string v1, "Icon Pack"

    const-string v2, "Glass Blur"

    const-string v3, "Columns"

    const-string v4, "Dock"

    const-string v5, "Font"

    const-string v6, "Glass Style"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhu2;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbu2;
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    move-object p4, p0

    :cond_0
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_1

    sget-object p5, Lok0;->d:Lok0;

    :cond_1
    move-object p6, p5

    move-object p5, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lbu2;

    invoke-direct/range {p0 .. p6}, Lbu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static final b(Ls2;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lhu2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lre2;

    iget-object v2, v2, Lre2;->d:Ljava/lang/Object;

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lre2;

    if-eqz v1, :cond_2

    iget-object p0, v1, Lre2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method
