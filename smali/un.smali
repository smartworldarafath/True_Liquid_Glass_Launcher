.class public final synthetic Lun;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lo31;ZLjava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lun;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun;->g:Ljava/lang/Object;

    iput-object p2, p0, Lun;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lun;->e:Z

    iput-object p4, p0, Lun;->f:Ljava/lang/Object;

    iput-object p5, p0, Lun;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lls1;Liq0;ZLy53;Lp82;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lun;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun;->g:Ljava/lang/Object;

    iput-object p2, p0, Lun;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lun;->e:Z

    iput-object p4, p0, Lun;->h:Ljava/lang/Object;

    iput-object p5, p0, Lun;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxv2;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv50;)V
    .locals 0

    const/4 p5, 0x0

    iput-byte p5, p0, Lun;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lun;->e:Z

    iput-object p3, p0, Lun;->f:Ljava/lang/Object;

    iput-object p4, p0, Lun;->h:Ljava/lang/Object;

    iput-object p6, p0, Lun;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLc52;Lb52;Lq93;Lq93;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lun;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lun;->e:Z

    iput-object p2, p0, Lun;->g:Ljava/lang/Object;

    iput-object p3, p0, Lun;->f:Ljava/lang/Object;

    iput-object p4, p0, Lun;->h:Ljava/lang/Object;

    iput-object p5, p0, Lun;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lun;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lun;->g:Ljava/lang/Object;

    check-cast v1, Lls1;

    iget-object v4, v0, Lun;->f:Ljava/lang/Object;

    check-cast v4, Liq0;

    iget-boolean v5, v0, Lun;->e:Z

    iget-object v6, v0, Lun;->h:Ljava/lang/Object;

    check-cast v6, Ly53;

    iget-object v0, v0, Lun;->i:Ljava/lang/Object;

    check-cast v0, Lp82;

    move-object/from16 v7, p1

    check-cast v7, Ll82;

    invoke-virtual {v1}, Lls1;->b()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {v4}, Liq0;->a(Liq0;)V

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lls1;->c:Ldz2;

    if-eqz v4, :cond_1

    check-cast v4, Lj80;

    invoke-virtual {v4}, Lj80;->b()V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lls1;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lls1;->a()Ld21;

    move-result-object v4

    sget-object v5, Ld21;->e:Ld21;

    if-eq v4, v5, :cond_2

    invoke-virtual {v1}, Lls1;->d()Lw63;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-wide v5, v7, Ll82;->a:J

    iget-object v7, v1, Lls1;->d:Lh71;

    iget-object v8, v1, Lls1;->v:Lu40;

    invoke-virtual {v4, v5, v6, v3}, Lw63;->b(JZ)I

    move-result v3

    invoke-interface {v0, v3}, Lp82;->f(I)I

    move-result v0

    iget-object v3, v7, Lh71;->e:Ljava/lang/Object;

    check-cast v3, Lg63;

    invoke-static {v0, v0}, Lqz1;->h(II)J

    move-result-wide v4

    const/4 v0, 0x5

    invoke-static {v3, v2, v4, v5, v0}, Lg63;->a(Lg63;Lme;JI)Lg63;

    move-result-object v0

    invoke-virtual {v8, v0}, Lu40;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lls1;->a:Lf90;

    iget-object v0, v0, Lf90;->b:Ljava/lang/Object;

    check-cast v0, Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Ld21;->f:Ld21;

    iget-object v1, v1, Lls1;->k:Lif2;

    invoke-virtual {v1, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v7}, Ly53;->d(Ll82;)V

    :cond_3
    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_0
    iget-boolean v1, v0, Lun;->e:Z

    iget-object v2, v0, Lun;->g:Ljava/lang/Object;

    check-cast v2, Lc52;

    iget-object v2, v2, Lc52;->c:Lif2;

    iget-object v3, v0, Lun;->f:Ljava/lang/Object;

    check-cast v3, Lb52;

    iget-object v4, v0, Lun;->h:Ljava/lang/Object;

    check-cast v4, Lq93;

    iget-object v0, v0, Lun;->i:Ljava/lang/Object;

    check-cast v0, Lq93;

    move-object/from16 v5, p1

    check-cast v5, Lp01;

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v1, :cond_4

    iget-object v8, v4, Lq93;->k:Lif2;

    invoke-virtual {v8}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    move v8, v7

    goto :goto_2

    :cond_5
    move v8, v6

    :goto_2
    invoke-interface {v5, v8}, Lp01;->Z(F)V

    if-nez v1, :cond_6

    iget-object v4, v4, Lq93;->k:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    move v6, v7

    :cond_7
    :goto_3
    invoke-interface {v5, v6}, Lp01;->w0(F)V

    if-nez v1, :cond_8

    iget-object v0, v0, Lq93;->k:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v7, 0x0

    :cond_9
    :goto_4
    invoke-interface {v5, v7}, Lp01;->t(F)V

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li93;

    iget-wide v0, v0, Li93;->a:J

    invoke-interface {v5, v0, v1}, Lp01;->q0(J)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lun;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lun;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lo31;

    iget-boolean v7, v0, Lun;->e:Z

    iget-object v1, v0, Lun;->f:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lun;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/RectF;

    iget-object v1, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v4, v1, Lnn1;->M:Landroid/graphics/RectF;

    new-instance v4, Lud0;

    invoke-direct/range {v4 .. v9}, Lud0;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lo31;ZLjava/lang/String;Ljava/util/List;)V

    iput-object v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->o4:Lud0;

    iget-object v1, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1, v2}, Lnn1;->a0(Ljava/lang/String;)V

    new-instance v13, Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-direct {v13, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v9, v6, Lo31;->i:Laf;

    const/4 v2, 0x0

    const-string v4, ""

    if-eqz v9, :cond_c

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v7

    invoke-virtual {v7}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object v7

    invoke-virtual {v7, v9}, Lfh;->b(Laf;)Lye;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v7, v7, Lye;->b:Ljava/lang/String;

    if-eqz v7, :cond_a

    move-object v11, v7

    goto :goto_5

    :cond_a
    move-object v11, v4

    :goto_5
    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f3()Lp60;

    move-result-object v4

    iget-object v4, v4, Lp60;->b:Ljava/util/Map;

    invoke-virtual {v9}, Laf;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v8, Lbh;

    if-nez v4, :cond_b

    move v12, v2

    move-object v10, v11

    goto :goto_6

    :cond_b
    move v12, v3

    move-object v10, v4

    :goto_6
    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-wide v2, v6, Lo31;->a:J

    const/16 v17, 0x0

    move-wide v15, v2

    invoke-direct/range {v8 .. v17}, Lbh;-><init>(Laf;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/RectF;Landroid/graphics/RectF;JLjava/lang/String;)V

    iget-object v0, v1, Lnn1;->D0:Lif2;

    invoke-virtual {v0, v8}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    iget-wide v9, v6, Lo31;->a:J

    if-eqz v7, :cond_e

    new-instance v8, Ldg3;

    iget-object v2, v6, Lo31;->n:Ljava/lang/String;

    if-nez v2, :cond_d

    const-string v2, "Folder"

    :cond_d
    move-object v11, v2

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v12, 0x1

    invoke-direct/range {v8 .. v14}, Ldg3;-><init>(JLjava/lang/String;ZLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_8

    :cond_e
    new-instance v8, Ldg3;

    iget-object v7, v6, Lo31;->r:Ljava/lang/String;

    if-nez v7, :cond_10

    invoke-virtual {v5, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->wa(Lo31;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    move-object v11, v4

    goto :goto_7

    :cond_f
    move-object v11, v5

    goto :goto_7

    :cond_10
    move-object v11, v7

    :goto_7
    iget-object v4, v6, Lo31;->r:Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-static {v4}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_11
    move v2, v3

    :cond_12
    xor-int/lit8 v12, v2, 0x1

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-direct/range {v8 .. v14}, Ldg3;-><init>(JLjava/lang/String;ZLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    :goto_8
    invoke-virtual {v1, v8}, Lnn1;->z0(Ldg3;)V

    :goto_9
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lun;->g:Ljava/lang/Object;

    check-cast v1, Lxv2;

    iget-boolean v2, v0, Lun;->e:Z

    iget-object v4, v0, Lun;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lun;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lun;->i:Ljava/lang/Object;

    check-cast v0, Lv50;

    move-object/from16 v6, p1

    check-cast v6, Lft2;

    iget-object v7, v1, Lxv2;->c:Lb6;

    invoke-virtual {v7}, Lb6;->d()Lnz1;

    move-result-object v7

    iget-object v7, v7, Lnz1;->a:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v7

    if-le v7, v3, :cond_14

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lxv2;->c()Lyv2;

    move-result-object v2

    sget-object v7, Lyv2;->f:Lyv2;

    iget-object v8, v1, Lxv2;->c:Lb6;

    if-ne v2, v7, :cond_13

    iget-object v2, v8, Lb6;->d:Lls0;

    sget-object v5, Lyv2;->e:Lyv2;

    invoke-interface {v2, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, Ltn;

    invoke-direct {v2, v0, v1, v3}, Ltn;-><init>(Lv50;Lxv2;B)V

    sget-object v0, Ldt2;->a:[Lqa1;

    sget-object v0, Lrs2;->t:Let2;

    new-instance v1, Lo1;

    invoke-direct {v1, v4, v2}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {v6, v0, v1}, Lft2;->a(Let2;Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    iget-object v2, v8, Lb6;->d:Lls0;

    invoke-interface {v2, v7}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, Ltn;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Ltn;-><init>(Lv50;Lxv2;B)V

    sget-object v0, Ldt2;->a:[Lqa1;

    sget-object v0, Lrs2;->u:Let2;

    new-instance v1, Lo1;

    invoke-direct {v1, v5, v2}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {v6, v0, v1}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :cond_14
    :goto_a
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
