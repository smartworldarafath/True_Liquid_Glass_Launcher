.class public final synthetic Liq1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Liq1;->d:B

    iput-object p1, p0, Liq1;->e:Ljava/lang/Object;

    iput-object p2, p0, Liq1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p4, p0, Liq1;->d:B

    iput-object p1, p0, Liq1;->e:Ljava/lang/Object;

    iput-object p2, p0, Liq1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Liq1;->d:B

    const/16 v2, 0x31

    const/4 v3, 0x6

    sget-object v4, Lr20;->a:Lw2;

    sget-object v5, Lf12;->a:Lf12;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Ldc3;->a:Ldc3;

    iget-object v10, v0, Liq1;->f:Ljava/lang/Object;

    iget-object v0, v0, Liq1;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v10, Lps0;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v6, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v4}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v0, v1, v3}, Lfu2;->a(Li12;Ljava/lang/String;Lmt0;I)Li12;

    move-result-object v0

    sget-object v2, Ly2;->e:Lsl;

    invoke-static {v2, v7}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v3, v1, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v1, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v6, v1, Lmt0;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v1, v5}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_1
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v1, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_2
    return-object v9

    :pswitch_0
    check-cast v0, Ljava/lang/Boolean;

    check-cast v10, Lh10;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lyb3;->b(Ljava/lang/Boolean;Lh10;Lmt0;I)V

    return-object v9

    :pswitch_1
    check-cast v0, Lk03;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_3

    move v3, v8

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v3, Lrm;

    const/16 v2, 0xe

    invoke-direct {v3, v0, v2}, Lrm;-><init>(Lk03;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lls0;

    invoke-static {v5, v3}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v0

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v0, v2}, Ljw2;->p(Li12;F)Li12;

    move-result-object v0

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v2

    invoke-static {v0, v2}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v0

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    iget-wide v3, v3, Lrz;->a:J

    sget-object v5, Lxz1;->O:Lh41;

    invoke-static {v0, v3, v4, v5}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v0

    const/4 v3, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v3, v4, v8}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v0

    sget-object v3, Ly2;->i:Lsl;

    invoke-static {v3, v7}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v4, v1, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v1, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v7, v1, Lmt0;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v1, v6}, Lmt0;->k(Las0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_4
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v1, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v13, v0, Lrz;->b:J

    sget-object v0, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v0, v0, Lua3;->m:Lm73;

    sget-object v17, Lqr0;->i:Lqr0;

    new-instance v2, Lr33;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lr33;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbba

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v30, 0x180000

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v21, v2

    invoke-static/range {v11 .. v32}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v8}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_7
    move-object v0, v1

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_5
    return-object v9

    :pswitch_2
    check-cast v0, Lb52;

    check-cast v10, Lh10;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_8

    move v3, v8

    goto :goto_6

    :cond_8
    move v3, v7

    :goto_6
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    new-instance v2, Leh0;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lls0;

    invoke-static {v5, v2}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v0

    sget-object v2, Ly2;->e:Lsl;

    invoke-static {v2, v7}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v3, v1, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v1, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v6, v1, Lmt0;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v1, v5}, Lmt0;->k(Las0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_7
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->g:Lkc;

    iget-boolean v4, v1, Lmt0;->S:Z

    if-nez v4, :cond_b

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v3, v1, v3, v2}, Ld4;->n(ILmt0;ILkc;)V

    :cond_c
    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_8
    return-object v9

    :pswitch_3
    check-cast v0, Ly53;

    check-cast v10, Lv50;

    move-object/from16 v1, p1

    check-cast v1, La43;

    move-object/from16 v2, p2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Ly53;->h()Z

    move-result v3

    invoke-virtual {v0}, Ly53;->k()Lme;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_e

    iget-object v4, v4, Lme;->e:Ljava/lang/String;

    goto :goto_9

    :cond_e
    move-object v4, v5

    :goto_9
    iget-object v6, v0, Ly53;->v:Le73;

    if-eqz v6, :cond_f

    iget-wide v11, v6, Le73;->a:J

    iget-object v6, v0, Ly53;->b:Lp82;

    const/16 v8, 0x20

    shr-long v13, v11, v8

    long-to-int v8, v13

    invoke-interface {v6, v8}, Lp82;->h(I)I

    move-result v8

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-interface {v6, v11}, Lp82;->h(I)I

    move-result v6

    invoke-static {v8, v6}, Lqz1;->h(II)J

    move-result-wide v11

    new-instance v6, Le73;

    invoke-direct {v6, v11, v12}, Le73;-><init>(J)V

    goto :goto_a

    :cond_f
    move-object v6, v5

    :goto_a
    iget-object v8, v0, Ly53;->i:Lwh2;

    new-instance v11, Lpc2;

    const/16 v12, 0x8

    invoke-direct {v11, v0, v10, v2, v12}, Lpc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lxh2;->a:Lfd0;

    if-eqz v4, :cond_19

    if-eqz v6, :cond_19

    if-eqz v8, :cond_19

    iget-wide v12, v6, Le73;->a:J

    iget-object v0, v8, Lwh2;->h:Ljava/lang/Object;

    iget-object v10, v8, Lwh2;->e:Ln52;

    invoke-virtual {v10}, Ln52;->e()Z

    move-result v14

    if-eqz v14, :cond_11

    iget-object v8, v8, Lwh2;->g:Lif2;

    invoke-virtual {v8}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz33;

    if-eqz v8, :cond_10

    iget-wide v14, v8, Lz33;->b:J

    invoke-static {v12, v13, v14, v15}, Le73;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_10

    iget-object v12, v8, Lz33;->a:Ljava/lang/CharSequence;

    invoke-static {v4, v12}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    iget-object v8, v8, Lz33;->c:Landroid/view/textclassifier/TextClassification;

    goto :goto_b

    :cond_10
    move-object v8, v5

    :goto_b
    invoke-virtual {v10, v5}, Ln52;->f(Ljava/lang/Object;)V

    move-object v5, v8

    :cond_11
    if-nez v5, :cond_12

    invoke-virtual {v11, v1}, Lpc2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_12
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_13

    new-instance v8, Lq43;

    invoke-direct {v8, v0, v5, v7}, Lq43;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v10, v1, La43;->a:Lp42;

    invoke-virtual {v10, v8}, Lp42;->a(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_14

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_16

    :cond_14
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-nez v8, :cond_15

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v8

    if-eqz v8, :cond_16

    :cond_15
    new-instance v8, Lq43;

    const/4 v10, -0x1

    invoke-direct {v8, v0, v5, v10}, Lq43;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v10, v1, La43;->a:Lp42;

    invoke-virtual {v10, v8}, Lp42;->a(Ljava/lang/Object;)V

    :cond_16
    :goto_c
    invoke-virtual {v11, v1}, Lpc2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    :goto_d
    if-ge v7, v10, :cond_18

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/RemoteAction;

    if-lez v7, :cond_17

    new-instance v11, Lq43;

    invoke-direct {v11, v0, v5, v7}, Lq43;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v12, v1, La43;->a:Lp42;

    invoke-virtual {v12, v11}, Lp42;->a(Ljava/lang/Object;)V

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_18
    :goto_e
    iget-wide v5, v6, Le73;->a:J

    invoke-static/range {v1 .. v6}, Lqz1;->l(La43;Landroid/content/Context;ZLjava/lang/String;J)V

    goto :goto_f

    :cond_19
    invoke-virtual {v11, v1}, Lpc2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1a

    if-eqz v6, :cond_1a

    iget-wide v5, v6, Le73;->a:J

    invoke-static/range {v1 .. v6}, Lqz1;->l(La43;Landroid/content/Context;ZLjava/lang/String;J)V

    :cond_1a
    :goto_f
    return-object v9

    :pswitch_4
    check-cast v0, Lh10;

    check-cast v10, Le53;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v6, :cond_1b

    move v7, v8

    :cond_1b
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v7}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v10, v1, v2}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1c
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_10
    return-object v9

    :pswitch_5
    check-cast v0, Lx32;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v2

    invoke-virtual {v0, v10, v1, v2}, Lx32;->f(Landroid/graphics/drawable/Drawable;Lmt0;I)V

    return-object v9

    :pswitch_6
    check-cast v0, Lll2;

    check-cast v10, Lpr1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lll2;->d:F

    sub-float/2addr v1, v2

    iget-object v2, v10, Lpr1;->b:Loq2;

    invoke-interface {v2, v1}, Loq2;->a(F)F

    move-result v1

    iget v2, v0, Lll2;->d:F

    add-float/2addr v2, v1

    iput v2, v0, Lll2;->d:F

    return-object v9

    :pswitch_7
    check-cast v0, Lps0;

    check-cast v10, Lps0;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_1d

    move v3, v8

    goto :goto_11

    :cond_1d
    move v3, v7

    :goto_11
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v11

    const/4 v14, 0x0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x41400000    # 12.0f

    move v12, v0

    goto :goto_12

    :cond_1e
    move v12, v14

    :goto_12
    const/4 v15, 0x0

    const/16 v16, 0xa

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v0

    sget-object v2, Ly2;->e:Lsl;

    invoke-static {v2, v7}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v3, v1, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v1, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v6, v1, Lmt0;->S:Z

    if-eqz v6, :cond_1f

    invoke-virtual {v1, v5}, Lmt0;->k(Las0;)V

    goto :goto_13

    :cond_1f
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_13
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->g:Lkc;

    iget-boolean v4, v1, Lmt0;->S:Z

    if-nez v4, :cond_20

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    invoke-static {v3, v1, v3, v2}, Ld4;->n(ILmt0;ILkc;)V

    :cond_21
    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lmt0;->p(Z)V

    goto :goto_14

    :cond_22
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_14
    return-object v9

    :pswitch_8
    check-cast v0, Lua3;

    check-cast v10, Lh10;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_23

    move v3, v8

    goto :goto_15

    :cond_23
    move v3, v7

    :goto_15
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v0, v0, Lua3;->j:Lm73;

    invoke-static {v0, v10, v1, v7}, Ls63;->a(Lm73;Lh10;Lmt0;I)V

    goto :goto_16

    :cond_24
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_16
    return-object v9

    :pswitch_9
    check-cast v0, Lcom/pau/liqlauncher/settings/MainActivity;

    check-cast v10, Li12;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-static {v8}, Lqz1;->g0(I)I

    move-result v2

    invoke-virtual {v0, v10, v1, v2}, Lcom/pau/liqlauncher/settings/MainActivity;->p(Li12;Lmt0;I)V

    return-object v9

    :pswitch_a
    check-cast v0, Lcom/pau/liqlauncher/settings/MainActivity;

    check-cast v10, Landroid/net/Uri;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_25

    move v7, v8

    :cond_25
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v7}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    if-ne v3, v4, :cond_27

    :cond_26
    new-instance v3, Lsd1;

    const/16 v2, 0xb

    invoke-direct {v3, v0, v10, v2}, Lsd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object v11, v3

    check-cast v11, Las0;

    sget-object v17, Lb91;->I0:Lh10;

    const/high16 v19, 0x30000000

    const/16 v20, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Lzi;->l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V

    goto :goto_17

    :cond_28
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lmt0;->X()V

    :goto_17
    return-object v9

    :pswitch_b
    check-cast v0, Lh10;

    check-cast v10, Las1;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_29

    move v3, v8

    goto :goto_18

    :cond_29
    move v3, v7

    :goto_18
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v10, v1, v2}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2a
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_19
    return-object v9

    :pswitch_c
    check-cast v0, Lfq1;

    check-cast v10, Ljq1;

    move-object/from16 v1, p1

    check-cast v1, Lv13;

    move-object/from16 v2, p2

    check-cast v2, Ls30;

    new-instance v3, Lkq1;

    invoke-direct {v3, v0, v1}, Lkq1;-><init>(Lfq1;Lv13;)V

    iget-wide v0, v2, Ls30;->a:J

    invoke-interface {v10, v3, v0, v1}, Ljq1;->a(Lkq1;J)Lf02;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
