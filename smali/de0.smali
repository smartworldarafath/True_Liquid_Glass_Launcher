.class public abstract Lde0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, Lqd0;

    sget-object v6, Ly03;->d:Ly03;

    const/16 v7, 0x3fc

    const-string v1, "Let\'s set up your screen"

    const-string v2, "This short tour shows you how, one step at a time. You can watch the tour again from the help button."

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3;Ljava/util/Set;Ly03;I)V

    new-instance v1, Lqd0;

    const/16 v8, 0x3f8

    const-string v2, "The grid button"

    const-string v3, "This button opens the grid settings. There you choose number of rows and column based on your launcher."

    const-string v4, "adv_grid_button"

    const/4 v6, 0x0

    sget-object v7, Ly03;->e:Ly03;

    invoke-direct/range {v1 .. v8}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3;Ljava/util/Set;Ly03;I)V

    new-instance v2, Lqd0;

    const/16 v15, 0x3f8

    const-string v9, "The icon and label button"

    const-string v10, "This button opens the icon and label settings. There you can assign apps to the shapes and assign icon pack or images to them. We will visit it later in this tour."

    const-string v11, "icons_shortcut"

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v22, Ly03;->l:Ly03;

    move-object v8, v2

    move-object/from16 v14, v22

    invoke-direct/range {v8 .. v15}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3;Ljava/util/Set;Ly03;I)V

    new-instance v3, Lqd0;

    sget-object v14, Ly03;->n:Ly03;

    const-string v9, "The magnet button"

    const-string v10, "This button turns snapping on and off. When it is on, anything you drag sticks neatly to the grid lines."

    const-string v11, "snap_magnet"

    move-object v8, v3

    invoke-direct/range {v8 .. v15}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3;Ljava/util/Set;Ly03;I)V

    new-instance v4, Lqd0;

    const-string v5, "adv_grid_count"

    invoke-static {v5}, Lzt2;->f0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const/16 v16, 0x1d8

    const-string v10, "How many icons fit?"

    const-string v11, "Watch the glowing slider. You can use it to adjust Row and Column. Tap the icon right next to it to toggle states of slider. Most phones use 4 across and 5 down."

    const-string v12, "adv_grid_count"

    sget-object v27, Lt3;->e:Lt3;

    move-object v9, v4

    move-object v15, v7

    move-object/from16 v13, v27

    invoke-direct/range {v9 .. v16}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3;Ljava/util/Set;Ly03;I)V

    new-instance v23, Lqd0;

    const-string v6, "adv_grid_margin"

    invoke-static {v6}, Lzt2;->f0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v28

    sget-object v29, Ly03;->f:Ly03;

    const/16 v30, 0x1d8

    const-string v24, "Put the grid in place"

    const-string v25, "This adds margin on top, sides and bottom of your main grid. Use it to align the grid lines with icons in your launcher. In case you don\'t have icons, skip the tour and close the menu. Place some icons on corners and then proceed to setup again. The slider under it changes the spacing between icons (horizontal and vertical)."

    const-string v26, "adv_grid_margin"

    invoke-direct/range {v23 .. v30}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3;Ljava/util/Set;Ly03;I)V

    move-object/from16 v6, v23

    new-instance v7, Lqd0;

    invoke-static {v5}, Lzt2;->f0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    sget-object v13, Ly03;->g:Ly03;

    const/16 v14, 0x1d8

    const-string v8, "Now the dock"

    const-string v9, "The dock is the row of apps at the very bottom of the screen. These are independent of the main grid above dock. Similar sliders now control the dock. Watch them show you."

    const-string v10, "adv_grid_dock_tab"

    sget-object v11, Lt3;->f:Lt3;

    invoke-direct/range {v7 .. v14}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3;Ljava/util/Set;Ly03;I)V

    new-instance v23, Lqd0;

    sget-object v29, Ly03;->h:Ly03;

    const/16 v30, 0x394

    const-string v24, "Add an app"

    const-string v25, "Tap an empty square to add shapes. Do not worry, you can change everything later."

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v23 .. v30}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3;Ljava/util/Set;Ly03;I)V

    move-object/from16 v5, v23

    new-instance v8, Lqd0;

    sget-object v14, Ly03;->i:Ly03;

    const/16 v15, 0x3d8

    const-string v9, "The Shapes tab"

    const-string v10, "This tab controls how your grid icons look. Set the size and roundness of the main grid icons and the dock icons, each with their own slider. You can also turn on a background behind the dock."

    const-string v11, "adv_grid_shapes_tab"

    sget-object v12, Lt3;->g:Lt3;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3;Ljava/util/Set;Ly03;I)V

    new-instance v9, Lqd0;

    sget-object v15, Ly03;->j:Ly03;

    const/16 v16, 0x3f4

    const-string v10, "Take a quick peek"

    const-string v11, "Tap any empty part of the screen to hide these menus for a moment. This helps when you want to check your wallpaper or swipe between pages. It comes back after a second."

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3;Ljava/util/Set;Ly03;I)V

    new-instance v23, Lqd0;

    sget-object v29, Ly03;->k:Ly03;

    const/16 v30, 0x358

    const-string v24, "Change how an icon looks"

    const-string v25, "We opened the icon settings. Tap an app on the grid first. Then use the glowing buttons to assign an app and give it a new icon or image. Icon Pack changes every icon at once."

    const-string v26, "adv_icon_buttons"

    invoke-direct/range {v23 .. v30}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3;Ljava/util/Set;Ly03;I)V

    move-object/from16 v10, v23

    new-instance v16, Lqd0;

    const/16 v21, 0x0

    const/16 v23, 0x2d8

    const-string v17, "Show app names"

    const-string v18, "Turn on the glowing switch to show each app\'s name under its icon. More choices, like text size, appear once it is on."

    const-string v19, "adv_label_toggle"

    move-object/from16 v20, v27

    invoke-direct/range {v16 .. v23}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3;Ljava/util/Set;Ly03;I)V

    new-instance v17, Lqd0;

    sget-object v23, Ly03;->m:Ly03;

    const/16 v24, 0x3f8

    const-string v18, "Two tabs to remember"

    const-string v19, "Layout is where you arrange the grid and icons. That is everything we just did. Visuals changes global and local roundness, visibility and scrolling per shape."

    const-string v20, "tab_switcher"

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3;Ljava/util/Set;Ly03;I)V

    new-instance v18, Lqd0;

    sget-object v24, Ly03;->o:Ly03;

    const/16 v25, 0x3fc

    const-string v19, "All done!"

    const-string v20, "Tap Done to start using your screen. To watch this tour again, tap the info (i) button at the top any time."

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v25}, Lqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt3;Ljava/util/Set;Ly03;I)V

    move-object v11, v7

    move-object v7, v5

    move-object v5, v6

    move-object v6, v11

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    filled-new-array/range {v0 .. v13}, [Lqd0;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lde0;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(ZLmt0;I)V
    .locals 23

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7b83f22f

    invoke-virtual {v1, v2}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v5, p2, 0x1

    invoke-virtual {v1, v5, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_1

    const-string v2, "\u25b2"

    goto :goto_1

    :cond_1
    const-string v2, "\u25bc"

    :goto_1
    sget-object v5, Ltz;->a:Lfd0;

    invoke-virtual {v1, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v5, v5, Lrz;->p:J

    sget-object v7, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lua3;

    iget-object v7, v7, Lua3;->m:Lm73;

    if-eqz v0, :cond_2

    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_2

    :cond_2
    const/high16 v8, -0x40000000    # -2.0f

    :goto_2
    sget-object v9, Lf12;->a:Lf12;

    const/4 v10, 0x0

    invoke-static {v9, v10, v8, v4}, Lxz1;->r(Li12;FFI)Li12;

    move-result-object v4

    const/16 v21, 0x0

    const v22, 0x1fff8

    move-object v1, v2

    move-object v2, v4

    move-wide v3, v5

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lmt0;->X()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lmt0;->u()Lwk2;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Ldm;

    move/from16 v3, p2

    const/4 v14, 0x2

    invoke-direct {v2, v0, v3, v14}, Ldm;-><init>(ZIB)V

    iput-object v2, v1, Lwk2;->d:Lps0;

    :cond_4
    return-void
.end method

.method public static final b(Laz2;ILls0;Lls0;Las0;Las0;Lls0;Las0;Las0;Las0;Las0;Las0;Las0;Lmt0;I)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p13

    const v0, 0xc378cfe

    invoke-virtual {v7, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v7, v2}, Lmt0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p14, v0

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lmt0;->d(I)Z

    move-result v5

    const/16 v6, 0x400

    if-eqz v5, :cond_1

    const/16 v5, 0x800

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v7, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x4000

    goto :goto_2

    :cond_2
    const/16 v9, 0x2000

    :goto_2
    or-int/2addr v0, v9

    move-object/from16 v13, p4

    invoke-virtual {v7, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/high16 v9, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v9, 0x10000

    :goto_3
    or-int/2addr v0, v9

    move-object/from16 v9, p8

    invoke-virtual {v7, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/high16 v12, 0x20000000

    goto :goto_4

    :cond_4
    const/high16 v12, 0x10000000

    :goto_4
    or-int/2addr v0, v12

    move-object/from16 v12, p11

    invoke-virtual {v7, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/16 v15, 0x100

    goto :goto_5

    :cond_5
    const/16 v15, 0x80

    :goto_5
    const/16 v16, 0x36

    or-int v16, v16, v15

    move-object/from16 v15, p12

    invoke-virtual {v7, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v6, 0x800

    :cond_6
    or-int v6, v16, v6

    const v16, 0x12492493

    and-int v3, v0, v16

    const v14, 0x12492492

    const/16 v17, 0x1

    if-ne v3, v14, :cond_7

    and-int/lit16 v6, v6, 0x493

    const/16 v3, 0x492

    if-ne v6, v3, :cond_7

    move v3, v4

    goto :goto_6

    :cond_7
    move/from16 v3, v17

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lr20;->a:Lw2;

    if-ne v3, v6, :cond_8

    invoke-static {v7}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v3

    invoke-virtual {v7, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lv50;

    sget-object v14, Lf30;->h:Lfd0;

    invoke-virtual {v7, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt80;

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v7, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    sget-object v10, Ll21;->b:Lw2;

    invoke-virtual {v10, v11}, Lw2;->f(Landroid/content/Context;)Ll21;

    move-result-object v22

    sget-object v10, Lde0;->a:Ljava/util/List;

    invoke-static {v10}, Lzi;->A(Ljava/util/List;)I

    move-result v11

    invoke-static {v2, v4, v11}, Lkt1;->y(III)I

    move-result v11

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_9

    new-instance v4, Lq10;

    const/16 v8, 0x11

    invoke-direct {v4, v8}, Lq10;-><init>(B)V

    invoke-virtual {v7, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Las0;

    const/16 v8, 0x180

    invoke-static {v11, v4, v7, v8}, Lke2;->b(ILas0;Lmt0;I)Ls70;

    move-result-object v11

    invoke-virtual {v11}, Lie2;->k()I

    move-result v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-lt v4, v8, :cond_a

    move-object/from16 v4, v22

    move/from16 v22, v17

    goto :goto_7

    :cond_a
    move-object/from16 v4, v22

    const/16 v22, 0x0

    :goto_7
    invoke-virtual {v11}, Lie2;->k()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v24

    and-int/lit16 v2, v0, 0x1c00

    move/from16 v25, v0

    const/16 v0, 0x800

    if-ne v2, v0, :cond_b

    move/from16 v0, v17

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    or-int v24, v24, v0

    const v0, 0xe000

    and-int v0, v25, v0

    const/16 v2, 0x4000

    if-ne v0, v2, :cond_c

    move/from16 v0, v17

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    :goto_9
    or-int v24, v24, v0

    const/high16 v0, 0x70000

    and-int v0, v25, v0

    const/high16 v2, 0x20000

    if-ne v0, v2, :cond_d

    move/from16 v0, v17

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    or-int v24, v24, v0

    const/high16 v0, 0x70000000

    and-int v0, v25, v0

    const/high16 v2, 0x20000000

    if-eq v0, v2, :cond_e

    const/16 v17, 0x0

    :cond_e
    or-int v24, v24, v17

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v24, :cond_f

    if-eq v0, v6, :cond_f

    move-object v9, v0

    move-object v2, v10

    move-object/from16 v18, v11

    move-object v0, v14

    goto :goto_b

    :cond_f
    new-instance v9, Lyd0;

    const/16 v20, 0x0

    move-object/from16 v17, p5

    move-object/from16 v12, p6

    move-object/from16 v16, p7

    move-object/from16 v18, p8

    move-object/from16 v15, p10

    move-object/from16 v19, v5

    move-object v2, v10

    move-object v0, v14

    move-object/from16 v10, p2

    move-object/from16 v14, p9

    invoke-direct/range {v9 .. v20}, Lyd0;-><init>(Lls0;Ls70;Lls0;Las0;Las0;Las0;Las0;Las0;Las0;Lls0;Lq40;)V

    move-object/from16 v18, v11

    invoke-virtual {v7, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v9, Lps0;

    invoke-static {v9, v7, v8}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Lie2;->k()I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqd0;

    invoke-virtual/range {v18 .. v18}, Lie2;->k()I

    move-result v5

    invoke-virtual {v7, v5}, Lmt0;->d(I)Z

    move-result v5

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v5, :cond_10

    if-ne v8, v6, :cond_11

    :cond_10
    invoke-static {v9}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lb52;

    iget-object v5, v2, Lqd0;->c:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-virtual {v1, v5}, Laz2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lil2;

    goto :goto_c

    :cond_12
    move-object v5, v9

    :goto_c
    if-eqz v5, :cond_13

    invoke-interface {v8, v5}, Lb52;->setValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lil2;

    :goto_d
    const-string v8, "panel_root"

    invoke-virtual {v1, v8}, Laz2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lil2;

    iget-object v2, v2, Lqd0;->d:Ljava/lang/Float;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_e

    :cond_14
    const v2, 0x3d23d70a    # 0.04f

    :goto_e
    const/high16 v10, 0x40800000    # 4.0f

    invoke-interface {v0, v10}, Lt80;->p0(F)I

    move-result v10

    const/high16 v11, 0x41000000    # 8.0f

    invoke-interface {v0, v11}, Lt80;->p0(F)I

    move-result v0

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_15

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v11

    invoke-virtual {v7, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v17, v11

    check-cast v17, Lb52;

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_16

    invoke-static {v9}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v11

    invoke-virtual {v7, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lb52;

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    const/high16 v13, 0x7fc00000    # Float.NaN

    if-ne v12, v6, :cond_17

    invoke-static {v13}, Lq7;->d(F)Luc;

    move-result-object v12

    invoke-virtual {v7, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Luc;

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_18

    invoke-static {v13}, Lq7;->d(F)Luc;

    move-result-object v14

    invoke-virtual {v7, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, Luc;

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld81;

    invoke-virtual {v7, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v7, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_19

    if-ne v9, v6, :cond_1a

    :cond_19
    new-instance v9, Lae0;

    const/4 v15, 0x0

    invoke-direct {v9, v12, v14, v11, v15}, Lae0;-><init>(Luc;Luc;Lb52;Lq40;)V

    invoke-virtual {v7, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lps0;

    invoke-static {v9, v7, v13}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v12}, Luc;->e()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v7}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v31

    invoke-virtual {v14}, Luc;->e()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v7}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v32

    invoke-virtual {v7, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v7, v2}, Lmt0;->c(F)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v7, v10}, Lmt0;->d(I)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v7, v0}, Lmt0;->d(I)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_1b

    if-eq v12, v6, :cond_1b

    move-object/from16 v25, v5

    goto :goto_f

    :cond_1b
    new-instance v24, Lce0;

    move/from16 v29, v0

    move/from16 v26, v2

    move-object/from16 v25, v5

    move-object/from16 v27, v8

    move/from16 v28, v10

    move-object/from16 v33, v11

    move-object/from16 v30, v17

    invoke-direct/range {v24 .. v33}, Lce0;-><init>(Lil2;FLil2;IILb52;Lb52;Lb52;Lb52;)V

    move-object/from16 v12, v24

    invoke-virtual {v7, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v12, Lce0;

    new-instance v5, Lbj2;

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-direct {v5, v0, v2, v2}, Lbj2;-><init>(IZZ)V

    new-instance v15, Ljq;

    move-object/from16 v20, p11

    move-object/from16 v23, p12

    move-object/from16 v21, v3

    move-object/from16 v19, v4

    move-object/from16 v16, v25

    invoke-direct/range {v15 .. v23}, Ljq;-><init>(Lil2;Lb52;Ls70;Ll21;Las0;Lv50;ZLas0;)V

    const v0, 0x31baf91c

    invoke-static {v0, v15, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    const/16 v8, 0xd80

    const/4 v9, 0x2

    const/4 v4, 0x0

    move-object v3, v12

    invoke-static/range {v3 .. v9}, Lna;->a(Laj2;Las0;Lbj2;Lh10;Lmt0;II)V

    goto :goto_10

    :cond_1c
    invoke-virtual/range {p13 .. p13}, Lmt0;->X()V

    :goto_10
    invoke-virtual/range {p13 .. p13}, Lmt0;->u()Lwk2;

    move-result-object v15

    if-eqz v15, :cond_1d

    new-instance v0, Lsd0;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lsd0;-><init>(Laz2;ILls0;Lls0;Las0;Las0;Lls0;Las0;Las0;Las0;Las0;Las0;Las0;I)V

    iput-object v0, v15, Lwk2;->d:Lps0;

    :cond_1d
    return-void
.end method

.method public static final c(IILmt0;I)V
    .locals 18

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v9, p3

    const v2, -0x76d84b4d

    invoke-virtual {v5, v2}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v5, v0}, Lmt0;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    invoke-virtual {v5, v1}, Lmt0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/2addr v2, v10

    invoke-virtual {v5, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lmi;

    new-instance v3, Lji;

    invoke-direct {v3, v10}, Lji;-><init>(B)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-direct {v2, v4, v10, v3}, Lmi;-><init>(FZLji;)V

    sget-object v3, Ly2;->o:Lrl;

    const/16 v4, 0x36

    invoke-static {v2, v3, v5, v4}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    iget-wide v3, v5, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v4

    sget-object v12, Lf12;->a:Lf12;

    invoke-static {v5, v12}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v6

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v8, v5, Lmt0;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v5, v7}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_3
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v5, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v5, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v5, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v2, -0x73203357

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    move v13, v11

    :goto_4
    if-ge v13, v0, :cond_7

    if-ne v13, v1, :cond_4

    move v8, v10

    goto :goto_5

    :cond_4
    move v8, v11

    :goto_5
    if-eqz v8, :cond_5

    const/high16 v2, 0x41400000    # 12.0f

    goto :goto_6

    :cond_5
    const/high16 v2, 0x40800000    # 4.0f

    :goto_6
    const/16 v15, 0xc8

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object v6, v3

    invoke-static {v15, v11, v6, v4}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v3

    move-object v7, v6

    const/16 v6, 0x1b0

    move-object/from16 v16, v7

    const/16 v7, 0x8

    move/from16 v17, v4

    const-string v4, "dw"

    move-object/from16 v10, v16

    move/from16 v14, v17

    invoke-static/range {v2 .. v7}, Lwc;->a(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v17

    if-eqz v8, :cond_6

    const v2, -0x251027b2

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v5, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->a:J

    invoke-virtual {v5, v11}, Lmt0;->p(Z)V

    goto :goto_7

    :cond_6
    const v2, -0x25101ea6

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v5, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->s:J

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v2

    invoke-virtual {v5, v11}, Lmt0;->p(Z)V

    :goto_7
    invoke-static {v15, v11, v10, v14}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v4

    const/16 v7, 0x1b0

    const/16 v8, 0x8

    const-string v5, "dc"

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v8}, Lcw2;->a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v2

    move-object v5, v6

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v12, v3}, Ljw2;->h(Li12;F)Li12;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lma0;

    iget v4, v4, Lma0;->d:F

    invoke-static {v3, v4}, Ljw2;->p(Li12;F)Li12;

    move-result-object v3

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v4

    invoke-static {v3, v4}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v3

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkz;

    iget-wide v6, v2, Lkz;->a:J

    sget-object v2, Lxz1;->O:Lh41;

    invoke-static {v3, v6, v7, v2}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v2

    invoke-static {v2, v5, v11}, Lho;->a(Li12;Lmt0;I)V

    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v5, v11}, Lmt0;->p(Z)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v5}, Lmt0;->X()V

    :goto_8
    invoke-virtual {v5}, Lmt0;->u()Lwk2;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lwd0;

    invoke-direct {v3, v0, v1, v9, v11}, Lwd0;-><init>(IIIB)V

    iput-object v3, v2, Lwk2;->d:Lps0;

    :cond_9
    return-void
.end method

.method public static final d(Ly03;Lmt0;I)V
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p2

    const v2, 0x2906d08b

    invoke-virtual {v0, v2}, Lmt0;->e0(I)Lmt0;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Lmt0;->d(I)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v12, v5, Lrz;->a:J

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v8, v5, Lrz;->s:J

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v5, v8, v9}, Lkz;->b(FJ)J

    move-result-wide v10

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    iget-wide v8, v3, Lrz;->s:J

    const v3, 0x3e6147ae    # 0.22f

    invoke-static {v3, v8, v9}, Lkz;->b(FJ)J

    move-result-wide v14

    sget-object v3, Lf12;->a:Lf12;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Ljw2;->f(Li12;F)Li12;

    move-result-object v3

    const/high16 v5, 0x42800000    # 64.0f

    invoke-static {v3, v5}, Ljw2;->h(Li12;F)Li12;

    move-result-object v3

    and-int/lit8 v2, v2, 0xe

    if-eq v2, v4, :cond_2

    move v6, v7

    :cond_2
    invoke-virtual {v0, v10, v11}, Lmt0;->e(J)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-virtual {v0, v12, v13}, Lmt0;->e(J)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-virtual {v0, v14, v15}, Lmt0;->e(J)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3

    sget-object v4, Lr20;->a:Lw2;

    if-ne v2, v4, :cond_4

    :cond_3
    new-instance v8, Lxd0;

    move-object/from16 v9, p0

    invoke-direct/range {v8 .. v15}, Lxd0;-><init>(Ly03;JJJ)V

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_4
    check-cast v2, Lls0;

    const/4 v4, 0x6

    invoke-static {v3, v2, v0, v4}, Lai;->b(Li12;Lls0;Lmt0;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_2
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Ls9;

    const/4 v3, 0x7

    move-object/from16 v9, p0

    invoke-direct {v2, v9, v1, v3}, Ls9;-><init>(Ljava/lang/Object;IB)V

    iput-object v2, v0, Lwk2;->d:Lps0;

    :cond_6
    return-void
.end method

.method public static final e(Lrc0;JJJF)V
    .locals 36

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p3, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v3, v3, p7

    const v4, 0x404ccccd    # 3.2f

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    const-wide v5, 0xffffffffL

    and-long v7, p1, v5

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v7, p3, v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v8, v8, p7

    mul-float/2addr v8, v4

    sub-float/2addr v3, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long/2addr v8, v0

    and-long/2addr v3, v5

    or-long/2addr v8, v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v0

    and-long/2addr v1, v5

    or-long/2addr v3, v1

    shr-long v1, v8, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, v3, v0

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float v10, v10, p7

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v10, v11

    add-float/2addr v10, v2

    and-long/2addr v8, v5

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v4, v4, p7

    mul-float/2addr v4, v11

    add-float/2addr v4, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long/2addr v8, v0

    and-long/2addr v12, v5

    or-long v19, v8, v12

    const/16 v23, 0x0

    const/16 v24, 0x1e0

    const/16 v22, 0x1

    move-object/from16 v14, p0

    move-wide/from16 v17, p1

    move-wide/from16 v15, p5

    move/from16 v21, p7

    invoke-static/range {v14 .. v24}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v4, v4, p7

    mul-float/2addr v4, v11

    sub-float/2addr v1, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v3, v3, p7

    mul-float/2addr v3, v11

    sub-float/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v0

    and-long/2addr v1, v5

    or-long v30, v3, v1

    const/16 v34, 0x0

    const/16 v35, 0x1e0

    const/16 v33, 0x1

    move-object/from16 v25, p0

    move-wide/from16 v28, p1

    move-wide/from16 v26, p5

    move/from16 v32, p7

    invoke-static/range {v25 .. v35}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    return-void
.end method

.method public static final f(Lrc0;JFJZFZ)V
    .locals 18

    const v0, 0x3e8f5c29    # 0.28f

    mul-float v0, v0, p3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v14, v1, v3

    if-eqz p6, :cond_0

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v0

    and-long/2addr v3, v5

    or-long v12, v1, v3

    const/16 v16, 0x0

    const/16 v17, 0xf0

    move-object/from16 v7, p0

    move-wide/from16 v10, p1

    move-wide/from16 v8, p4

    invoke-static/range {v7 .. v17}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    return-void

    :cond_0
    if-eqz p8, :cond_1

    const v1, 0x400ccccd    # 2.2f

    mul-float v1, v1, p7

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v3, 0x1

    aput v1, v2, v3

    new-instance v1, Ly9;

    new-instance v3, Landroid/graphics/DashPathEffect;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v1, v3}, Ly9;-><init>(Landroid/graphics/DashPathEffect;)V

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v0

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    new-instance v7, Lk13;

    const/4 v11, 0x0

    const/16 v13, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v8, p7

    invoke-direct/range {v7 .. v13}, Lk13;-><init>(FFIILy9;I)V

    const/16 v17, 0xe0

    move-wide/from16 v10, p1

    move-wide/from16 v8, p4

    move-wide v12, v1

    move-object/from16 v16, v7

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v17}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    return-void
.end method

.method public static final g(Lrc0;JJJF)V
    .locals 13

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    const/4 v8, 0x1

    move-object v0, p0

    move-wide v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v1, p5

    move/from16 v7, p7

    invoke-static/range {v0 .. v10}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    move-wide v1, v5

    invoke-static {v1, v2, p1, p2}, Ll82;->d(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ll82;->c(J)F

    move-result v0

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v4, v0, v3

    if-gez v4, :cond_0

    move v0, v3

    :cond_0
    const/16 v10, 0x20

    shr-long v3, v1, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, p1, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v0

    const-wide v11, 0xffffffffL

    and-long v4, v1, v11

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v5, p1, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v4, v5

    div-float/2addr v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v5, v10

    and-long/2addr v3, v11

    or-long/2addr v3, v5

    move-object v0, p0

    move-wide/from16 v5, p5

    move/from16 v7, p7

    invoke-static/range {v0 .. v7}, Lde0;->e(Lrc0;JJJF)V

    shr-long v0, v3, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    and-long/2addr v3, v11

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long/2addr v0, v11

    or-long v3, v2, v0

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v7}, Lde0;->e(Lrc0;JJJF)V

    return-void
.end method

.method public static final h(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lde0;->a:Ljava/util/List;

    invoke-static {p0, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqd0;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final i(I)Ljava/util/Set;
    .locals 1

    sget-object v0, Lde0;->a:Ljava/util/List;

    invoke-static {p0, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqd0;->i:Ljava/util/Set;

    return-object p0

    :cond_0
    sget-object p0, Lsk0;->d:Lsk0;

    return-object p0
.end method
