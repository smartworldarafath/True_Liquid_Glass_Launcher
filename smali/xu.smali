.class public final synthetic Lxu;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lnk2;

.field public final synthetic f:Z

.field public final synthetic g:Lls0;

.field public final synthetic h:Lls0;

.field public final synthetic i:Lls0;

.field public final synthetic j:Lm73;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lnk2;ZLls0;Lls0;Lls0;Lm73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu;->d:Landroid/content/Context;

    iput-object p2, p0, Lxu;->e:Lnk2;

    iput-boolean p3, p0, Lxu;->f:Z

    iput-object p4, p0, Lxu;->g:Lls0;

    iput-object p5, p0, Lxu;->h:Lls0;

    iput-object p6, p0, Lxu;->i:Lls0;

    iput-object p7, p0, Lxu;->j:Lm73;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v5, p2

    check-cast v5, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf12;->a:Lf12;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Ljw2;->f(Li12;F)Li12;

    move-result-object v10

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static/range {v10 .. v15}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v2

    sget-object v11, Ldj3;->c:Lni;

    sget-object v12, Ly2;->q:Lql;

    const/4 v13, 0x0

    invoke-static {v11, v12, v5, v13}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v3

    iget-wide v6, v5, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v5, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v8, v5, Lmt0;->S:Z

    if-eqz v8, :cond_0

    invoke-virtual {v5, v7}, Lmt0;->k(Las0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_0
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v5, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v5, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v2, v0, Lxu;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42600000    # 56.0f

    mul-float/2addr v6, v3

    sub-float/2addr v4, v6

    cmpg-float v6, v4, v9

    if-gez v6, :cond_1

    move v4, v9

    :cond_1
    const/high16 v8, 0x43200000    # 160.0f

    mul-float/2addr v3, v8

    const v6, 0x7e05d55a

    invoke-virtual {v5, v6}, Lmt0;->d0(I)V

    iget-object v6, v0, Lxu;->e:Lnk2;

    iget-object v6, v6, Lnk2;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroid/appwidget/AppWidgetProviderInfo;

    invoke-virtual {v5, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v10, Lr20;->a:Lw2;

    if-nez v6, :cond_2

    if-ne v14, v10, :cond_3

    :cond_2
    iget-object v6, v15, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object v14

    invoke-virtual {v14}, Landroid/os/UserHandle;->hashCode()I

    move-result v14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "|"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Ljava/lang/String;

    sget-object v6, Ley;->k:Ldy;

    invoke-virtual {v6, v14}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v5, v4}, Lmt0;->c(F)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v5, v3}, Lmt0;->c(F)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v5, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    if-eq v8, v10, :cond_4

    move-object/from16 v27, v2

    move/from16 v26, v3

    move/from16 v25, v4

    goto :goto_2

    :cond_4
    move-object/from16 v19, v14

    new-instance v14, Lng;

    const/16 v20, 0x0

    move-object/from16 v16, v2

    move/from16 v18, v3

    move/from16 v17, v4

    invoke-direct/range {v14 .. v20}, Lng;-><init>(Landroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;FFLjava/lang/String;Lq40;)V

    move-object/from16 v27, v16

    move/from16 v25, v17

    move/from16 v26, v18

    invoke-virtual {v5, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v8, v14

    :goto_2
    check-cast v8, Lps0;

    invoke-static {v6, v15, v8, v5}, Ljv1;->H(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)Lb52;

    move-result-object v2

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v3, :cond_5

    if-ne v4, v10, :cond_7

    :cond_5
    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    new-instance v3, Lz8;

    invoke-direct {v3, v2}, Lz8;-><init>(Landroid/graphics/Bitmap;)V

    move-object v4, v3

    goto :goto_3

    :cond_6
    move-object v4, v6

    :goto_3
    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v4

    check-cast v8, Lz8;

    invoke-virtual {v5, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v10, :cond_9

    :cond_8
    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/appwidget/AppWidgetProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v5, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v10, :cond_10

    :cond_a
    iget-object v2, v0, Lxu;->i:Lls0;

    invoke-interface {v2, v15}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre2;

    const-string v3, "\u00d7"

    if-eqz v2, :cond_b

    iget-object v4, v2, Lre2;->d:Ljava/lang/Object;

    iget-object v2, v2, Lre2;->e:Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    move-object v3, v2

    goto :goto_5

    :cond_b
    iget v2, v15, Landroid/appwidget/AppWidgetProviderInfo;->targetCellWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gtz v2, :cond_c

    move-object v4, v6

    :cond_c
    const-string v2, "?"

    if-nez v4, :cond_d

    move-object v4, v2

    :cond_d
    iget v7, v15, Landroid/appwidget/AppWidgetProviderInfo;->targetCellHeight:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-gtz v7, :cond_e

    move-object/from16 v16, v6

    :cond_e
    if-eqz v16, :cond_f

    move-object/from16 v2, v16

    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :goto_5
    invoke-virtual {v5, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_11

    invoke-static {v5}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v2

    :cond_11
    check-cast v2, Lg42;

    const/4 v4, 0x6

    invoke-static {v2, v5, v4}, Lkt1;->D(Lg42;Lmt0;I)Lb52;

    move-result-object v4

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x3f75c28f    # 0.96f

    goto :goto_6

    :cond_12
    move v4, v9

    :goto_6
    const/high16 v7, 0x44160000    # 600.0f

    const/4 v13, 0x4

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v9, v7, v6, v13}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v6

    move-object v7, v3

    move-object v3, v6

    const/16 v6, 0xc30

    move-object v9, v7

    const/16 v7, 0x14

    move-object/from16 v29, v2

    move v2, v4

    const-string v4, "pick"

    const/4 v13, 0x1

    invoke-static/range {v2 .. v7}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v4

    invoke-virtual {v5, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_13

    if-ne v6, v10, :cond_14

    :cond_13
    new-instance v6, Lrm;

    const/16 v3, 0x8

    invoke-direct {v6, v2, v3}, Lrm;-><init>(Lk03;B)V

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lls0;

    invoke-static {v4, v6}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v2

    iget-boolean v3, v0, Lxu;->f:Z

    if-eqz v3, :cond_15

    const v3, 0x4abd7f0e    # 6209415.0f

    invoke-virtual {v5, v3}, Lmt0;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lmt0;->p(Z)V

    move-object v3, v1

    goto :goto_7

    :cond_15
    const v3, 0x4abd83bf    # 6210015.5f

    invoke-virtual {v5, v3}, Lmt0;->d0(I)V

    iget-object v3, v0, Lxu;->g:Lls0;

    invoke-virtual {v5, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_16

    if-ne v6, v10, :cond_17

    :cond_16
    new-instance v6, Lvw;

    const/4 v4, 0x2

    invoke-direct {v6, v3, v15, v4}, Lvw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v15, v6}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lmt0;->p(Z)V

    :goto_7
    invoke-interface {v2, v3}, Li12;->d(Li12;)Li12;

    move-result-object v28

    iget-object v2, v0, Lxu;->h:Lls0;

    invoke-virtual {v5, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v10, :cond_19

    :cond_18
    new-instance v4, Lf2;

    const/16 v3, 0x13

    invoke-direct {v4, v2, v15, v3}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v33, v4

    check-cast v33, Las0;

    const/16 v34, 0x1c

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v28 .. v34}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v2

    const/high16 v3, 0x41e00000    # 28.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v2, v3, v4}, Lb91;->E(Li12;FF)Li12;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v11, v12, v5, v3}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v4

    iget-wide v6, v5, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v5, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v10, v5, Lmt0;->S:Z

    if-eqz v10, :cond_1a

    invoke-virtual {v5, v7}, Lmt0;->k(Las0;)V

    goto :goto_8

    :cond_1a
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_8
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v5, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v5, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v5, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    if-nez v8, :cond_1b

    const v2, 0x3f5b385b

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lmt0;->p(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_1b
    const v2, 0x3f5b385c

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x43200000    # 160.0f

    invoke-static {v2, v3, v4, v13}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lft0;->b(F)Lct0;

    move-result-object v3

    invoke-static {v2, v3}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v2

    const/16 v7, 0x6030

    move-object v4, v2

    move-object v2, v8

    const/16 v8, 0xe8

    const/4 v3, 0x0

    move-object/from16 v20, v5

    sget-object v5, Ld40;->a:Lw2;

    move-object/from16 v6, v20

    invoke-static/range {v2 .. v8}, Lbj;->n(Lz8;Ljava/lang/String;Li12;Lw2;Lmt0;II)V

    move-object v5, v6

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Ljw2;->h(Li12;F)Li12;

    move-result-object v3

    invoke-static {v5, v3}, Lqz1;->g(Lmt0;Li12;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lmt0;->p(Z)V

    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " cells"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lkz;->c:J

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v8, v6, v7}, Lkz;->b(FJ)J

    move-result-wide v6

    const/16 v8, 0xe

    invoke-static {v8}, Lzt2;->K(I)J

    move-result-wide v8

    const/16 v22, 0x0

    const v23, 0x1ffea

    move v14, v3

    move-object v2, v4

    move-object/from16 v20, v5

    move-wide v4, v6

    move-wide v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v16, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move/from16 v32, v18

    const/16 v18, 0x0

    iget-object v3, v0, Lxu;->j:Lm73;

    const/16 v21, 0x6180

    move-object/from16 p1, v1

    move/from16 v1, v19

    move/from16 v0, v32

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v23}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    move-object/from16 v0, p0

    move v13, v1

    move/from16 v4, v25

    move/from16 v3, v26

    move-object/from16 v2, v27

    move-object/from16 v11, v29

    move/from16 v9, v30

    move-object/from16 v12, v31

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_1c
    move v1, v13

    const/4 v0, 0x1

    invoke-virtual {v5, v1}, Lmt0;->p(Z)V

    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
