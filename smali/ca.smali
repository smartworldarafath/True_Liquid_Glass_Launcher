.class public final Lca;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lca;->e:B

    iput-object p1, p0, Lca;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lca;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Ldc3;->a:Ldc3;

    iget-object v0, v0, Lca;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lol2;

    iget-object v0, v0, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    return-object v5

    :pswitch_0
    check-cast v0, Lxc3;

    iget-object v0, v0, Lxc3;->h:Lif2;

    invoke-virtual {v0, v5}, Lif2;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    check-cast v0, Ln63;

    iget-object v0, v0, Ln63;->a:Landroid/view/View;

    invoke-direct {v1, v0, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_2
    check-cast v0, Lu13;

    invoke-virtual {v0}, Lu13;->a()Ljp1;

    move-result-object v0

    iget-object v1, v0, Ljp1;->d:Lvo1;

    invoke-virtual {v1}, Lvo1;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ln42;

    iget-object v2, v2, Ln42;->e:Ljava/lang/Object;

    check-cast v2, Ld52;

    iget v2, v2, Ld52;->f:I

    iget v6, v0, Ljp1;->q:I

    if-eq v6, v2, :cond_5

    iget-object v0, v0, Ljp1;->i:Lv42;

    iget-object v2, v0, Lv42;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lv42;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    const/4 v7, 0x7

    if-ltz v6, :cond_3

    move v8, v3

    :goto_0
    aget-wide v9, v0, v8

    not-long v11, v9

    shl-long/2addr v11, v7

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v3

    :goto_1
    if-ge v13, v11, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_0

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v2, v14

    check-cast v14, Lbp1;

    iput-boolean v4, v14, Lbp1;->d:Z

    :cond_0
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v8, v6, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lvo1;->k:Lvo1;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lvo1;->J:Lzo1;

    iget-boolean v0, v0, Lzo1;->e:Z

    if-nez v0, :cond_5

    invoke-static {v1, v3, v7}, Lvo1;->T(Lvo1;ZI)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lvo1;->q()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v3, v7}, Lvo1;->V(Lvo1;ZI)V

    :cond_5
    :goto_2
    return-object v5

    :pswitch_3
    check-cast v0, Ljl2;

    iput-object v2, v0, Ljl2;->h:Ln0;

    const-string v1, "OnPositionedDispatch"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljl2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_4
    check-cast v0, Lzi2;

    invoke-static {v0}, Lzi2;->m(Lzi2;)Ldo1;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ldo1;->r0()Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v2, v1

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lzi2;->getPopupContentSize-bOM6tXw()Lk81;

    move-result-object v0

    if-eqz v0, :cond_7

    move v3, v4

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, La72;

    invoke-virtual {v0}, La72;->s1()Lv50;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lv62;

    iget-object v0, v0, Lv62;->d:Lv50;

    return-object v0

    :pswitch_7
    check-cast v0, Lgt1;

    iget-object v0, v0, Lgt1;->a:Le2;

    iget-object v0, v0, Le2;->e:Ljava/lang/Object;

    check-cast v0, Lgz1;

    iget-boolean v1, v0, Lgz1;->e:Z

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lgz1;->f:Z

    if-eqz v1, :cond_8

    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v1}, Ldj2;->a(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0}, Lgz1;->a()V

    iput-boolean v4, v0, Lgz1;->f:Z

    :cond_9
    return-object v5

    :pswitch_8
    check-cast v0, Lbp1;

    iget-object v1, v0, Lbp1;->g:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v0, v0, Lbp1;->c:La30;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, La30;->l()V

    :cond_a
    return-object v5

    :pswitch_9
    check-cast v0, Lvo1;

    iget-object v0, v0, Lvo1;->J:Lzo1;

    iget-object v1, v0, Lzo1;->p:Ld02;

    iput-boolean v4, v1, Ld02;->C:Z

    iget-object v0, v0, Lzo1;->q:Lgx1;

    if-eqz v0, :cond_b

    iput-boolean v4, v0, Lgx1;->w:Z

    :cond_b
    return-object v5

    :pswitch_a
    check-cast v0, Lze;

    iget-object v0, v0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_b
    check-cast v0, Lrq0;

    invoke-virtual {v0}, Lrq0;->u1()Lgq0;

    return-object v5

    :pswitch_c
    check-cast v0, Lp20;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v3, v4}, Lk81;->a(JJ)Z

    move-result v1

    iget-object v0, v0, Lp20;->a:Landroid/view/View;

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object v1, v0

    :goto_3
    instance-of v3, v1, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_e

    instance-of v3, v1, Landroid/app/Activity;

    if-nez v3, :cond_c

    instance-of v3, v1, Landroid/inputmethodservice/InputMethodService;

    if-nez v3, :cond_c

    instance-of v3, v1, Landroid/app/Application;

    if-eqz v3, :cond_d

    :cond_c
    move-object v2, v1

    goto :goto_4

    :cond_d
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_3

    :cond_e
    :goto_4
    if-eqz v2, :cond_10

    sget-object v0, Ldi3;->a:Lci3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lci3;->a:Lci3;

    sget-object v0, Lci3;->b:Lei3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Landroid/content/ContextWrapper;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_f

    sget-object v3, Lgi3;->d:Lgi3;

    goto :goto_5

    :cond_f
    sget-object v3, Lx32;->K:Lx32;

    :goto_5
    iget-object v0, v0, Lei3;->b:Ly2;

    invoke-interface {v3, v1, v0}, Lfi3;->a(Landroid/content/ContextWrapper;Ly2;)Lbi3;

    move-result-object v0

    invoke-virtual {v0}, Lbi3;->a()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Lbi3;->a()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    int-to-long v0, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v3, v0

    invoke-static {v2}, Lla3;->c(Landroid/content/Context;)Lv80;

    move-result-object v0

    invoke-static {v3, v4}, Lhe;->R(J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lt80;->K(J)J

    move-result-wide v0

    new-instance v2, Ly80;

    invoke-direct {v2, v3, v4, v0, v1}, Ly80;-><init>(JJ)V

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v0}, Lla3;->c(Landroid/content/Context;)Lv80;

    move-result-object v0

    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, v2

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    invoke-static {v2, v1}, Lzi;->e(FF)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lt80;->C0(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lhe;->Q(J)J

    move-result-wide v3

    new-instance v0, Ly80;

    invoke-direct {v0, v3, v4, v1, v2}, Ly80;-><init>(JJ)V

    move-object v2, v0

    goto :goto_6

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lla3;->c(Landroid/content/Context;)Lv80;

    move-result-object v0

    invoke-static {v3, v4}, Lhe;->R(J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lt80;->K(J)J

    move-result-wide v0

    new-instance v2, Ly80;

    invoke-direct {v2, v3, v4, v0, v1}, Ly80;-><init>(JJ)V

    :goto_6
    return-object v2

    :pswitch_d
    check-cast v0, Lsq;

    iget-object v1, v0, Lsq;->t:Lwp2;

    if-nez v1, :cond_12

    new-instance v1, Lwp2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lsq;->t:Lwp2;

    :cond_12
    iget-object v2, v1, Lwp2;->b:Lk01;

    if-nez v2, :cond_13

    invoke-static {v0}, Lai;->b0(Lh80;)Lk01;

    move-result-object v0

    invoke-virtual {v1}, Lwp2;->c()V

    iput-object v0, v1, Lwp2;->b:Lk01;

    :cond_13
    return-object v1

    :pswitch_e
    check-cast v0, Lil2;

    return-object v0

    :pswitch_f
    check-cast v0, Lr93;

    invoke-virtual {v0}, Lr93;->c()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxk0;->f:Lxk0;

    if-ne v1, v2, :cond_14

    iget-object v0, v0, Lr93;->d:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    move v3, v4

    :cond_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    return-object v5

    :pswitch_11
    check-cast v0, Lea;

    iget-object v0, v0, Lea;->f:Lv50;

    invoke-static {v0, v2}, Ltr;->r(Lv50;Ljava/util/concurrent/CancellationException;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
