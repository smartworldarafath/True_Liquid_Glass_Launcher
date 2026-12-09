.class public final synthetic Lpc2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Las0;Lay0;Las0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpc2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpc2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpc2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lpc2;->d:B

    iput-object p1, p0, Lpc2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpc2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpc2;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpc2;->d:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Ldc3;->a:Ldc3;

    const/4 v5, 0x0

    iget-object v6, v0, Lpc2;->g:Ljava/lang/Object;

    iget-object v7, v0, Lpc2;->f:Ljava/lang/Object;

    iget-object v0, v0, Lpc2;->e:Ljava/lang/Object;

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lhg3;

    check-cast v7, Lo31;

    check-cast v6, Lug3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lhg3;->E0:Ljava/util/HashMap;

    iget-wide v9, v7, Lo31;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo31;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lo31;->E:Z

    if-ne v2, v8, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, v0, Lhg3;->M:Lqs0;

    if-eqz v0, :cond_1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6}, Lug3;->getHorizontal()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v2, v1, v3}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4

    :pswitch_0
    check-cast v0, Ly53;

    check-cast v7, Lv50;

    check-cast v6, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, La43;

    iget-object v9, v1, La43;->a:Lp42;

    iget-object v1, v1, La43;->a:Lp42;

    sget-object v10, Lo43;->b:Lo43;

    invoke-virtual {v9, v10}, Lp42;->a(Ljava/lang/Object;)V

    sget-object v9, Lk43;->e:[Lk43;

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object v9

    iget-wide v11, v9, Lg63;->b:J

    invoke-static {v11, v12}, Le73;->c(J)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v0}, Ly53;->h()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v0, Ly53;->g:Lty;

    if-eqz v9, :cond_2

    move v9, v8

    goto :goto_0

    :cond_2
    move v9, v5

    :goto_0
    new-instance v11, Lt53;

    invoke-direct {v11, v0, v3, v8}, Lt53;-><init>(Ljava/lang/Object;Lq40;B)V

    new-instance v12, Lsd1;

    const/16 v13, 0x10

    invoke-direct {v12, v7, v11, v13}, Lsd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    new-instance v14, Lqc2;

    invoke-direct {v14, v12, v3}, Lqc2;-><init>(Las0;Lc63;)V

    if-eqz v9, :cond_3

    sget-object v9, Lxz1;->W:Ljava/lang/Object;

    const v12, 0x1040003

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lj43;

    const v15, 0x1010311

    invoke-direct {v12, v9, v11, v15, v14}, Lj43;-><init>(Ljava/lang/Object;Ljava/lang/String;ILls0;)V

    invoke-virtual {v1, v12}, Lp42;->a(Ljava/lang/Object;)V

    :cond_3
    sget-object v9, Lk43;->e:[Lk43;

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object v9

    iget-wide v11, v9, Lg63;->b:J

    invoke-static {v11, v12}, Le73;->c(J)Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v0, Ly53;->g:Lty;

    if-eqz v9, :cond_4

    move v9, v8

    goto :goto_1

    :cond_4
    move v9, v5

    :goto_1
    new-instance v11, Lt53;

    invoke-direct {v11, v0, v3, v2}, Lt53;-><init>(Ljava/lang/Object;Lq40;B)V

    new-instance v12, Lsd1;

    invoke-direct {v12, v7, v11, v13}, Lsd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    new-instance v14, Lqc2;

    invoke-direct {v14, v12, v3}, Lqc2;-><init>(Las0;Lc63;)V

    if-eqz v9, :cond_5

    sget-object v9, Lxz1;->X:Ljava/lang/Object;

    const v12, 0x1040001

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lj43;

    const v15, 0x1010312

    invoke-direct {v12, v9, v11, v15, v14}, Lj43;-><init>(Ljava/lang/Object;Ljava/lang/String;ILls0;)V

    invoke-virtual {v1, v12}, Lp42;->a(Ljava/lang/Object;)V

    :cond_5
    sget-object v9, Lk43;->e:[Lk43;

    invoke-virtual {v0}, Ly53;->h()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v0, Ly53;->w:Lif2;

    invoke-virtual {v9}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v0, Ly53;->g:Lty;

    if-eqz v9, :cond_6

    move v9, v8

    goto :goto_2

    :cond_6
    move v9, v5

    :goto_2
    new-instance v11, Lt53;

    const/4 v12, 0x3

    invoke-direct {v11, v0, v3, v12}, Lt53;-><init>(Ljava/lang/Object;Lq40;B)V

    new-instance v12, Lsd1;

    invoke-direct {v12, v7, v11, v13}, Lsd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v11, Lqc2;

    invoke-direct {v11, v12, v3}, Lqc2;-><init>(Las0;Lc63;)V

    if-eqz v9, :cond_7

    sget-object v9, Lxz1;->Y:Ljava/lang/Object;

    const v12, 0x104000b

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Lj43;

    const v13, 0x1010313

    invoke-direct {v12, v9, v7, v13, v11}, Lj43;-><init>(Ljava/lang/Object;Ljava/lang/String;ILls0;)V

    invoke-virtual {v1, v12}, Lp42;->a(Ljava/lang/Object;)V

    :cond_7
    sget-object v7, Lk43;->e:[Lk43;

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object v7

    iget-wide v11, v7, Lg63;->b:J

    invoke-static {v11, v12}, Le73;->d(J)I

    move-result v7

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object v9

    iget-object v9, v9, Lg63;->a:Lme;

    iget-object v9, v9, Lme;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v7, v9, :cond_8

    move v7, v8

    goto :goto_3

    :cond_8
    move v7, v5

    :goto_3
    new-instance v9, Lc63;

    invoke-direct {v9, v0, v5}, Lc63;-><init>(Ly53;B)V

    new-instance v11, Lc63;

    invoke-direct {v11, v0, v8}, Lc63;-><init>(Ly53;B)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    new-instance v13, Lqc2;

    invoke-direct {v13, v11, v9}, Lqc2;-><init>(Las0;Lc63;)V

    if-eqz v7, :cond_9

    sget-object v7, Lxz1;->Z:Ljava/lang/Object;

    const v9, 0x104000d

    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lj43;

    const v12, 0x101037e

    invoke-direct {v11, v7, v9, v12, v13}, Lj43;-><init>(Ljava/lang/Object;Ljava/lang/String;ILls0;)V

    invoke-virtual {v1, v11}, Lp42;->a(Ljava/lang/Object;)V

    :cond_9
    sget-object v7, Lk43;->e:[Lk43;

    invoke-virtual {v0}, Ly53;->h()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object v7

    iget-wide v11, v7, Lg63;->b:J

    invoke-static {v11, v12}, Le73;->c(J)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    move v8, v5

    :cond_b
    new-instance v7, Lc63;

    invoke-direct {v7, v0, v2}, Lc63;-><init>(Ly53;B)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Lqc2;

    invoke-direct {v2, v7, v3}, Lqc2;-><init>(Las0;Lc63;)V

    if-eqz v8, :cond_c

    sget-object v3, Lxz1;->a0:Ljava/lang/Object;

    const v6, 0x104001a

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lj43;

    invoke-direct {v6, v3, v0, v5, v2}, Lj43;-><init>(Ljava/lang/Object;Ljava/lang/String;ILls0;)V

    invoke-virtual {v1, v6}, Lp42;->a(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v1, v10}, Lp42;->a(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    check-cast v0, Lta1;

    check-cast v7, Li53;

    check-cast v6, Lkl2;

    move-object/from16 v1, p1

    check-cast v1, Ll53;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, -0x1

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Lji;->o()V

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, v7, Li53;->h:Lbc3;

    iget-object v1, v0, Lbc3;->b:Lra3;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lra3;->e:Ljava/lang/Object;

    check-cast v2, Lra3;

    iput-object v2, v0, Lbc3;->b:Lra3;

    iget-object v2, v1, Lra3;->f:Ljava/lang/Object;

    check-cast v2, Lg63;

    iget-object v3, v0, Lbc3;->a:Lra3;

    new-instance v5, Lra3;

    invoke-direct {v5, v3, v2, v8}, Lra3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, v0, Lbc3;->a:Lra3;

    iget v3, v0, Lbc3;->c:I

    iget-object v2, v2, Lg63;->a:Lme;

    iget-object v2, v2, Lme;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    iput v2, v0, Lbc3;->c:I

    iget-object v0, v1, Lra3;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lg63;

    :cond_d
    if-eqz v3, :cond_e

    iget-object v0, v7, Li53;->j:Lu40;

    invoke-virtual {v0, v3}, Lu40;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_4
    :pswitch_3
    move-object v3, v4

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v7, Li53;->h:Lbc3;

    iget-object v2, v1, Ll53;->h:Lg63;

    iget-object v5, v1, Ll53;->g:Lme;

    iget-wide v9, v1, Ll53;->f:J

    const/4 v1, 0x4

    invoke-static {v2, v5, v9, v10, v1}, Lg63;->a(Lg63;Lme;JI)Lg63;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbc3;->a(Lg63;)V

    iget-object v0, v7, Li53;->h:Lbc3;

    iget-object v1, v0, Lbc3;->a:Lra3;

    if-eqz v1, :cond_f

    iget-object v2, v1, Lra3;->e:Ljava/lang/Object;

    check-cast v2, Lra3;

    if-eqz v2, :cond_f

    iput-object v2, v0, Lbc3;->a:Lra3;

    iget v3, v0, Lbc3;->c:I

    iget-object v5, v1, Lra3;->f:Ljava/lang/Object;

    check-cast v5, Lg63;

    iget-object v5, v5, Lg63;->a:Lme;

    iget-object v5, v5, Lme;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v3, v5

    iput v3, v0, Lbc3;->c:I

    iget-object v1, v1, Lra3;->f:Ljava/lang/Object;

    check-cast v1, Lg63;

    iget-object v3, v0, Lbc3;->b:Lra3;

    new-instance v5, Lra3;

    invoke-direct {v5, v3, v1, v8}, Lra3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, v0, Lbc3;->b:Lra3;

    iget-object v0, v2, Lra3;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lg63;

    :cond_f
    if-eqz v3, :cond_e

    iget-object v0, v7, Li53;->j:Lu40;

    invoke-virtual {v0, v3}, Lu40;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_5
    iget-boolean v0, v7, Li53;->e:Z

    if-nez v0, :cond_10

    new-instance v0, Lm00;

    const-string v1, "\t"

    invoke-direct {v0, v8, v1}, Lm00;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Li53;->a(Ljava/util/List;)V

    goto :goto_4

    :cond_10
    iput-boolean v5, v6, Lkl2;->d:Z

    goto :goto_4

    :pswitch_6
    iget-boolean v0, v7, Li53;->e:Z

    if-nez v0, :cond_11

    new-instance v0, Lm00;

    const-string v1, "\n"

    invoke-direct {v0, v8, v1}, Lm00;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Li53;->a(Ljava/util/List;)V

    goto :goto_4

    :cond_11
    iget-object v0, v7, Li53;->a:Lls1;

    iget-object v0, v0, Lls1;->x:Lu40;

    iget v1, v7, Li53;->k:I

    iget-object v0, v0, Lu40;->e:Lls1;

    iget-object v0, v0, Lls1;->r:Lza1;

    invoke-virtual {v0, v1}, Lza1;->b(I)Z

    move-result v0

    iput-boolean v0, v6, Lkl2;->d:Z

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, v1, Ll53;->e:Ld73;

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-wide v2, v1, Ll53;->f:J

    sget v0, Le73;->c:I

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v0, v2

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, v1, Ll53;->e:Ld73;

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v1}, Ll53;->f()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ll53;->n()V

    goto :goto_5

    :cond_12
    invoke-virtual {v1}, Ll53;->o()V

    :cond_13
    :goto_5
    invoke-virtual {v1}, Ll53;->p()V

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, v1, Ll53;->e:Ld73;

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v1}, Ll53;->f()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ll53;->o()V

    goto :goto_6

    :cond_14
    invoke-virtual {v1}, Ll53;->n()V

    :cond_15
    :goto_6
    invoke-virtual {v1}, Ll53;->p()V

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v1}, Ll53;->n()V

    invoke-virtual {v1}, Ll53;->p()V

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v1}, Ll53;->o()V

    invoke-virtual {v1}, Ll53;->p()V

    goto/16 :goto_4

    :pswitch_c
    invoke-virtual {v1}, Ll53;->l()V

    invoke-virtual {v1}, Ll53;->p()V

    goto/16 :goto_4

    :pswitch_d
    invoke-virtual {v1}, Ll53;->j()V

    invoke-virtual {v1}, Ll53;->p()V

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, v1, Ll53;->e:Ld73;

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    iget-object v2, v1, Ll53;->g:Lme;

    iget-object v5, v2, Lme;->e:Ljava/lang/String;

    iget-object v2, v2, Lme;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_17

    invoke-virtual {v1}, Ll53;->f()Z

    move-result v5

    if-eqz v5, :cond_16

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Ll53;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    goto :goto_7

    :cond_16
    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Ll53;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    :cond_17
    :goto_7
    invoke-virtual {v1}, Ll53;->p()V

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, v1, Ll53;->e:Ld73;

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    iget-object v2, v1, Ll53;->g:Lme;

    iget-object v5, v2, Lme;->e:Ljava/lang/String;

    iget-object v2, v2, Lme;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_19

    invoke-virtual {v1}, Ll53;->f()Z

    move-result v5

    if-eqz v5, :cond_18

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v1}, Ll53;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    goto :goto_8

    :cond_18
    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v1}, Ll53;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    :cond_19
    :goto_8
    invoke-virtual {v1}, Ll53;->p()V

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, v1, Ll53;->e:Ld73;

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v2, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1a

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    :cond_1a
    invoke-virtual {v1}, Ll53;->p()V

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, v1, Ll53;->e:Ld73;

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v1, v5, v5}, Ll53;->q(II)V

    :cond_1b
    invoke-virtual {v1}, Ll53;->p()V

    goto/16 :goto_4

    :pswitch_12
    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v0, v1, Ll53;->i:Lw63;

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0, v8}, Ll53;->h(Lw63;I)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    :cond_1c
    invoke-virtual {v1}, Ll53;->p()V

    goto/16 :goto_4

    :pswitch_13
    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    iget-object v0, v1, Ll53;->i:Lw63;

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0, v9}, Ll53;->h(Lw63;I)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    :cond_1d
    invoke-virtual {v1}, Ll53;->p()V

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    iget-object v0, v1, Ll53;->c:Lv63;

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v0, v8}, Ll53;->g(Lv63;I)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    :cond_1e
    invoke-virtual {v1}, Ll53;->p()V

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v0, v1, Ll53;->c:Lv63;

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v0, v9}, Ll53;->g(Lv63;I)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    :cond_1f
    invoke-virtual {v1}, Ll53;->p()V

    goto/16 :goto_4

    :pswitch_16
    invoke-virtual {v1}, Ll53;->m()V

    invoke-virtual {v1}, Ll53;->p()V

    goto/16 :goto_4

    :pswitch_17
    invoke-virtual {v1}, Ll53;->i()V

    invoke-virtual {v1}, Ll53;->p()V

    goto/16 :goto_4

    :pswitch_18
    iget-object v0, v1, Ll53;->e:Ld73;

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v2, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Ll53;->q(II)V

    goto/16 :goto_4

    :pswitch_19
    new-instance v0, Lh53;

    invoke-direct {v0, v2}, Lh53;-><init>(B)V

    invoke-virtual {v1, v0}, Ll53;->a(Lls0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v0}, Li53;->a(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_1a
    new-instance v0, Lh53;

    invoke-direct {v0, v8}, Lh53;-><init>(B)V

    invoke-virtual {v1, v0}, Ll53;->a(Lls0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v0}, Li53;->a(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_1b
    new-instance v0, Lh53;

    invoke-direct {v0, v5}, Lh53;-><init>(B)V

    invoke-virtual {v1, v0}, Ll53;->a(Lls0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v0}, Li53;->a(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_1c
    new-instance v0, Lgu2;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lgu2;-><init>(B)V

    invoke-virtual {v1, v0}, Ll53;->a(Lls0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v0}, Li53;->a(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_1d
    new-instance v0, Lgu2;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lgu2;-><init>(B)V

    invoke-virtual {v1, v0}, Ll53;->a(Lls0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v0}, Li53;->a(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_1e
    new-instance v0, Lgu2;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lgu2;-><init>(B)V

    invoke-virtual {v1, v0}, Ll53;->a(Lls0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v0}, Li53;->a(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_1f
    iget-object v0, v7, Li53;->b:Ly53;

    invoke-virtual {v0}, Ly53;->c()V

    goto/16 :goto_4

    :pswitch_20
    iget-object v0, v7, Li53;->b:Ly53;

    invoke-virtual {v0}, Ly53;->o()V

    goto/16 :goto_4

    :pswitch_21
    iget-object v0, v7, Li53;->b:Ly53;

    invoke-virtual {v0, v5}, Ly53;->a(Z)Lf03;

    goto/16 :goto_4

    :pswitch_22
    iget-object v0, v1, Ll53;->e:Ld73;

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v2, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    goto/16 :goto_4

    :pswitch_23
    iget-object v0, v1, Ll53;->e:Ld73;

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1, v5, v5}, Ll53;->q(II)V

    goto/16 :goto_4

    :pswitch_24
    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v1, Ll53;->i:Lw63;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0, v8}, Ll53;->h(Lw63;I)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    goto/16 :goto_4

    :pswitch_25
    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v1, Ll53;->i:Lw63;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0, v9}, Ll53;->h(Lw63;I)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    goto/16 :goto_4

    :pswitch_26
    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v1, Ll53;->c:Lv63;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0, v8}, Ll53;->g(Lv63;I)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    goto/16 :goto_4

    :pswitch_27
    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v1, Ll53;->c:Lv63;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0, v9}, Ll53;->g(Lv63;I)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    goto/16 :goto_4

    :pswitch_28
    iget-object v0, v1, Ll53;->e:Ld73;

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ll53;->f()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Ll53;->n()V

    goto/16 :goto_4

    :cond_20
    invoke-virtual {v1}, Ll53;->o()V

    goto/16 :goto_4

    :pswitch_29
    iget-object v0, v1, Ll53;->e:Ld73;

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ll53;->f()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Ll53;->o()V

    goto/16 :goto_4

    :cond_21
    invoke-virtual {v1}, Ll53;->n()V

    goto/16 :goto_4

    :pswitch_2a
    invoke-virtual {v1}, Ll53;->n()V

    goto/16 :goto_4

    :pswitch_2b
    invoke-virtual {v1}, Ll53;->o()V

    goto/16 :goto_4

    :pswitch_2c
    invoke-virtual {v1}, Ll53;->l()V

    goto/16 :goto_4

    :pswitch_2d
    invoke-virtual {v1}, Ll53;->j()V

    goto/16 :goto_4

    :pswitch_2e
    iget-object v0, v1, Ll53;->e:Ld73;

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    iget-object v2, v1, Ll53;->g:Lme;

    iget-object v5, v2, Lme;->e:Ljava/lang/String;

    iget-object v2, v2, Lme;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_e

    invoke-virtual {v1}, Ll53;->f()Z

    move-result v5

    if-eqz v5, :cond_22

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ll53;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    goto/16 :goto_4

    :cond_22
    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ll53;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    goto/16 :goto_4

    :pswitch_2f
    iget-object v0, v1, Ll53;->e:Ld73;

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    iget-object v2, v1, Ll53;->g:Lme;

    iget-object v5, v2, Lme;->e:Ljava/lang/String;

    iget-object v2, v2, Lme;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_e

    invoke-virtual {v1}, Ll53;->f()Z

    move-result v5

    if-eqz v5, :cond_23

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ll53;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    goto/16 :goto_4

    :cond_23
    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ll53;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    goto/16 :goto_4

    :pswitch_30
    iget-object v0, v1, Ll53;->e:Ld73;

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-wide v2, v1, Ll53;->f:J

    invoke-static {v2, v3}, Le73;->c(J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Ll53;->m()V

    goto/16 :goto_4

    :cond_24
    invoke-virtual {v1}, Ll53;->f()Z

    move-result v0

    iget-wide v2, v1, Ll53;->f:J

    if-eqz v0, :cond_25

    invoke-static {v2, v3}, Le73;->e(J)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    goto/16 :goto_4

    :cond_25
    invoke-static {v2, v3}, Le73;->f(J)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    goto/16 :goto_4

    :pswitch_31
    iget-object v0, v1, Ll53;->e:Ld73;

    iput-object v3, v0, Ld73;->a:Ljava/lang/Float;

    iget-object v0, v1, Ll53;->g:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-wide v2, v1, Ll53;->f:J

    invoke-static {v2, v3}, Le73;->c(J)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Ll53;->i()V

    goto/16 :goto_4

    :cond_26
    invoke-virtual {v1}, Ll53;->f()Z

    move-result v0

    iget-wide v2, v1, Ll53;->f:J

    if-eqz v0, :cond_27

    invoke-static {v2, v3}, Le73;->f(J)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    goto/16 :goto_4

    :cond_27
    invoke-static {v2, v3}, Le73;->e(J)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Ll53;->q(II)V

    goto/16 :goto_4

    :goto_9
    return-object v3

    :pswitch_32
    check-cast v0, Lh71;

    check-cast v7, Lu40;

    check-cast v6, Lol2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v6, Lol2;->e:Ljava/lang/Object;

    check-cast v2, Lp63;

    invoke-virtual {v0, v1}, Lh71;->o(Ljava/util/List;)Lg63;

    move-result-object v0

    if-eqz v2, :cond_28

    invoke-virtual {v2, v3, v0}, Lp63;->a(Lg63;Lg63;)V

    :cond_28
    invoke-virtual {v7, v0}, Lu40;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_33
    check-cast v0, Lkl2;

    check-cast v7, Lle;

    check-cast v6, Liz2;

    move-object/from16 v1, p1

    check-cast v1, Lle;

    iget-boolean v2, v0, Lkl2;->d:Z

    if-eqz v2, :cond_2a

    iget-object v2, v1, Lle;->a:Ljava/lang/Object;

    iget v3, v1, Lle;->c:I

    iget v4, v1, Lle;->b:I

    instance-of v2, v2, Liz2;

    if-eqz v2, :cond_2a

    iget v2, v7, Lle;->b:I

    if-ne v4, v2, :cond_2a

    iget v2, v7, Lle;->c:I

    if-ne v3, v2, :cond_2a

    new-instance v2, Lle;

    if-nez v6, :cond_29

    new-instance v8, Liz2;

    const/16 v26, 0x0

    const v27, 0xffff

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v8 .. v27}, Liz2;-><init>(JJLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;I)V

    move-object v6, v8

    :cond_29
    invoke-direct {v2, v4, v3, v6}, Lle;-><init>(IILjava/lang/Object;)V

    goto :goto_a

    :cond_2a
    move-object v2, v1

    :goto_a
    invoke-virtual {v7, v1}, Lle;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lkl2;->d:Z

    return-object v2

    :pswitch_34
    check-cast v0, Las0;

    check-cast v7, Las0;

    check-cast v6, Lls0;

    move-object/from16 v1, p1

    check-cast v1, Lyv2;

    new-instance v2, Lxv2;

    invoke-direct {v2, v0, v7, v1, v6}, Lxv2;-><init>(Las0;Las0;Lyv2;Lls0;)V

    return-object v2

    :pswitch_35
    move-object v9, v0

    check-cast v9, Lt81;

    move-object v14, v7

    check-cast v14, Lib2;

    check-cast v6, Lkl2;

    move-object/from16 v0, p1

    check-cast v0, Lni2;

    iget-wide v11, v0, Lni2;->c:J

    iget-object v1, v9, Lt81;->d:Ljava/lang/Object;

    check-cast v1, Ly53;

    invoke-virtual {v1}, Ly53;->i()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1}, Ly53;->l()Lg63;

    move-result-object v2

    iget-object v2, v2, Lg63;->a:Lme;

    iget-object v2, v2, Lme;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v1, Ly53;->d:Lls1;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lls1;->d()Lw63;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1}, Ly53;->l()Lg63;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, Lt81;->d(Lg63;JZLib2;)J

    move v5, v8

    :cond_2b
    if-eqz v5, :cond_2c

    invoke-virtual {v0}, Lni2;->a()V

    iput-boolean v8, v6, Lkl2;->d:Z

    :cond_2c
    return-object v4

    :pswitch_36
    check-cast v0, Luo2;

    check-cast v6, Lzo2;

    move-object/from16 v1, p1

    check-cast v1, Lx90;

    iget-object v1, v0, Luo2;->e:Lv42;

    invoke-virtual {v1, v7}, Lv42;->b(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v3, v0, Luo2;->d:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7, v6}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lh2;

    invoke-direct {v3, v0, v7, v6, v2}, Lh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_b

    :cond_2d
    const-string v0, "Key "

    const-string v1, " was used multiple times "

    invoke-static {v0, v7, v1}, Lib2;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    return-object v3

    :pswitch_37
    check-cast v0, Las0;

    check-cast v7, Las0;

    check-cast v6, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x3fa00000    # 1.25f

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lkt1;->x(FFF)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v2, v5}, Lmd2;->g(FFFZ)F

    move-result v0

    invoke-interface {v1, v0}, Lp01;->Z(F)V

    invoke-interface {v1, v0}, Lp01;->w0(F)V

    invoke-interface {v7}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2e

    move v3, v2

    :cond_2e
    mul-float/2addr v0, v3

    invoke-interface {v1, v0}, Lp01;->t(F)V

    return-object v4

    :pswitch_38
    check-cast v0, Las0;

    check-cast v6, Lay0;

    check-cast v7, Las0;

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, Lp01;->t(F)V

    invoke-interface {v7}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3faccccd    # 1.35f

    mul-float/2addr v0, v2

    invoke-static {v1, v6, v0}, Lzx0;->a(Lp01;Lay0;F)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_3
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
