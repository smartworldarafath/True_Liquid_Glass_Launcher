.class public final Lf7;
.super Le2;


# instance fields
.field public final synthetic f:Lk7;


# direct methods
.method public constructor <init>(Lk7;)V
    .locals 0

    iput-object p1, p0, Lf7;->f:Lk7;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Le2;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final g(ILc2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lf7;->f:Lk7;

    invoke-virtual {p0, p1, p2, p3, p4}, Lk7;->c(ILc2;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final i(I)Lc2;
    .locals 47

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Lf7;->f:Lk7;

    iget-object v2, v0, Lk7;->j:Landroid/view/accessibility/AccessibilityManager;

    iget-object v3, v0, Lk7;->g:Le7;

    invoke-virtual {v3}, Le7;->getComposeViewContext()Lp20;

    move-result-object v4

    iget-object v4, v4, Lp20;->c:Lbt1;

    invoke-interface {v4}, Lbt1;->g()Let1;

    move-result-object v4

    iget-object v4, v4, Let1;->d:Lvs1;

    sget-object v5, Lvs1;->d:Lvs1;

    if-ne v4, v5, :cond_0

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v6, Lc2;

    invoke-direct {v6, v2}, Lc2;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lk7;->l()Lb81;

    move-result-object v4

    invoke-virtual {v4, v1}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lys2;

    if-nez v4, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v6, Lc2;

    invoke-direct {v6, v2}, Lc2;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    move v2, v1

    move-object v8, v6

    move-object v6, v0

    goto/16 :goto_44

    :cond_2
    iget-object v5, v4, Lys2;->a:Lws2;

    invoke-virtual {v5}, Lws2;->k()Lss2;

    move-result-object v7

    iget-object v8, v5, Lws2;->c:Lvo1;

    sget-object v9, Lbt2;->o:Let2;

    iget-object v7, v7, Lss2;->d:Lv42;

    invoke-virtual {v7, v9}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    const/4 v7, 0x0

    :cond_3
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x22

    if-eqz v7, :cond_5

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v9, :cond_4

    invoke-static {v2}, Ls1;->f(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v11

    goto :goto_1

    :cond_4
    const/4 v11, 0x1

    :goto_1
    if-nez v11, :cond_5

    move-object v6, v0

    move v2, v1

    const/4 v8, 0x0

    goto/16 :goto_44

    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v11

    new-instance v12, Lc2;

    invoke-direct {v12, v11}, Lc2;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v14, 0x0

    if-lt v13, v9, :cond_6

    invoke-static {v11, v7}, Ls1;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    const/16 p0, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    const/16 p0, 0x0

    if-eqz v15, :cond_8

    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    invoke-virtual {v15, v6, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v16

    and-int/lit8 v16, v16, -0x41

    if-eqz v7, :cond_7

    const/16 v7, 0x40

    goto :goto_2

    :cond_7
    move v7, v14

    :goto_2
    or-int v7, v16, v7

    invoke-virtual {v15, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    :goto_3
    const/4 v6, -0x1

    if-ne v1, v6, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v15, v7, Landroid/view/View;

    if-eqz v15, :cond_9

    check-cast v7, Landroid/view/View;

    goto :goto_4

    :cond_9
    move-object/from16 v7, p0

    :goto_4
    iput v6, v12, Lc2;->b:I

    invoke-virtual {v11, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Lws2;->l()Lws2;

    move-result-object v7

    if-eqz v7, :cond_b

    iget v7, v7, Lws2;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_b
    move-object/from16 v7, p0

    :goto_5
    if-eqz v7, :cond_9e

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object v15

    invoke-virtual {v15}, Lzs2;->a()Lws2;

    move-result-object v15

    iget v15, v15, Lws2;->f:I

    if-ne v7, v15, :cond_c

    move v7, v6

    :cond_c
    iput v7, v12, Lc2;->b:I

    invoke-virtual {v11, v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_6
    iput v1, v12, Lc2;->c:I

    invoke-virtual {v11, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0, v4}, Lk7;->d(Lys2;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    sget-object v4, Lk7;->Q:Ld42;

    iget-object v7, v0, Lk7;->M:Lc42;

    iget-object v15, v0, Lk7;->v:Lkz2;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const-string v10, "android.view.View"

    invoke-virtual {v12, v10}, Lc2;->f(Ljava/lang/String;)V

    iget-object v10, v5, Lws2;->d:Lss2;

    iget-object v6, v10, Lss2;->d:Lv42;

    sget-object v9, Lbt2;->G:Let2;

    invoke-virtual {v6, v9}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "android.widget.EditText"

    invoke-virtual {v12, v9}, Lc2;->f(Ljava/lang/String;)V

    :cond_d
    sget-object v9, Lbt2;->C:Let2;

    invoke-virtual {v6, v9}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v9, "android.widget.TextView"

    invoke-virtual {v12, v9}, Lc2;->f(Ljava/lang/String;)V

    :cond_e
    sget-object v9, Lbt2;->z:Let2;

    invoke-virtual {v6, v9}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_f

    move-object/from16 v9, p0

    :cond_f
    check-cast v9, Lqn2;

    move-object/from16 v18, v2

    if-eqz v9, :cond_14

    iget-byte v2, v9, Lqn2;->a:B

    invoke-virtual {v5}, Lws2;->o()Z

    move-result v21

    if-nez v21, :cond_10

    move-object/from16 v21, v15

    const/4 v15, 0x4

    invoke-static {v15, v5}, Lws2;->j(ILws2;)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v20

    move-object/from16 v22, v4

    if-eqz v20, :cond_15

    goto :goto_7

    :cond_10
    move-object/from16 v21, v15

    const/4 v15, 0x4

    move-object/from16 v22, v4

    :goto_7
    const-string v4, "AccessibilityNodeInfo.roleDescription"

    if-ne v2, v15, :cond_11

    const v2, 0x7f0a0079

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v4, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_11
    const/4 v15, 0x2

    if-ne v2, v15, :cond_12

    const v2, 0x7f0a0078

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v4, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_12
    invoke-static {v2}, Lbv1;->S(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x5

    if-ne v2, v15, :cond_13

    invoke-virtual {v5}, Lws2;->q()Z

    move-result v2

    if-nez v2, :cond_13

    iget-boolean v2, v10, Lss2;->f:Z

    if-eqz v2, :cond_15

    :cond_13
    invoke-virtual {v12, v4}, Lc2;->f(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    move-object/from16 v22, v4

    move-object/from16 v21, v15

    :cond_15
    :goto_8
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Lla3;->M(Lws2;)Z

    move-result v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const/16 v2, 0x22

    if-lt v13, v2, :cond_16

    invoke-static/range {v18 .. v18}, Ls1;->f(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v2

    :goto_9
    const/4 v15, 0x4

    goto :goto_a

    :cond_16
    const/4 v2, 0x1

    goto :goto_9

    :goto_a
    invoke-static {v15, v5}, Lws2;->j(ILws2;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v13

    move/from16 v17, v2

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v13, :cond_1d

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v23, v4

    move-object/from16 v4, v18

    check-cast v4, Lws2;

    move/from16 v18, v13

    invoke-virtual {v0}, Lk7;->l()Lb81;

    move-result-object v13

    move/from16 v24, v15

    iget v15, v4, Lws2;->f:I

    invoke-virtual {v13, v15}, Lb81;->a(I)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-virtual {v3}, Le7;->getAndroidViewsHandler$ui()Lnc;

    move-result-object v13

    invoke-virtual {v13}, Lnc;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v13

    iget-object v4, v4, Lws2;->c:Lvo1;

    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgc;

    const/4 v13, -0x1

    if-eq v15, v13, :cond_1c

    if-eqz v4, :cond_17

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Lk7;->l()Lb81;

    move-result-object v4

    invoke-virtual {v4, v15}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lys2;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lys2;->a:Lws2;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lws2;->k()Lss2;

    move-result-object v4

    sget-object v13, Lbt2;->o:Let2;

    iget-object v4, v4, Lss2;->d:Lv42;

    invoke-virtual {v4, v13}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_18

    move-object/from16 v4, p0

    :cond_18
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_c

    :cond_19
    const/4 v4, 0x0

    :goto_c
    if-nez v17, :cond_1a

    if-nez v4, :cond_1b

    :cond_1a
    invoke-virtual {v11, v3, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_1b
    :goto_d
    invoke-virtual {v7, v15, v2}, Lc42;->f(II)V

    add-int/lit8 v2, v2, 0x1

    :cond_1c
    add-int/lit8 v15, v24, 0x1

    move/from16 v13, v18

    move-object/from16 v4, v23

    goto :goto_b

    :cond_1d
    iget v2, v0, Lk7;->n:I

    iget-object v4, v12, Lc2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ne v1, v2, :cond_1e

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, La2;->d:La2;

    invoke-virtual {v12, v2}, Lc2;->a(La2;)V

    goto :goto_e

    :cond_1e
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, La2;->c:La2;

    invoke-virtual {v12, v2}, Lc2;->a(La2;)V

    :goto_e
    invoke-static {v5}, Lc91;->t(Lws2;)Lme;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v3}, Le7;->getFontFamilyResolver()Lzq0;

    invoke-virtual {v3}, Le7;->getDensity()Lt80;

    move-result-object v26

    iget-object v15, v0, Lk7;->I:Lze;

    new-instance v13, Landroid/text/SpannableString;

    move-object/from16 v18, v3

    iget-object v3, v2, Lme;->e:Ljava/lang/String;

    move-object/from16 v29, v8

    iget-object v8, v2, Lme;->d:Ljava/util/List;

    invoke-direct {v13, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v30, v3

    iget-object v3, v2, Lme;->f:Ljava/util/ArrayList;

    move-object/from16 v31, v12

    if-eqz v3, :cond_2e

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v12

    move-object/from16 v32, v0

    const/4 v0, 0x0

    :goto_f
    if-ge v0, v12, :cond_2d

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v33, v0

    move-object/from16 v0, v23

    check-cast v0, Lle;

    move-object/from16 v34, v3

    iget-object v3, v0, Lle;->a:Ljava/lang/Object;

    check-cast v3, Liz2;

    move/from16 v35, v12

    iget v12, v0, Lle;->b:I

    iget v0, v0, Lle;->c:I

    move-object/from16 v36, v7

    iget-object v7, v3, Liz2;->a:Li63;

    move-object/from16 v38, v9

    move-object/from16 v37, v10

    invoke-interface {v7}, Li63;->a()J

    move-result-wide v9

    move-object v7, v5

    move-object/from16 v39, v6

    iget-wide v5, v3, Liz2;->b:J

    move-wide/from16 v24, v5

    iget-object v5, v3, Liz2;->c:Lqr0;

    iget-object v6, v3, Liz2;->d:Lor0;

    move-object/from16 v40, v5

    iget-object v5, v3, Liz2;->j:Lj63;

    move-object/from16 v41, v7

    iget-object v7, v3, Liz2;->k:Lgw1;

    move-object/from16 v42, v2

    iget-wide v1, v3, Liz2;->l:J

    move-wide/from16 v43, v1

    iget-object v1, v3, Liz2;->m:Lt43;

    iget-object v2, v3, Liz2;->a:Li63;

    move-object/from16 v23, v2

    invoke-interface/range {v23 .. v23}, Li63;->a()J

    move-result-wide v2

    sget v27, Lkz;->h:I

    invoke-static {v9, v10, v2, v3}, Lza3;->a(JJ)Z

    move-result v2

    const-wide/16 v45, 0x10

    if-eqz v2, :cond_1f

    move-object/from16 v2, v23

    goto :goto_10

    :cond_1f
    cmp-long v2, v9, v45

    if-eqz v2, :cond_20

    new-instance v2, Lyz;

    invoke-direct {v2, v9, v10}, Lyz;-><init>(J)V

    goto :goto_10

    :cond_20
    sget-object v2, Lh63;->a:Lh63;

    :goto_10
    invoke-interface {v2}, Li63;->a()J

    move-result-wide v2

    invoke-static {v13, v2, v3, v12, v0}, Lbv1;->O(Landroid/text/Spannable;JII)V

    move/from16 v28, v0

    move/from16 v27, v12

    move-object/from16 v23, v13

    invoke-static/range {v23 .. v28}, Lbv1;->P(Landroid/text/Spannable;JLt80;II)V

    move-object/from16 v0, v23

    move/from16 v2, v27

    move/from16 v3, v28

    if-nez v40, :cond_22

    if-eqz v6, :cond_21

    sget-object v9, Lqr0;->f:Lqr0;

    goto :goto_11

    :cond_21
    const/16 v6, 0x21

    goto :goto_17

    :cond_22
    move-object/from16 v9, v40

    :goto_11
    if-eqz v6, :cond_23

    iget v6, v6, Lor0;->a:I

    goto :goto_12

    :cond_23
    const/4 v6, 0x0

    :goto_12
    new-instance v10, Landroid/text/style/StyleSpan;

    sget-object v12, Lqr0;->e:Lqr0;

    iget v9, v9, Lqr0;->d:I

    iget v12, v12, Lqr0;->d:I

    invoke-static {v9, v12}, Lc91;->l(II)I

    move-result v9

    if-ltz v9, :cond_24

    const/4 v9, 0x1

    :goto_13
    const/4 v12, 0x1

    goto :goto_14

    :cond_24
    const/4 v9, 0x0

    goto :goto_13

    :goto_14
    if-ne v6, v12, :cond_25

    const/4 v6, 0x1

    goto :goto_15

    :cond_25
    const/4 v6, 0x0

    :goto_15
    if-eqz v6, :cond_26

    if-eqz v9, :cond_26

    const/4 v6, 0x3

    goto :goto_16

    :cond_26
    if-eqz v9, :cond_27

    const/4 v6, 0x1

    goto :goto_16

    :cond_27
    if-eqz v6, :cond_28

    const/4 v6, 0x2

    goto :goto_16

    :cond_28
    const/4 v6, 0x0

    :goto_16
    invoke-direct {v10, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v6, 0x21

    invoke-virtual {v0, v10, v2, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_17
    if-eqz v1, :cond_2a

    iget v1, v1, Lt43;->a:I

    or-int/lit8 v9, v1, 0x1

    if-ne v9, v1, :cond_29

    new-instance v9, Landroid/text/style/UnderlineSpan;

    invoke-direct {v9}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v9, v2, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_29
    or-int/lit8 v9, v1, 0x2

    if-ne v9, v1, :cond_2a

    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v1, v2, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2a
    if-eqz v5, :cond_2b

    new-instance v1, Landroid/text/style/ScaleXSpan;

    iget v5, v5, Lj63;->a:F

    invoke-direct {v1, v5}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v1, v2, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2b
    invoke-static {v0, v7, v2, v3}, Lbv1;->Q(Landroid/text/Spannable;Lgw1;II)V

    cmp-long v1, v43, v45

    if-eqz v1, :cond_2c

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v43 .. v44}, Lbj;->e0(J)I

    move-result v5

    invoke-direct {v1, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v1, v2, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2c
    add-int/lit8 v1, v33, 0x1

    move-object v13, v0

    move v0, v1

    move-object/from16 v3, v34

    move/from16 v12, v35

    move-object/from16 v7, v36

    move-object/from16 v10, v37

    move-object/from16 v9, v38

    move-object/from16 v6, v39

    move-object/from16 v5, v41

    move-object/from16 v2, v42

    goto/16 :goto_f

    :cond_2d
    :goto_18
    move-object/from16 v42, v2

    move-object/from16 v41, v5

    move-object/from16 v39, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v9

    move-object/from16 v37, v10

    move-object v0, v13

    goto :goto_19

    :cond_2e
    move-object/from16 v32, v0

    goto :goto_18

    :goto_19
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Lok0;->d:Lok0;

    if-eqz v8, :cond_30

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v5, :cond_31

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lle;

    iget-object v10, v9, Lle;->a:Ljava/lang/Object;

    instance-of v10, v10, Lmd3;

    if-eqz v10, :cond_2f

    iget v10, v9, Lle;->b:I

    iget v9, v9, Lle;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v10, v9}, Lne;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_30
    move-object v3, v2

    :cond_31
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v1, :cond_33

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lle;

    iget-object v7, v6, Lle;->a:Ljava/lang/Object;

    check-cast v7, Lmd3;

    iget v9, v6, Lle;->b:I

    iget v6, v6, Lle;->c:I

    instance-of v10, v7, Lmd3;

    if-eqz v10, :cond_32

    new-instance v10, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v7, v7, Lmd3;->a:Ljava/lang/String;

    invoke-direct {v10, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v7

    const/16 v10, 0x21

    invoke-virtual {v0, v7, v9, v6, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_32
    invoke-static {}, Lji;->o()V

    return-object p0

    :cond_33
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v8, :cond_35

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v3, :cond_35

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lle;

    iget-object v9, v7, Lle;->a:Ljava/lang/Object;

    instance-of v9, v9, Lmc3;

    if-eqz v9, :cond_34

    iget v9, v7, Lle;->b:I

    iget v7, v7, Lle;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v9, v7}, Lne;->b(IIII)Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_35
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v1, :cond_37

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lle;

    iget-object v6, v5, Lle;->a:Ljava/lang/Object;

    check-cast v6, Lmc3;

    iget v7, v5, Lle;->b:I

    iget v5, v5, Lle;->c:I

    iget-object v8, v15, Lze;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/WeakHashMap;

    invoke-virtual {v8, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_36

    new-instance v9, Landroid/text/style/URLSpan;

    iget-object v10, v6, Lmc3;->a:Ljava/lang/String;

    invoke-direct {v9, v10}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    check-cast v9, Landroid/text/style/URLSpan;

    const/16 v6, 0x21

    invoke-virtual {v0, v9, v7, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_37
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v2, v42

    invoke-virtual {v2, v1}, Lme;->a(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v2, :cond_3c

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lle;

    iget v6, v5, Lle;->b:I

    iget-object v7, v5, Lle;->a:Ljava/lang/Object;

    iget v8, v5, Lle;->c:I

    if-eq v6, v8, :cond_3b

    move-object v9, v7

    check-cast v9, Lyt1;

    instance-of v10, v9, Lxt1;

    if-eqz v10, :cond_39

    move-object v10, v9

    check-cast v10, Lxt1;

    iget-object v10, v10, Lxt1;->c:La0;

    if-nez v10, :cond_39

    new-instance v5, Lle;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lxt1;

    invoke-direct {v5, v6, v8, v7}, Lle;-><init>(IILjava/lang/Object;)V

    iget-object v9, v15, Lze;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/WeakHashMap;

    invoke-virtual {v9, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_38

    new-instance v10, Landroid/text/style/URLSpan;

    iget-object v7, v7, Lxt1;->a:Ljava/lang/String;

    invoke-direct {v10, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    check-cast v10, Landroid/text/style/URLSpan;

    const/16 v5, 0x21

    invoke-virtual {v0, v10, v6, v8, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1f

    :cond_39
    iget-object v7, v15, Lze;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/WeakHashMap;

    invoke-virtual {v7, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3a

    new-instance v10, Lz10;

    invoke-direct {v10, v9}, Lz10;-><init>(Lyt1;)V

    invoke-virtual {v7, v5, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    check-cast v10, Landroid/text/style/ClickableSpan;

    const/16 v5, 0x21

    invoke-virtual {v0, v10, v6, v8, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3b
    :goto_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_3c
    invoke-static {v0}, Lk7;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_20

    :cond_3d
    move-object/from16 v32, v0

    move-object/from16 v18, v3

    move-object/from16 v41, v5

    move-object/from16 v39, v6

    move-object/from16 v36, v7

    move-object/from16 v29, v8

    move-object/from16 v38, v9

    move-object/from16 v37, v10

    move-object/from16 v31, v12

    move-object/from16 v0, p0

    :goto_20
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lbt2;->M:Let2;

    move-object/from16 v1, v39

    invoke-virtual {v1, v0}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v1, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3e

    move-object/from16 v0, p0

    :cond_3e
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_3f
    move-object/from16 v7, v41

    invoke-static {v7, v14}, Lc91;->s(Lws2;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Lc91;->r(Lws2;)Z

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v0, Lbt2;->K:Let2;

    invoke-virtual {v1, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_40

    move-object/from16 v0, p0

    :cond_40
    check-cast v0, Lm83;

    if-eqz v0, :cond_42

    sget-object v2, Lm83;->d:Lm83;

    if-ne v0, v2, :cond_41

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_21

    :cond_41
    sget-object v2, Lm83;->e:Lm83;

    if-ne v0, v2, :cond_42

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_42
    :goto_21
    sget-object v0, Lbt2;->J:Let2;

    invoke-virtual {v1, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    move-object/from16 v0, p0

    :cond_43
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v9, v38

    if-eqz v38, :cond_44

    iget-byte v2, v9, Lqn2;->a:B

    const/4 v15, 0x4

    if-ne v2, v15, :cond_44

    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_22

    :cond_44
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :goto_22
    move-object/from16 v0, v37

    goto :goto_23

    :cond_45
    move-object/from16 v9, v38

    goto :goto_22

    :goto_23
    iget-boolean v2, v0, Lss2;->f:Z

    if-eqz v2, :cond_46

    invoke-virtual {v7}, Lws2;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    :cond_46
    sget-object v2, Lbt2;->a:Let2;

    invoke-static {v0, v2}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_47

    invoke-static {v2}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_24

    :cond_47
    move-object/from16 v2, p0

    :goto_24
    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_48
    sget-object v2, Lbt2;->A:Let2;

    invoke-static {v0, v2}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4b

    move-object v3, v7

    :goto_25
    if-eqz v3, :cond_4a

    iget-object v5, v3, Lws2;->d:Lss2;

    sget-object v6, Lct2;->a:Let2;

    iget-object v8, v5, Lss2;->d:Lv42;

    invoke-virtual {v8, v6}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-virtual {v5, v6}, Lss2;->c(Let2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_26

    :cond_49
    invoke-virtual {v3}, Lws2;->l()Lws2;

    move-result-object v3

    goto :goto_25

    :cond_4a
    const/4 v3, 0x0

    :goto_26
    if-eqz v3, :cond_4b

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_4b
    sget-object v2, Lbt2;->h:Let2;

    invoke-static {v0, v2}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldc3;

    if-eqz v2, :cond_4c

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    goto :goto_27

    :cond_4c
    const/4 v2, 0x1

    :goto_27
    sget-object v3, Lbt2;->i:Let2;

    invoke-static {v0, v3}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldc3;

    if-eqz v3, :cond_4d

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextEntryKey(Z)V

    :cond_4d
    move/from16 v2, p1

    const/4 v13, -0x1

    if-eq v2, v13, :cond_4e

    iget v3, v7, Lws2;->f:I

    move-object/from16 v5, v36

    invoke-virtual {v5, v3}, Lc42;->d(I)I

    move-result v3

    if-eq v3, v13, :cond_4e

    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    :cond_4e
    sget-object v3, Lbt2;->L:Let2;

    invoke-virtual {v1, v3}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v3, Lbt2;->O:Let2;

    invoke-static {v0, v3}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v3, Lbt2;->P:Let2;

    invoke-static {v0, v3}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_28

    :cond_4f
    const/4 v3, -0x1

    :goto_28
    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v7}, Lc91;->p(Lws2;)Z

    move-result v3

    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v3, Lbt2;->l:Let2;

    invoke-virtual {v1, v3}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-virtual {v0, v3}, Lss2;->c(Let2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v11, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v6

    if-eqz v6, :cond_50

    const/4 v15, 0x2

    invoke-virtual {v4, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    move-object/from16 v6, v32

    iput v2, v6, Lk7;->o:I

    const/4 v12, 0x1

    goto :goto_29

    :cond_50
    move-object/from16 v6, v32

    const/4 v12, 0x1

    const/4 v15, 0x2

    invoke-virtual {v4, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_29

    :cond_51
    move-object/from16 v6, v32

    const/4 v12, 0x1

    const/4 v15, 0x2

    :goto_29
    invoke-static {v7}, Lla3;->L(Lws2;)Z

    move-result v8

    xor-int/2addr v8, v12

    invoke-virtual {v4, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    invoke-virtual {v7}, Lws2;->o()Z

    move-result v8

    if-eqz v8, :cond_52

    invoke-virtual {v7}, Lws2;->l()Lws2;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2a

    :cond_52
    move-object/from16 v41, v7

    :goto_2a
    invoke-virtual/range {v41 .. v41}, Lws2;->n()Lil2;

    move-result-object v8

    invoke-virtual {v8}, Lil2;->f()Z

    move-result v8

    if-eqz v8, :cond_53

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_53
    sget-object v8, Lbt2;->k:Let2;

    invoke-static {v0, v8}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltv1;

    if-eqz v8, :cond_56

    iget-boolean v8, v8, Ltv1;->a:Z

    if-eqz v8, :cond_54

    const/4 v12, 0x1

    if-eq v8, v12, :cond_55

    :cond_54
    const/4 v15, 0x1

    :cond_55
    invoke-virtual {v11, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_56
    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v8, Lrs2;->b:Let2;

    invoke-static {v0, v8}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo1;

    if-eqz v8, :cond_5b

    sget-object v10, Lbt2;->J:Let2;

    invoke-static {v0, v10}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v9, :cond_58

    iget-byte v9, v9, Lqn2;->a:B

    const/4 v15, 0x4

    if-eq v9, v15, :cond_57

    const/4 v12, 0x3

    if-ne v9, v12, :cond_58

    :cond_57
    const/4 v9, 0x1

    goto :goto_2b

    :cond_58
    const/4 v9, 0x0

    :goto_2b
    if-eqz v9, :cond_5a

    if-eqz v9, :cond_59

    if-eqz v10, :cond_5a

    :cond_59
    const/4 v9, 0x0

    goto :goto_2c

    :cond_5a
    const/4 v9, 0x1

    :goto_2c
    invoke-virtual {v4, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v7}, Lc91;->p(Lws2;)Z

    move-result v9

    if-eqz v9, :cond_5b

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v9

    if-eqz v9, :cond_5b

    new-instance v9, La2;

    const/16 v10, 0x10

    iget-object v8, v8, Lo1;->a:Ljava/lang/String;

    invoke-direct {v9, v10, v8}, La2;-><init>(ILjava/lang/String;)V

    move-object/from16 v8, v31

    invoke-virtual {v8, v9}, Lc2;->a(La2;)V

    :goto_2d
    const/4 v12, 0x0

    goto :goto_2e

    :cond_5b
    move-object/from16 v8, v31

    goto :goto_2d

    :goto_2e
    invoke-virtual {v4, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v9, Lrs2;->c:Let2;

    invoke-static {v0, v9}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo1;

    if-eqz v9, :cond_5c

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v7}, Lc91;->p(Lws2;)Z

    move-result v10

    if-eqz v10, :cond_5c

    new-instance v10, La2;

    const/16 v12, 0x20

    iget-object v9, v9, Lo1;->a:Ljava/lang/String;

    invoke-direct {v10, v12, v9}, La2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v10}, Lc2;->a(La2;)V

    :cond_5c
    sget-object v9, Lrs2;->q:Let2;

    invoke-static {v0, v9}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo1;

    if-eqz v9, :cond_5d

    new-instance v10, La2;

    const/16 v12, 0x4000

    iget-object v9, v9, Lo1;->a:Ljava/lang/String;

    invoke-direct {v10, v12, v9}, La2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v10}, Lc2;->a(La2;)V

    :cond_5d
    invoke-static {v7}, Lc91;->p(Lws2;)Z

    move-result v9

    if-eqz v9, :cond_62

    sget-object v9, Lrs2;->k:Let2;

    invoke-static {v0, v9}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo1;

    if-eqz v9, :cond_5e

    new-instance v10, La2;

    const/high16 v12, 0x200000

    iget-object v9, v9, Lo1;->a:Ljava/lang/String;

    invoke-direct {v10, v12, v9}, La2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v10}, Lc2;->a(La2;)V

    :cond_5e
    sget-object v9, Lrs2;->p:Let2;

    invoke-static {v0, v9}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo1;

    if-eqz v9, :cond_5f

    new-instance v10, La2;

    const v12, 0x1020054

    iget-object v9, v9, Lo1;->a:Ljava/lang/String;

    invoke-direct {v10, v12, v9}, La2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v10}, Lc2;->a(La2;)V

    :cond_5f
    sget-object v9, Lrs2;->r:Let2;

    invoke-static {v0, v9}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo1;

    if-eqz v9, :cond_60

    new-instance v10, La2;

    const/high16 v12, 0x10000

    iget-object v9, v9, Lo1;->a:Ljava/lang/String;

    invoke-direct {v10, v12, v9}, La2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v10}, Lc2;->a(La2;)V

    :cond_60
    sget-object v9, Lrs2;->s:Let2;

    invoke-static {v0, v9}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo1;

    if-eqz v9, :cond_62

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v10

    if-eqz v10, :cond_62

    invoke-virtual/range {v18 .. v18}, Le7;->getClipboardManager()Lm6;

    move-result-object v10

    invoke-virtual {v10}, Lm6;->a()Landroid/content/ClipboardManager;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v10

    if-eqz v10, :cond_61

    const-string v12, "text/*"

    invoke-virtual {v10, v12}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v10

    goto :goto_2f

    :cond_61
    const/4 v10, 0x0

    :goto_2f
    if-eqz v10, :cond_62

    new-instance v10, La2;

    const v12, 0x8000

    iget-object v9, v9, Lo1;->a:Ljava/lang/String;

    invoke-direct {v10, v12, v9}, La2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v10}, Lc2;->a(La2;)V

    :cond_62
    invoke-static {v7}, Lk7;->m(Lws2;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_6c

    invoke-virtual {v6, v7}, Lk7;->k(Lws2;)I

    move-result v9

    invoke-virtual {v6, v7}, Lk7;->j(Lws2;)I

    move-result v10

    invoke-virtual {v11, v9, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v9, Lrs2;->j:Let2;

    invoke-static {v0, v9}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo1;

    new-instance v10, La2;

    if-eqz v9, :cond_63

    iget-object v9, v9, Lo1;->a:Ljava/lang/String;

    goto :goto_30

    :cond_63
    move-object/from16 v9, p0

    :goto_30
    const/high16 v12, 0x20000

    invoke-direct {v10, v12, v9}, La2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v10}, Lc2;->a(La2;)V

    const/16 v9, 0x100

    invoke-virtual {v4, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v9, 0x200

    invoke-virtual {v4, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v9, 0xb

    invoke-virtual {v4, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v9, Lbt2;->a:Let2;

    invoke-static {v0, v9}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_64

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6c

    :cond_64
    sget-object v9, Lrs2;->a:Let2;

    invoke-virtual {v1, v9}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6c

    sget-object v9, Lbt2;->G:Let2;

    invoke-virtual {v1, v9}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_65

    invoke-static {v0, v3}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6c

    :cond_65
    invoke-virtual/range {v29 .. v29}, Lvo1;->u()Lvo1;

    move-result-object v9

    :goto_31
    if-eqz v9, :cond_67

    invoke-virtual {v9}, Lvo1;->w()Lss2;

    move-result-object v10

    if-eqz v10, :cond_66

    iget-boolean v12, v10, Lss2;->f:Z

    const/4 v13, 0x1

    if-ne v12, v13, :cond_66

    sget-object v12, Lbt2;->G:Let2;

    iget-object v10, v10, Lss2;->d:Lv42;

    invoke-virtual {v10, v12}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_68

    :cond_66
    invoke-virtual {v9}, Lvo1;->u()Lvo1;

    move-result-object v9

    goto :goto_31

    :cond_67
    move-object/from16 v9, p0

    :cond_68
    if-eqz v9, :cond_6b

    invoke-virtual {v9}, Lvo1;->w()Lss2;

    move-result-object v9

    if-eqz v9, :cond_6a

    iget-object v9, v9, Lss2;->d:Lv42;

    invoke-virtual {v9, v3}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_69

    move-object/from16 v3, p0

    :cond_69
    invoke-static {v3, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_32

    :cond_6a
    const/4 v3, 0x0

    :goto_32
    if-eqz v3, :cond_6c

    :cond_6b
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v3

    or-int/lit8 v3, v3, 0x14

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_6c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "androidx.compose.ui.semantics.id"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lc2;->e()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_6d

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_6d

    sget-object v5, Lrs2;->a:Let2;

    invoke-virtual {v1, v5}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6d

    const-string v5, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6d
    sget-object v5, Lbt2;->A:Let2;

    invoke-virtual {v1, v5}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6e

    const-string v5, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6e
    sget-object v5, Lbt2;->Q:Let2;

    invoke-virtual {v1, v5}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    const-string v5, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6f
    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v3, Lbt2;->c:Let2;

    invoke-static {v0, v3}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldk2;

    if-eqz v3, :cond_75

    iget v5, v3, Ldk2;->a:F

    iget-object v9, v3, Ldk2;->b:Lzy;

    sget-object v10, Lrs2;->i:Let2;

    invoke-virtual {v1, v10}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_70

    const-string v12, "android.widget.SeekBar"

    invoke-virtual {v8, v12}, Lc2;->f(Ljava/lang/String;)V

    goto :goto_33

    :cond_70
    const-string v12, "android.widget.ProgressBar"

    invoke-virtual {v8, v12}, Lc2;->f(Ljava/lang/String;)V

    :goto_33
    sget-object v12, Ldk2;->d:Ldk2;

    if-eq v3, v12, :cond_71

    iget v3, v9, Lzy;->a:F

    iget v12, v9, Lzy;->b:F

    const/4 v13, 0x1

    invoke-static {v13, v3, v12, v5}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_71
    invoke-virtual {v1, v10}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-static {v7}, Lc91;->p(Lws2;)Z

    move-result v3

    if-eqz v3, :cond_75

    iget v3, v9, Lzy;->b:F

    iget v10, v9, Lzy;->a:F

    cmpg-float v11, v3, v10

    if-gez v11, :cond_72

    move v3, v10

    :cond_72
    cmpg-float v3, v5, v3

    if-gez v3, :cond_73

    sget-object v3, La2;->e:La2;

    invoke-virtual {v8, v3}, Lc2;->a(La2;)V

    :cond_73
    iget v3, v9, Lzy;->b:F

    cmpl-float v9, v10, v3

    if-lez v9, :cond_74

    move v10, v3

    :cond_74
    cmpl-float v3, v5, v10

    if-lez v3, :cond_75

    sget-object v3, La2;->f:La2;

    invoke-virtual {v8, v3}, Lc2;->a(La2;)V

    :cond_75
    invoke-static {v7}, Lc91;->p(Lws2;)Z

    move-result v3

    if-eqz v3, :cond_76

    sget-object v3, Lrs2;->i:Let2;

    invoke-static {v0, v3}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo1;

    if-eqz v3, :cond_76

    new-instance v5, La2;

    const v9, 0x102003d

    iget-object v3, v3, Lo1;->a:Ljava/lang/String;

    invoke-direct {v5, v9, v3}, La2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Lc2;->a(La2;)V

    :cond_76
    invoke-virtual {v7}, Lws2;->k()Lss2;

    move-result-object v3

    sget-object v5, Lbt2;->f:Let2;

    invoke-static {v3, v5}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcz;

    if-eqz v3, :cond_77

    iget v5, v3, Lcz;->a:I

    iget v3, v3, Lcz;->b:I

    const/4 v12, 0x0

    invoke-static {v5, v3, v12, v12}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_37

    :cond_77
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lws2;->k()Lss2;

    move-result-object v5

    sget-object v9, Lbt2;->e:Let2;

    invoke-static {v5, v9}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_79

    invoke-virtual {v7}, Lws2;->m()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_34
    if-ge v10, v9, :cond_79

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lws2;

    invoke-virtual {v11}, Lws2;->k()Lss2;

    move-result-object v12

    sget-object v13, Lbt2;->J:Let2;

    iget-object v12, v12, Lss2;->d:Lv42;

    invoke-virtual {v12, v13}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_78

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_78
    add-int/lit8 v10, v10, 0x1

    goto :goto_34

    :cond_79
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7b

    invoke-static {v3}, Lai;->p(Ljava/util/ArrayList;)Z

    move-result v5

    if-eqz v5, :cond_7a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    :goto_35
    const/4 v12, 0x0

    goto :goto_36

    :cond_7a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v3

    const/4 v3, 0x1

    goto :goto_35

    :goto_36
    invoke-static {v5, v3, v12, v12}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_7b
    :goto_37
    invoke-static {v8, v7}, Lai;->f0(Lc2;Lws2;)V

    sget-object v3, Lbt2;->v:Let2;

    invoke-static {v0, v3}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxp2;

    sget-object v5, Lrs2;->d:Let2;

    invoke-static {v0, v5}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo1;

    const/4 v9, 0x0

    if-eqz v3, :cond_83

    if-eqz v5, :cond_83

    invoke-virtual {v7}, Lws2;->k()Lss2;

    move-result-object v10

    sget-object v11, Lbt2;->f:Let2;

    iget-object v10, v10, Lss2;->d:Lv42;

    invoke-virtual {v10, v11}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_7c

    move-object/from16 v10, p0

    :cond_7c
    if-nez v10, :cond_7e

    invoke-virtual {v7}, Lws2;->k()Lss2;

    move-result-object v10

    sget-object v11, Lbt2;->e:Let2;

    iget-object v10, v10, Lss2;->d:Lv42;

    invoke-virtual {v10, v11}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_7d

    move-object/from16 v10, p0

    :cond_7d
    if-nez v10, :cond_7e

    const-string v10, "android.widget.HorizontalScrollView"

    invoke-virtual {v8, v10}, Lc2;->f(Ljava/lang/String;)V

    :cond_7e
    iget-object v10, v3, Lxp2;->b:Las0;

    invoke-interface {v10}, Las0;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v9

    if-lez v10, :cond_7f

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_7f
    invoke-static {v7}, Lc91;->p(Lws2;)Z

    move-result v10

    if-eqz v10, :cond_83

    invoke-static {v3}, Lk7;->s(Lxp2;)Z

    move-result v10

    sget-object v11, Leo1;->e:Leo1;

    if-eqz v10, :cond_81

    sget-object v10, La2;->e:La2;

    invoke-virtual {v8, v10}, Lc2;->a(La2;)V

    move-object/from16 v10, v29

    iget-object v13, v10, Lvo1;->C:Leo1;

    if-ne v13, v11, :cond_80

    sget-object v13, La2;->h:La2;

    goto :goto_38

    :cond_80
    sget-object v13, La2;->j:La2;

    :goto_38
    invoke-virtual {v8, v13}, Lc2;->a(La2;)V

    goto :goto_39

    :cond_81
    move-object/from16 v10, v29

    :goto_39
    invoke-static {v3}, Lk7;->r(Lxp2;)Z

    move-result v3

    if-eqz v3, :cond_83

    sget-object v3, La2;->f:La2;

    invoke-virtual {v8, v3}, Lc2;->a(La2;)V

    iget-object v3, v10, Lvo1;->C:Leo1;

    if-ne v3, v11, :cond_82

    sget-object v3, La2;->j:La2;

    goto :goto_3a

    :cond_82
    sget-object v3, La2;->h:La2;

    :goto_3a
    invoke-virtual {v8, v3}, Lc2;->a(La2;)V

    :cond_83
    sget-object v3, Lbt2;->w:Let2;

    invoke-static {v0, v3}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxp2;

    if-eqz v3, :cond_89

    if-eqz v5, :cond_89

    invoke-virtual {v7}, Lws2;->k()Lss2;

    move-result-object v5

    sget-object v10, Lbt2;->f:Let2;

    iget-object v5, v5, Lss2;->d:Lv42;

    invoke-virtual {v5, v10}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_84

    move-object/from16 v5, p0

    :cond_84
    if-nez v5, :cond_86

    invoke-virtual {v7}, Lws2;->k()Lss2;

    move-result-object v5

    sget-object v10, Lbt2;->e:Let2;

    iget-object v5, v5, Lss2;->d:Lv42;

    invoke-virtual {v5, v10}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_85

    move-object/from16 v5, p0

    :cond_85
    if-nez v5, :cond_86

    const-string v5, "android.widget.ScrollView"

    invoke-virtual {v8, v5}, Lc2;->f(Ljava/lang/String;)V

    :cond_86
    iget-object v5, v3, Lxp2;->b:Las0;

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v9

    if-lez v5, :cond_87

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_87
    invoke-static {v7}, Lc91;->p(Lws2;)Z

    move-result v5

    if-eqz v5, :cond_89

    invoke-static {v3}, Lk7;->s(Lxp2;)Z

    move-result v5

    if-eqz v5, :cond_88

    sget-object v5, La2;->e:La2;

    invoke-virtual {v8, v5}, Lc2;->a(La2;)V

    sget-object v5, La2;->i:La2;

    invoke-virtual {v8, v5}, Lc2;->a(La2;)V

    :cond_88
    invoke-static {v3}, Lk7;->r(Lxp2;)Z

    move-result v3

    if-eqz v3, :cond_89

    sget-object v3, La2;->f:La2;

    invoke-virtual {v8, v3}, Lc2;->a(La2;)V

    sget-object v3, La2;->g:La2;

    invoke-virtual {v8, v3}, Lc2;->a(La2;)V

    :cond_89
    invoke-static {v8, v7}, Lb91;->l(Lc2;Lws2;)V

    sget-object v3, Lbt2;->d:Let2;

    invoke-static {v0, v3}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Lc91;->p(Lws2;)Z

    move-result v3

    if-eqz v3, :cond_97

    sget-object v3, Lrs2;->t:Let2;

    invoke-static {v0, v3}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo1;

    if-eqz v3, :cond_8a

    new-instance v5, La2;

    const/high16 v9, 0x40000

    iget-object v3, v3, Lo1;->a:Ljava/lang/String;

    invoke-direct {v5, v9, v3}, La2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Lc2;->a(La2;)V

    :cond_8a
    sget-object v3, Lrs2;->u:Let2;

    invoke-static {v0, v3}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo1;

    if-eqz v3, :cond_8b

    new-instance v5, La2;

    const/high16 v9, 0x80000

    iget-object v3, v3, Lo1;->a:Ljava/lang/String;

    invoke-direct {v5, v9, v3}, La2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Lc2;->a(La2;)V

    :cond_8b
    sget-object v3, Lrs2;->v:Let2;

    invoke-static {v0, v3}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo1;

    if-eqz v3, :cond_8c

    new-instance v5, La2;

    const/high16 v9, 0x100000

    iget-object v3, v3, Lo1;->a:Ljava/lang/String;

    invoke-direct {v5, v9, v3}, La2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Lc2;->a(La2;)V

    :cond_8c
    sget-object v3, Lrs2;->x:Let2;

    invoke-virtual {v1, v3}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-virtual {v0, v3}, Lss2;->c(Let2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v5, v22

    iget v9, v5, Ld42;->b:I

    if-ge v3, v9, :cond_96

    new-instance v3, Lkz2;

    invoke-direct {v3}, Lkz2;-><init>()V

    invoke-static {}, Lg82;->a()Ll42;

    move-result-object v9

    move-object/from16 v10, v21

    iget-object v11, v10, Lkz2;->d:[I

    iget v13, v10, Lkz2;->f:I

    invoke-static {v13, v2, v11}, Lla3;->p(II[I)I

    move-result v11

    const-string v13, "Close menu"

    if-ltz v11, :cond_94

    invoke-static {v10, v2}, Lx2;->o(Lkz2;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll42;

    new-instance v15, Ld42;

    invoke-direct {v15}, Ld42;-><init>()V

    iget-object v12, v5, Ld42;->a:[I

    iget v5, v5, Ld42;->b:I

    move-object/from16 v16, v12

    const/4 v12, 0x0

    :goto_3b
    if-ge v12, v5, :cond_8d

    move/from16 v17, v5

    aget v5, v16, v12

    invoke-virtual {v15, v5}, Ld42;->a(I)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v17

    goto :goto_3b

    :cond_8d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v12

    move-object/from16 v37, v0

    const/4 v0, 0x0

    :goto_3c
    if-ge v0, v12, :cond_93

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Lm60;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v13}, Ll42;->d(Ljava/lang/Object;)I

    move-result v16

    if-ltz v16, :cond_92

    invoke-virtual {v11, v13}, Ll42;->d(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_91

    move/from16 v16, v0

    iget-object v0, v11, Ll42;->c:[I

    aget v0, v0, v16

    invoke-virtual {v3, v0, v13}, Lkz2;->b(ILjava/lang/Object;)V

    invoke-virtual {v9, v0, v13}, Ll42;->g(ILjava/lang/Object;)V

    move-object/from16 v16, v11

    iget-object v11, v15, Ld42;->a:[I

    move-object/from16 v19, v11

    iget v11, v15, Ld42;->b:I

    move/from16 v20, v12

    const/4 v12, 0x0

    :goto_3d
    if-ge v12, v11, :cond_8e

    move/from16 v21, v11

    aget v11, v19, v12

    if-eq v0, v11, :cond_8f

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v21

    goto :goto_3d

    :cond_8e
    const/4 v12, -0x1

    :cond_8f
    if-ltz v12, :cond_90

    invoke-virtual {v15, v12}, Ld42;->e(I)V

    :cond_90
    new-instance v11, La2;

    invoke-direct {v11, v0, v13}, La2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v11}, Lc2;->a(La2;)V

    goto :goto_3e

    :cond_91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There is no key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in the map"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_92
    move-object/from16 v16, v11

    move/from16 v20, v12

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3e
    add-int/lit8 v0, v17, 0x1

    move-object/from16 v11, v16

    move/from16 v12, v20

    goto :goto_3c

    :cond_93
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_3f
    if-ge v1, v0, :cond_95

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm60;

    invoke-virtual {v15, v1}, Ld42;->c(I)I

    move-result v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12, v13}, Lkz2;->b(ILjava/lang/Object;)V

    invoke-virtual {v9, v12, v13}, Ll42;->g(ILjava/lang/Object;)V

    new-instance v11, La2;

    invoke-direct {v11, v12, v13}, La2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v11}, Lc2;->a(La2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3f

    :cond_94
    move-object/from16 v37, v0

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v11, 0x0

    :goto_40
    if-ge v11, v0, :cond_95

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm60;

    invoke-virtual {v5, v11}, Ld42;->c(I)I

    move-result v15

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v15, v13}, Lkz2;->b(ILjava/lang/Object;)V

    invoke-virtual {v9, v15, v13}, Ll42;->g(ILjava/lang/Object;)V

    new-instance v12, La2;

    invoke-direct {v12, v15, v13}, La2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v12}, Lc2;->a(La2;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_40

    :cond_95
    iget-object v0, v6, Lk7;->u:Lkz2;

    invoke-virtual {v0, v2, v3}, Lkz2;->b(ILjava/lang/Object;)V

    invoke-virtual {v10, v2, v9}, Lkz2;->b(ILjava/lang/Object;)V

    goto :goto_41

    :cond_96
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, v5, Ld42;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t have more than "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " custom actions for one widget"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_97
    move-object/from16 v37, v0

    :goto_41
    invoke-static {v7, v14}, Lc91;->z(Lws2;Landroid/content/res/Resources;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v0, v6, Lk7;->E:Lc42;

    invoke-virtual {v0, v2}, Lc42;->d(I)I

    move-result v0

    const/4 v13, -0x1

    if-eq v0, v13, :cond_99

    invoke-virtual/range {v18 .. v18}, Le7;->getAndroidViewsHandler$ui()Lnc;

    move-result-object v1

    invoke-static {v1, v0}, Lbv1;->M(Lnc;I)Lgc;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v1, v18

    goto :goto_42

    :cond_98
    move-object/from16 v1, v18

    invoke-virtual {v4, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_42
    iget-object v0, v6, Lk7;->G:Ljava/lang/String;

    move-object/from16 v3, p0

    invoke-virtual {v6, v2, v8, v0, v3}, Lk7;->c(ILc2;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_43

    :cond_99
    move-object/from16 v3, p0

    move-object/from16 v1, v18

    :goto_43
    iget-object v0, v6, Lk7;->F:Lc42;

    invoke-virtual {v0, v2}, Lc42;->d(I)I

    move-result v0

    const/4 v13, -0x1

    if-eq v0, v13, :cond_9a

    invoke-virtual {v1}, Le7;->getAndroidViewsHandler$ui()Lnc;

    move-result-object v1

    invoke-static {v1, v0}, Lbv1;->M(Lnc;I)Lgc;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v0, v6, Lk7;->H:Ljava/lang/String;

    invoke-virtual {v6, v2, v8, v0, v3}, Lk7;->c(ILc2;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9a
    sget-object v0, Lct2;->b:Let2;

    move-object/from16 v1, v37

    invoke-static {v1, v0}, Lkt1;->J(Lss2;Let2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9b

    invoke-virtual {v8, v0}, Lc2;->f(Ljava/lang/String;)V

    :cond_9b
    :goto_44
    iget-boolean v0, v6, Lk7;->r:Z

    if-eqz v0, :cond_9d

    iget v0, v6, Lk7;->n:I

    if-ne v2, v0, :cond_9c

    iput-object v8, v6, Lk7;->p:Lc2;

    :cond_9c
    iget v0, v6, Lk7;->o:I

    if-ne v2, v0, :cond_9d

    iput-object v8, v6, Lk7;->q:Lc2;

    :cond_9d
    return-object v8

    :cond_9e
    move v2, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz61;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    const/4 v3, 0x0

    return-object v3
.end method

.method public final m(I)Lc2;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lf7;->f:Lk7;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, v2, Lk7;->n:I

    invoke-virtual {p0, p1}, Lf7;->i(I)Lc2;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Unknown focus type: "

    invoke-static {p1, p0}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget p1, v2, Lk7;->o:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p1}, Lf7;->i(I)Lc2;

    move-result-object p0

    return-object p0
.end method

.method public final v(IILandroid/os/Bundle;)Z
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Lf7;->f:Lk7;

    iget-object v4, v2, Lk7;->j:Landroid/view/accessibility/AccessibilityManager;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v2, Lk7;->g:Le7;

    invoke-virtual {v2}, Lk7;->l()Lb81;

    move-result-object v8

    invoke-virtual {v8, v0}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lys2;

    if-eqz v8, :cond_7c

    iget-object v11, v8, Lys2;->a:Lws2;

    if-eqz v11, :cond_7c

    iget-object v8, v11, Lws2;->c:Lvo1;

    iget v10, v11, Lws2;->f:I

    iget-object v12, v11, Lws2;->d:Lss2;

    iget-object v13, v12, Lss2;->d:Lv42;

    sget-object v14, Lbt2;->o:Let2;

    invoke-virtual {v13, v14}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_0

    const/4 v14, 0x0

    :cond_0
    move/from16 p0, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_2

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-lt v14, v9, :cond_1

    invoke-static {v4}, Ls1;->f(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v9

    goto :goto_0

    :cond_1
    move v9, v15

    :goto_0
    if-eqz v9, :cond_7c

    :cond_2
    const/16 v9, 0x40

    const/high16 v14, -0x80000000

    if-eq v1, v9, :cond_78

    const/16 v4, 0x80

    if-eq v1, v4, :cond_76

    const/16 v9, 0x200

    const/16 v4, 0x100

    const/4 v14, -0x1

    if-eq v1, v4, :cond_5e

    if-eq v1, v9, :cond_5e

    const/16 v4, 0x4000

    if-eq v1, v4, :cond_5c

    const/high16 v4, 0x20000

    if-eq v1, v4, :cond_59

    invoke-static {v11}, Lc91;->p(Lws2;)Z

    move-result v4

    if-eqz v4, :cond_7c

    if-eq v1, v15, :cond_56

    const/4 v4, 0x2

    if-eq v1, v4, :cond_54

    sget-object v4, Leo1;->e:Leo1;

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v2, Lk7;->u:Lkz2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lx2;->o(Lkz2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz2;

    if-eqz v0, :cond_7c

    invoke-static {v0, v1}, Lx2;->o(Lkz2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7c

    sget-object v1, Lrs2;->x:Let2;

    invoke-virtual {v13, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    move-object v15, v1

    :goto_1
    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_7c

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_7c

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Close menu"

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, v3, Lm60;->a:Lfb3;

    invoke-virtual {v0}, Lfb3;->b()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_0
    sget-object v0, Lrs2;->B:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v15, 0x0

    goto :goto_3

    :cond_5
    move-object v15, v0

    :goto_3
    check-cast v15, Lo1;

    if-eqz v15, :cond_7c

    iget-object v0, v15, Lo1;->b:Lxs0;

    check-cast v0, Las0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_1
    sget-object v0, Lrs2;->z:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v15, 0x0

    goto :goto_4

    :cond_6
    move-object v15, v0

    :goto_4
    check-cast v15, Lo1;

    if-eqz v15, :cond_7c

    iget-object v0, v15, Lo1;->b:Lxs0;

    check-cast v0, Las0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_2
    sget-object v0, Lrs2;->A:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v15, 0x0

    goto :goto_5

    :cond_7
    move-object v15, v0

    :goto_5
    check-cast v15, Lo1;

    if-eqz v15, :cond_7c

    iget-object v0, v15, Lo1;->b:Lxs0;

    check-cast v0, Las0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_3
    sget-object v0, Lrs2;->y:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v15, 0x0

    goto :goto_6

    :cond_8
    move-object v15, v0

    :goto_6
    check-cast v15, Lo1;

    if-eqz v15, :cond_7c

    iget-object v0, v15, Lo1;->b:Lxs0;

    check-cast v0, Las0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_0
    sget-object v0, Lrs2;->p:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v15, 0x0

    goto :goto_7

    :cond_9
    move-object v15, v0

    :goto_7
    check-cast v15, Lo1;

    if-eqz v15, :cond_7c

    iget-object v0, v15, Lo1;->b:Lxs0;

    check-cast v0, Las0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_1
    if-eqz v3, :cond_7c

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7c

    sget-object v1, Lrs2;->i:Let2;

    invoke-virtual {v13, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v15, 0x0

    goto :goto_8

    :cond_a
    move-object v15, v1

    :goto_8
    check-cast v15, Lo1;

    if-eqz v15, :cond_7c

    iget-object v1, v15, Lo1;->b:Lxs0;

    check-cast v1, Lls0;

    if-eqz v1, :cond_7c

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2
    invoke-virtual {v11}, Lws2;->l()Lws2;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lws2;->d:Lss2;

    sget-object v2, Lrs2;->d:Let2;

    iget-object v1, v1, Lss2;->d:Lv42;

    invoke-virtual {v1, v2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, Lo1;

    :goto_9
    if-nez v1, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lws2;->l()Lws2;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lws2;->d:Lss2;

    sget-object v2, Lrs2;->d:Let2;

    iget-object v1, v1, Lss2;->d:Lv42;

    invoke-virtual {v1, v2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    :cond_c
    check-cast v1, Lo1;

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    if-nez v0, :cond_f

    invoke-virtual {v11}, Lws2;->g()Lil2;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lil2;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Lil2;->b:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v0, Lil2;->c:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Lxz1;->x(F)I

    move-result v4

    iget v0, v0, Lil2;->d:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_f
    const-wide/16 v1, 0x0

    move-wide v6, v1

    const/4 v3, 0x0

    :goto_a
    if-eqz v0, :cond_21

    iget-object v12, v0, Lws2;->c:Lvo1;

    iget-object v13, v0, Lws2;->d:Lss2;

    iget-object v13, v13, Lss2;->d:Lv42;

    sget-object v14, Lrs2;->d:Let2;

    invoke-virtual {v13, v14}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_10

    const/4 v14, 0x0

    :cond_10
    check-cast v14, Lo1;

    if-eqz v14, :cond_20

    const/16 v18, 0x20

    iget-object v5, v12, Lvo1;->I:Lf72;

    iget-object v5, v5, Lf72;->c:Lf71;

    invoke-static {v5}, Lbj;->v(Ldo1;)Lil2;

    move-result-object v5

    iget-object v12, v12, Lvo1;->I:Lf72;

    iget-object v12, v12, Lf72;->c:Lf71;

    invoke-virtual {v12}, Lj72;->q()Ldo1;

    move-result-object v12

    if-eqz v12, :cond_11

    check-cast v12, Lj72;

    invoke-virtual {v12, v1, v2}, Lj72;->f0(J)J

    move-result-wide v19

    move-wide/from16 v9, v19

    :goto_b
    const-wide v20, 0xffffffffL

    goto :goto_c

    :cond_11
    move-wide v9, v1

    goto :goto_b

    :goto_c
    invoke-virtual {v5, v9, v10}, Lil2;->i(J)Lil2;

    move-result-object v5

    invoke-virtual {v11}, Lws2;->d()Lj72;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lj72;->y1()Lh12;

    move-result-object v10

    iget-boolean v10, v10, Lh12;->q:Z

    if-nez v10, :cond_12

    const/4 v9, 0x0

    :cond_12
    if-eqz v9, :cond_13

    invoke-virtual {v9, v1, v2}, Lj72;->f0(J)J

    move-result-wide v9

    goto :goto_d

    :cond_13
    move-wide v9, v1

    :goto_d
    invoke-static {v9, v10, v6, v7}, Ll82;->e(JJ)J

    move-result-wide v9

    invoke-virtual {v11}, Lws2;->d()Lj72;

    move-result-object v12

    if-eqz v12, :cond_14

    iget-wide v1, v12, Lhh2;->f:J

    goto :goto_e

    :cond_14
    const-wide/16 v1, 0x0

    :goto_e
    invoke-static {v1, v2}, Lhe;->R(J)J

    move-result-wide v1

    invoke-static {v9, v10, v1, v2}, Lct1;->b(JJ)Lil2;

    move-result-object v1

    iget v2, v1, Lil2;->a:F

    iget v9, v5, Lil2;->a:F

    sub-float/2addr v2, v9

    iget v9, v1, Lil2;->c:F

    iget v10, v5, Lil2;->c:F

    sub-float/2addr v9, v10

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v12

    cmpg-float v10, v10, v12

    if-nez v10, :cond_15

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v10, v10, v12

    if-ltz v10, :cond_16

    move v2, v9

    goto :goto_f

    :cond_15
    move/from16 v2, p0

    :cond_16
    :goto_f
    iget v9, v1, Lil2;->b:F

    iget v10, v5, Lil2;->b:F

    sub-float/2addr v9, v10

    iget v1, v1, Lil2;->d:F

    iget v5, v5, Lil2;->d:F

    sub-float/2addr v1, v5

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v10

    cmpg-float v5, v5, v10

    if-nez v5, :cond_17

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v5, v5, v10

    if-ltz v5, :cond_18

    move v9, v1

    goto :goto_10

    :cond_17
    move/from16 v9, p0

    :cond_18
    :goto_10
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v1, v1, v18

    and-long v9, v9, v20

    or-long/2addr v1, v9

    const-wide/16 v9, 0x0

    invoke-static {v1, v2, v9, v10}, Ll82;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_19

    move-wide v12, v1

    goto :goto_11

    :cond_19
    shr-long v9, v1, v18

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v9, v1, v20

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sget-object v10, Lbt2;->v:Let2;

    invoke-virtual {v13, v10}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1a

    const/4 v10, 0x0

    :cond_1a
    check-cast v10, Lxp2;

    iget-object v10, v8, Lvo1;->C:Leo1;

    if-ne v10, v4, :cond_1b

    neg-float v5, v5

    :cond_1b
    sget-object v10, Lbt2;->w:Let2;

    invoke-virtual {v13, v10}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1c

    const/4 v10, 0x0

    :cond_1c
    check-cast v10, Lxp2;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v12, v12, v18

    and-long v9, v9, v20

    or-long/2addr v12, v9

    :goto_11
    iget-object v5, v14, Lo1;->b:Lxs0;

    check-cast v5, Lps0;

    if-eqz v5, :cond_1d

    shr-long v9, v12, v18

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    and-long v12, v12, v20

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v5, v9, v10}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eq v5, v15, :cond_1e

    :cond_1d
    if-eqz v3, :cond_1f

    :cond_1e
    move v3, v15

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :goto_12
    invoke-static {v6, v7, v1, v2}, Ll82;->d(JJ)J

    move-result-wide v6

    :cond_20
    invoke-virtual {v0}, Lws2;->l()Lws2;

    move-result-object v0

    const-wide/16 v1, 0x0

    goto/16 :goto_a

    :cond_21
    return v3

    :sswitch_3
    if-eqz v3, :cond_22

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_22
    const/4 v0, 0x0

    :goto_13
    sget-object v1, Lrs2;->k:Let2;

    invoke-virtual {v13, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_23

    const/4 v15, 0x0

    goto :goto_14

    :cond_23
    move-object v15, v1

    :goto_14
    check-cast v15, Lo1;

    if-eqz v15, :cond_7c

    iget-object v1, v15, Lo1;->b:Lxs0;

    check-cast v1, Lls0;

    if-eqz v1, :cond_7c

    new-instance v2, Lme;

    if-nez v0, :cond_24

    const-string v0, ""

    :cond_24
    invoke-direct {v2, v0}, Lme;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_4
    sget-object v0, Lrs2;->v:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    const/4 v15, 0x0

    goto :goto_15

    :cond_25
    move-object v15, v0

    :goto_15
    check-cast v15, Lo1;

    if-eqz v15, :cond_7c

    iget-object v0, v15, Lo1;->b:Lxs0;

    check-cast v0, Las0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_5
    sget-object v0, Lrs2;->u:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    const/4 v15, 0x0

    goto :goto_16

    :cond_26
    move-object v15, v0

    :goto_16
    check-cast v15, Lo1;

    if-eqz v15, :cond_7c

    iget-object v0, v15, Lo1;->b:Lxs0;

    check-cast v0, Las0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_6
    sget-object v0, Lrs2;->t:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v15, 0x0

    goto :goto_17

    :cond_27
    move-object v15, v0

    :goto_17
    check-cast v15, Lo1;

    if-eqz v15, :cond_7c

    iget-object v0, v15, Lo1;->b:Lxs0;

    check-cast v0, Las0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_7
    sget-object v0, Lrs2;->r:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    const/4 v15, 0x0

    goto :goto_18

    :cond_28
    move-object v15, v0

    :goto_18
    check-cast v15, Lo1;

    if-eqz v15, :cond_7c

    iget-object v0, v15, Lo1;->b:Lxs0;

    check-cast v0, Las0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_8
    sget-object v0, Lrs2;->s:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    const/4 v15, 0x0

    goto :goto_19

    :cond_29
    move-object v15, v0

    :goto_19
    check-cast v15, Lo1;

    if-eqz v15, :cond_7c

    iget-object v0, v15, Lo1;->b:Lxs0;

    check-cast v0, Las0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_4
    :sswitch_9
    const/16 v18, 0x20

    const-wide v20, 0xffffffffL

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_2a

    move v0, v15

    goto :goto_1a

    :cond_2a
    const/4 v0, 0x0

    :goto_1a
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_2b

    move v2, v15

    goto :goto_1b

    :cond_2b
    const/4 v2, 0x0

    :goto_1b
    const v3, 0x1020039

    if-ne v1, v3, :cond_2c

    move v3, v15

    goto :goto_1c

    :cond_2c
    const/4 v3, 0x0

    :goto_1c
    const v5, 0x102003b

    if-ne v1, v5, :cond_2d

    move v5, v15

    goto :goto_1d

    :cond_2d
    const/4 v5, 0x0

    :goto_1d
    const v7, 0x1020038

    if-ne v1, v7, :cond_2e

    move v7, v15

    goto :goto_1e

    :cond_2e
    const/4 v7, 0x0

    :goto_1e
    const v9, 0x102003a

    if-ne v1, v9, :cond_2f

    move v1, v15

    goto :goto_1f

    :cond_2f
    const/4 v1, 0x0

    :goto_1f
    if-nez v3, :cond_30

    if-nez v5, :cond_30

    if-nez v0, :cond_30

    if-nez v2, :cond_30

    const/4 v9, 0x0

    goto :goto_20

    :cond_30
    move v9, v15

    :goto_20
    if-nez v7, :cond_31

    if-nez v1, :cond_31

    if-nez v0, :cond_31

    if-nez v2, :cond_31

    const/4 v1, 0x0

    goto :goto_21

    :cond_31
    move v1, v15

    :goto_21
    if-nez v0, :cond_32

    if-eqz v2, :cond_39

    :cond_32
    sget-object v0, Lbt2;->c:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_33

    const/4 v0, 0x0

    :cond_33
    check-cast v0, Ldk2;

    sget-object v10, Lrs2;->i:Let2;

    invoke-virtual {v13, v10}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_34

    const/4 v10, 0x0

    :cond_34
    check-cast v10, Lo1;

    if-eqz v0, :cond_39

    iget-object v11, v0, Ldk2;->b:Lzy;

    if-eqz v10, :cond_39

    iget v1, v11, Lzy;->b:F

    iget v3, v11, Lzy;->a:F

    cmpg-float v4, v1, v3

    if-gez v4, :cond_35

    move v4, v3

    goto :goto_22

    :cond_35
    move v4, v1

    :goto_22
    cmpl-float v5, v3, v1

    if-gtz v5, :cond_36

    move v1, v3

    :cond_36
    iget v3, v0, Ldk2;->c:I

    sub-float/2addr v4, v1

    if-lez v3, :cond_37

    add-int/2addr v3, v15

    int-to-float v1, v3

    :goto_23
    div-float/2addr v4, v1

    goto :goto_24

    :cond_37
    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_23

    :goto_24
    if-eqz v2, :cond_38

    neg-float v4, v4

    :cond_38
    iget-object v1, v10, Lo1;->b:Lxs0;

    check-cast v1, Lls0;

    if-eqz v1, :cond_7c

    iget v0, v0, Ldk2;->a:F

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_39
    iget-object v0, v8, Lvo1;->I:Lf72;

    iget-object v0, v0, Lf72;->c:Lf71;

    invoke-static {v0}, Lbj;->v(Ldo1;)Lil2;

    move-result-object v0

    invoke-virtual {v0}, Lil2;->c()J

    move-result-wide v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lrs2;->C:Let2;

    invoke-virtual {v13, v12}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3a

    const/4 v12, 0x0

    :cond_3a
    check-cast v12, Lo1;

    if-eqz v12, :cond_3b

    iget-object v12, v12, Lo1;->b:Lxs0;

    check-cast v12, Lls0;

    if-eqz v12, :cond_3b

    invoke-interface {v12, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_3b

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_25

    :cond_3b
    const/4 v0, 0x0

    :goto_25
    sget-object v12, Lrs2;->d:Let2;

    invoke-virtual {v13, v12}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3c

    const/4 v12, 0x0

    :cond_3c
    check-cast v12, Lo1;

    if-eqz v12, :cond_7c

    iget-object v12, v12, Lo1;->b:Lxs0;

    sget-object v14, Lbt2;->v:Let2;

    invoke-virtual {v13, v14}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3d

    const/4 v14, 0x0

    :cond_3d
    check-cast v14, Lxp2;

    if-eqz v14, :cond_47

    if-eqz v9, :cond_47

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move-object/from16 p2, v0

    move/from16 p1, v1

    goto :goto_26

    :cond_3e
    move-object/from16 p2, v0

    move/from16 p1, v1

    shr-long v0, v10, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    :goto_26
    if-nez v3, :cond_3f

    if-eqz v2, :cond_40

    :cond_3f
    neg-float v9, v9

    :cond_40
    iget-object v0, v8, Lvo1;->C:Leo1;

    if-ne v0, v4, :cond_42

    if-nez v3, :cond_41

    if-eqz v5, :cond_42

    :cond_41
    neg-float v9, v9

    :cond_42
    invoke-static {v14, v9}, Lk7;->q(Lxp2;F)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Lrs2;->z:Let2;

    invoke-virtual {v13, v0}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    sget-object v1, Lrs2;->B:Let2;

    invoke-virtual {v13, v1}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    check-cast v12, Lps0;

    if-eqz v12, :cond_7c

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0, v6}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_43
    cmpl-float v1, v9, p0

    if-lez v1, :cond_45

    sget-object v0, Lrs2;->B:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_44

    const/4 v15, 0x0

    goto :goto_27

    :cond_44
    move-object v15, v0

    :goto_27
    check-cast v15, Lo1;

    goto :goto_29

    :cond_45
    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_46

    const/4 v15, 0x0

    goto :goto_28

    :cond_46
    move-object v15, v0

    :goto_28
    check-cast v15, Lo1;

    :goto_29
    if-eqz v15, :cond_7c

    iget-object v0, v15, Lo1;->b:Lxs0;

    check-cast v0, Las0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_47
    move-object/from16 p2, v0

    move/from16 p1, v1

    :cond_48
    sget-object v0, Lbt2;->w:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_49

    const/4 v0, 0x0

    :cond_49
    check-cast v0, Lxp2;

    if-eqz v0, :cond_7c

    if-eqz p1, :cond_7c

    if-eqz p2, :cond_4a

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_2a

    :cond_4a
    and-long v10, v10, v20

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_2a
    if-nez v7, :cond_4b

    if-eqz v2, :cond_4c

    :cond_4b
    neg-float v1, v1

    :cond_4c
    invoke-static {v0, v1}, Lk7;->q(Lxp2;F)Z

    move-result v0

    if-eqz v0, :cond_7c

    sget-object v0, Lrs2;->y:Let2;

    invoke-virtual {v13, v0}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    sget-object v2, Lrs2;->A:Let2;

    invoke-virtual {v13, v2}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    check-cast v12, Lps0;

    if-eqz v12, :cond_7c

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v6, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4d
    cmpl-float v1, v1, p0

    if-lez v1, :cond_4f

    sget-object v0, Lrs2;->A:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4e

    const/4 v15, 0x0

    goto :goto_2b

    :cond_4e
    move-object v15, v0

    :goto_2b
    check-cast v15, Lo1;

    goto :goto_2d

    :cond_4f
    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_50

    const/4 v15, 0x0

    goto :goto_2c

    :cond_50
    move-object v15, v0

    :goto_2c
    check-cast v15, Lo1;

    :goto_2d
    if-eqz v15, :cond_7c

    iget-object v0, v15, Lo1;->b:Lxs0;

    check-cast v0, Las0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_a
    sget-object v0, Lrs2;->c:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_51

    const/4 v15, 0x0

    goto :goto_2e

    :cond_51
    move-object v15, v0

    :goto_2e
    check-cast v15, Lo1;

    if-eqz v15, :cond_7c

    iget-object v0, v15, Lo1;->b:Lxs0;

    check-cast v0, Las0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_b
    sget-object v1, Lrs2;->b:Let2;

    invoke-virtual {v13, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_52

    const/4 v1, 0x0

    :cond_52
    check-cast v1, Lo1;

    if-eqz v1, :cond_53

    iget-object v1, v1, Lo1;->b:Lxs0;

    check-cast v1, Las0;

    if-eqz v1, :cond_53

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v16, v1

    :goto_2f
    const/16 v1, 0xc

    const/4 v3, 0x0

    goto :goto_30

    :cond_53
    const/16 v16, 0x0

    goto :goto_2f

    :goto_30
    invoke-static {v2, v0, v15, v3, v1}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    if-eqz v16, :cond_7c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_54
    sget-object v0, Lbt2;->l:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_55

    const/4 v0, 0x0

    :cond_55
    invoke-static {v0, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {v7}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    check-cast v0, Ldq0;

    const/16 v1, 0x8

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12, v15}, Ldq0;->c(IZZ)Z

    return v15

    :cond_56
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_57
    sget-object v0, Lrs2;->w:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_58

    const/4 v15, 0x0

    goto :goto_31

    :cond_58
    move-object v15, v0

    :goto_31
    check-cast v15, Lo1;

    if-eqz v15, :cond_7c

    iget-object v0, v15, Lo1;->b:Lxs0;

    check-cast v0, Las0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_59
    if-eqz v3, :cond_5a

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    :goto_32
    const/4 v12, 0x0

    goto :goto_33

    :cond_5a
    move v0, v14

    goto :goto_32

    :goto_33
    invoke-virtual {v2, v11, v0, v14, v12}, Lk7;->D(Lws2;IIZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v2, v10}, Lk7;->t(I)I

    move-result v1

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v2, v1, v12, v4, v3}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    :cond_5b
    return v0

    :cond_5c
    sget-object v0, Lrs2;->q:Let2;

    invoke-virtual {v13, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5d

    const/4 v15, 0x0

    goto :goto_34

    :cond_5d
    move-object v15, v0

    :goto_34
    check-cast v15, Lo1;

    if-eqz v15, :cond_7c

    iget-object v0, v15, Lo1;->b:Lxs0;

    check-cast v0, Las0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5e
    if-eqz v3, :cond_7c

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v1, v4, :cond_5f

    move v1, v15

    goto :goto_35

    :cond_5f
    const/4 v1, 0x0

    :goto_35
    iget-object v5, v2, Lk7;->x:Ljava/lang/Integer;

    if-eqz v5, :cond_60

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v10, v5, :cond_61

    :cond_60
    iput v14, v2, Lk7;->w:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, Lk7;->x:Ljava/lang/Integer;

    :cond_61
    invoke-static {v11}, Lk7;->m(Lws2;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_7c

    invoke-static {v11}, Lk7;->m(Lws2;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_6c

    if-eq v0, v15, :cond_6a

    const/4 v8, 0x2

    if-eq v0, v8, :cond_68

    const/4 v7, 0x4

    if-eq v0, v7, :cond_64

    const/16 v8, 0x8

    if-eq v0, v8, :cond_62

    const/16 v8, 0x10

    if-eq v0, v8, :cond_64

    goto/16 :goto_37

    :cond_62
    sget-object v7, Lw1;->c:Lw1;

    if-nez v7, :cond_63

    new-instance v7, Lw1;

    invoke-direct {v7}, Lt1;-><init>()V

    sput-object v7, Lw1;->c:Lw1;

    :cond_63
    iput-object v6, v7, Lt1;->a:Ljava/lang/String;

    goto/16 :goto_38

    :cond_64
    sget-object v8, Lrs2;->a:Let2;

    invoke-virtual {v13, v8}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6c

    invoke-static {v12}, Lbv1;->u(Lss2;)Lv63;

    move-result-object v8

    if-eqz v8, :cond_6c

    if-ne v0, v7, :cond_66

    sget-object v7, Lu1;->g:Lu1;

    if-nez v7, :cond_65

    new-instance v7, Lu1;

    const/4 v10, 0x2

    invoke-direct {v7, v10}, Lu1;-><init>(B)V

    sput-object v7, Lu1;->g:Lu1;

    :cond_65
    iput-object v6, v7, Lt1;->a:Ljava/lang/String;

    iput-object v8, v7, Lu1;->d:Ljava/lang/Object;

    goto :goto_38

    :cond_66
    sget-object v7, Lv1;->e:Lv1;

    if-nez v7, :cond_67

    new-instance v7, Lv1;

    invoke-direct {v7}, Lt1;-><init>()V

    new-instance v10, Landroid/graphics/Rect;

    sput-object v7, Lv1;->e:Lv1;

    :cond_67
    iput-object v6, v7, Lt1;->a:Ljava/lang/String;

    iput-object v8, v7, Lv1;->c:Lv63;

    iput-object v11, v7, Lv1;->d:Lws2;

    goto :goto_38

    :cond_68
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Lu1;->f:Lu1;

    if-nez v8, :cond_69

    new-instance v8, Lu1;

    invoke-direct {v8, v15}, Lu1;-><init>(B)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v8, Lu1;->d:Ljava/lang/Object;

    sput-object v8, Lu1;->f:Lu1;

    :cond_69
    invoke-virtual {v8, v6}, Lu1;->f(Ljava/lang/String;)V

    :goto_36
    move-object v7, v8

    goto :goto_38

    :cond_6a
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Lu1;->e:Lu1;

    if-nez v8, :cond_6b

    new-instance v8, Lu1;

    const/4 v12, 0x0

    invoke-direct {v8, v12}, Lu1;-><init>(B)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v8, Lu1;->d:Ljava/lang/Object;

    sput-object v8, Lu1;->e:Lu1;

    :cond_6b
    invoke-virtual {v8, v6}, Lu1;->f(Ljava/lang/String;)V

    goto :goto_36

    :cond_6c
    :goto_37
    const/4 v7, 0x0

    :goto_38
    if-eqz v7, :cond_7c

    invoke-virtual {v2, v11}, Lk7;->j(Lws2;)I

    move-result v6

    if-ne v6, v14, :cond_6e

    if-eqz v1, :cond_6d

    const/4 v5, 0x0

    goto :goto_39

    :cond_6d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_39
    move v6, v5

    :cond_6e
    if-eqz v1, :cond_6f

    invoke-virtual {v7, v6}, Lt1;->a(I)[I

    move-result-object v5

    goto :goto_3a

    :cond_6f
    invoke-virtual {v7, v6}, Lt1;->d(I)[I

    move-result-object v5

    :goto_3a
    if-eqz v5, :cond_7c

    const/16 v17, 0x0

    aget v6, v5, v17

    aget v5, v5, v15

    if-eqz v3, :cond_73

    sget-object v3, Lbt2;->a:Let2;

    invoke-virtual {v13, v3}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_73

    sget-object v3, Lbt2;->G:Let2;

    invoke-virtual {v13, v3}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-virtual {v2, v11}, Lk7;->k(Lws2;)I

    move-result v3

    if-ne v3, v14, :cond_71

    if-eqz v1, :cond_70

    move v3, v6

    goto :goto_3b

    :cond_70
    move v3, v5

    :cond_71
    :goto_3b
    if-eqz v1, :cond_72

    move v7, v5

    goto :goto_3d

    :cond_72
    move v7, v6

    goto :goto_3d

    :cond_73
    if-eqz v1, :cond_74

    move v3, v5

    goto :goto_3c

    :cond_74
    move v3, v6

    :goto_3c
    move v7, v3

    :goto_3d
    if-eqz v1, :cond_75

    move v12, v4

    goto :goto_3e

    :cond_75
    move v12, v9

    :goto_3e
    new-instance v10, Lg7;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    move v13, v0

    move v14, v6

    move v1, v15

    move v15, v5

    invoke-direct/range {v10 .. v17}, Lg7;-><init>(Lws2;IIIIJ)V

    iput-object v10, v2, Lk7;->B:Lg7;

    invoke-virtual {v2, v11, v3, v7, v1}, Lk7;->D(Lws2;IIZ)Z

    return v1

    :cond_76
    move v1, v15

    iget v3, v2, Lk7;->n:I

    if-ne v3, v0, :cond_77

    iput v14, v2, Lk7;->n:I

    const/4 v3, 0x0

    iput-object v3, v2, Lk7;->p:Lc2;

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const/high16 v5, 0x10000

    const/16 v6, 0xc

    invoke-static {v2, v0, v5, v3, v6}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    return v1

    :cond_77
    const/16 v17, 0x0

    return v17

    :cond_78
    move v1, v15

    const/4 v3, 0x0

    const/high16 v5, 0x10000

    const/16 v6, 0xc

    const/16 v17, 0x0

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_7b

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_7b

    iget v4, v2, Lk7;->n:I

    if-ne v4, v0, :cond_79

    return v17

    :cond_79
    if-eq v4, v14, :cond_7a

    invoke-static {v2, v4, v5, v3, v6}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    :cond_7a
    iput v0, v2, Lk7;->n:I

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const v4, 0x8000

    invoke-static {v2, v0, v4, v3, v6}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    return v1

    :cond_7b
    const/16 v17, 0x0

    return v17

    :cond_7c
    const/16 v17, 0x0

    return v17

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
