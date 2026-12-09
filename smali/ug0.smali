.class public final synthetic Lug0;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lug0;->d:B

    iput-object p1, p0, Lug0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lug0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk03;Lb52;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lug0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lug0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Lug0;->d:B

    const/16 v3, 0x8

    const/16 v4, 0x12

    const/high16 v5, 0x41d00000    # 26.0f

    const/4 v7, 0x0

    sget-object v8, Lpk0;->d:Lpk0;

    const/16 v9, 0xe

    sget-object v12, Lf12;->a:Lf12;

    const/16 v13, 0x10

    const/4 v14, 0x2

    sget-object v15, Lr20;->a:Lw2;

    sget-object v6, Ldc3;->a:Ldc3;

    const/16 v17, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    iget-object v2, v0, Lug0;->e:Ljava/lang/Object;

    iget-object v0, v0, Lug0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lk03;

    check-cast v2, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v13, :cond_0

    move v10, v11

    :cond_0
    and-int/2addr v3, v11

    invoke-virtual {v1, v3, v10}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f040010

    invoke-static {v3, v1}, Lct1;->M(ILmt0;)Loe2;

    move-result-object v16

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Collapse"

    :goto_0
    move-object/from16 v17, v2

    goto :goto_1

    :cond_1
    const-string v2, "Expand"

    goto :goto_0

    :goto_1
    invoke-static {v12, v5}, Ljw2;->l(Li12;F)Li12;

    move-result-object v2

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v15, :cond_3

    :cond_2
    new-instance v4, Lrm;

    invoke-direct {v4, v0, v13}, Lrm;-><init>(Lk03;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lls0;

    invoke-static {v2, v4}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v18

    const/16 v22, 0x8

    const/16 v23, 0x8

    const-wide/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Ld51;->b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_2

    :cond_4
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lmt0;->X()V

    :goto_2
    return-object v6

    :pswitch_0
    check-cast v2, Ldt;

    check-cast v0, Las0;

    move-object/from16 v1, p1

    check-cast v1, Lg02;

    move-object/from16 v3, p2

    check-cast v3, Lzz1;

    move-object/from16 v4, p3

    check-cast v4, Ls30;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ldt;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma0;

    iget v0, v0, Lma0;->d:F

    invoke-interface {v1, v0}, Lt80;->p0(F)I

    move-result v0

    if-ltz v0, :cond_5

    move v10, v11

    goto :goto_3

    :cond_5
    move v11, v10

    :goto_3
    and-int/2addr v10, v11

    if-nez v10, :cond_6

    const-string v2, "width and height must be >= 0"

    invoke-static {v2}, Lb71;->a(Ljava/lang/String;)V

    :cond_6
    invoke-static {v0, v0, v0, v0}, Lt30;->h(IIII)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lzz1;->f(J)Lhh2;

    move-result-object v2

    new-instance v3, Lfj;

    invoke-direct {v3, v2, v9}, Lfj;-><init>(Lhh2;B)V

    invoke-interface {v1, v0, v0, v8, v3}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, Lun;

    check-cast v0, Lg42;

    move-object/from16 v1, p1

    check-cast v1, Li12;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x620472b

    invoke-virtual {v1, v3}, Lmt0;->d0(I)V

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_7

    invoke-static {v1}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lv50;

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_8

    invoke-static {v7}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lb52;

    invoke-static {v2, v1}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v2

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    if-ne v6, v15, :cond_a

    :cond_9
    new-instance v6, Lqc2;

    const/16 v5, 0xa

    invoke-direct {v6, v4, v0, v5}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lls0;

    invoke-static {v0, v6, v1}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-virtual {v1, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-ne v6, v15, :cond_c

    :cond_b
    new-instance v6, Ln53;

    invoke-direct {v6, v3, v4, v0, v2}, Ln53;-><init>(Lv50;Lb52;Lg42;Lb52;)V

    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v0, v6}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v0

    invoke-virtual {v1, v10}, Lmt0;->p(Z)V

    return-object v0

    :pswitch_2
    check-cast v2, Landroid/text/Spannable;

    check-cast v0, Lgc1;

    move-object/from16 v1, p1

    check-cast v1, Liz2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v5, Ldr0;

    iget-object v7, v1, Liz2;->f:Lar0;

    iget-object v8, v1, Liz2;->c:Lqr0;

    if-nez v8, :cond_d

    sget-object v8, Lqr0;->f:Lqr0;

    :cond_d
    iget-object v9, v1, Liz2;->d:Lor0;

    if-eqz v9, :cond_e

    iget v10, v9, Lor0;->a:I

    :cond_e
    iget-object v1, v1, Liz2;->e:Lpr0;

    if-eqz v1, :cond_f

    iget v1, v1, Lpr0;->a:I

    goto :goto_4

    :cond_f
    const v1, 0xffff

    :goto_4
    iget-object v0, v0, Lgc1;->e:Ljava/lang/Object;

    check-cast v0, Lw9;

    iget-object v9, v0, Lw9;->e:Lzq0;

    check-cast v9, Lbr0;

    invoke-virtual {v9, v7, v8, v10, v1}, Lbr0;->b(Lar0;Lqr0;II)Lsa3;

    move-result-object v1

    instance-of v7, v1, Lsa3;

    if-nez v7, :cond_10

    new-instance v7, Lze;

    iget-object v8, v0, Lw9;->j:Lze;

    invoke-direct {v7, v1, v8}, Lze;-><init>(Lsa3;Lze;)V

    iput-object v7, v0, Lw9;->j:Lze;

    iget-object v0, v7, Lze;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_5

    :cond_10
    iget-object v0, v1, Lsa3;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    :goto_5
    invoke-direct {v5, v0, v11}, Ldr0;-><init>(Ljava/lang/Object;B)V

    const/16 v0, 0x21

    invoke-interface {v2, v5, v3, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object v6

    :pswitch_3
    check-cast v2, Lwm0;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lps0;

    move-object/from16 v3, p2

    check-cast v3, Lmt0;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x6

    if-nez v8, :cond_12

    invoke-virtual {v3, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    const/16 v16, 0x4

    goto :goto_6

    :cond_11
    move/from16 v16, v14

    :goto_6
    or-int v5, v5, v16

    :cond_12
    and-int/lit8 v8, v5, 0x13

    if-eq v8, v4, :cond_13

    move v4, v11

    goto :goto_7

    :cond_13
    move v4, v10

    :goto_7
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v3, v8, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_20

    sget-object v4, Lu22;->g:Lu22;

    invoke-static {v4, v3}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v4

    invoke-virtual {v3, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_14

    if-ne v12, v15, :cond_15

    :cond_14
    new-instance v12, Lex2;

    invoke-direct {v12, v2, v14}, Lex2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Las0;

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_16

    invoke-static/range {v17 .. v17}, Lq7;->d(F)Luc;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Luc;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v3, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3, v8}, Lmt0;->g(Z)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v3, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v3, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_17

    if-eq v8, v15, :cond_17

    const/4 v4, 0x1

    goto :goto_8

    :cond_17
    new-instance v18, Lxk1;

    const/16 v23, 0x0

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    const/16 v20, 0x1

    invoke-direct/range {v18 .. v23}, Lxk1;-><init>(Luc;ZLa03;Las0;Lq40;)V

    move-object/from16 v8, v18

    move/from16 v4, v20

    invoke-virtual {v3, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v8, Lps0;

    invoke-static {v8, v3, v13}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v2, v2, Luc;->c:Lbe;

    sget-object v8, Lu22;->e:Lu22;

    invoke-static {v8, v3}, Liu1;->K(Lu22;Lmt0;)La03;

    move-result-object v8

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_18

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v12}, Lq7;->d(F)Luc;

    move-result-object v12

    invoke-virtual {v3, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Luc;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v3, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3, v4}, Lmt0;->g(Z)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v3, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v20, v9

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_19

    if-ne v9, v15, :cond_1a

    :cond_19
    new-instance v9, Lin;

    invoke-direct {v9, v12, v4, v8, v7}, Lin;-><init>(Luc;ZLa03;Lq40;)V

    invoke-virtual {v3, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lps0;

    invoke-static {v9, v3, v13}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v8, v12, Luc;->c:Lbe;

    iget-object v9, v8, Lbe;->e:Lif2;

    invoke-virtual {v9}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v22

    iget-object v8, v8, Lbe;->e:Lif2;

    invoke-virtual {v8}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v23

    iget-object v2, v2, Lbe;->e:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v24

    const/16 v26, 0x0

    const v27, 0x1fff8

    sget-object v21, Lf12;->a:Lf12;

    const/16 v25, 0x0

    invoke-static/range {v21 .. v27}, Lb91;->t(Li12;FFFFLzu2;I)Li12;

    move-result-object v2

    invoke-virtual {v3, v4}, Lmt0;->g(Z)Z

    move-result v8

    invoke-virtual {v3, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-virtual {v3, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1b

    if-ne v7, v15, :cond_1c

    :cond_1b
    new-instance v7, Let;

    invoke-direct {v7, v4, v0, v14}, Let;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v3, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lls0;

    invoke-static {v2, v10, v7}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v0

    sget-object v2, Ly2;->e:Lsl;

    invoke-static {v2, v10}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v7, v3, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v3, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v8, Ll20;->b:Lk20;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk20;->b:Le30;

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v9, v3, Lmt0;->S:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v3, v8}, Lmt0;->k(Las0;)V

    goto :goto_9

    :cond_1d
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_9
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v3, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v3, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->g:Lkc;

    iget-boolean v7, v3, Lmt0;->S:Z

    if-nez v7, :cond_1e

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    :cond_1e
    invoke-static {v4, v3, v4, v2}, Ld4;->n(ILmt0;ILkc;)V

    :cond_1f
    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v3, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v11}, Lmt0;->p(Z)V

    goto :goto_a

    :cond_20
    invoke-virtual {v3}, Lmt0;->X()V

    :goto_a
    return-object v6

    :pswitch_4
    check-cast v2, Las0;

    check-cast v0, Lls0;

    move-object/from16 v1, p1

    check-cast v1, Li12;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x2d4acc1b

    invoke-virtual {v1, v4}, Lmt0;->d0(I)V

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_21

    invoke-static {v2}, Lvy2;->b(Las0;)La90;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lk03;

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_22

    new-instance v2, Luc;

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll82;

    iget-wide v8, v5, Ll82;->a:J

    sget-object v8, Lps2;->b:Lka3;

    new-instance v9, Ll82;

    const-wide v11, 0x3c23d70a3c23d70aL    # 5.377642754525469E-19

    invoke-direct {v9, v11, v12}, Ll82;-><init>(J)V

    invoke-direct {v2, v5, v8, v9, v3}, Luc;-><init>(Ljava/lang/Object;Lka3;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Luc;

    invoke-virtual {v1, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_23

    if-ne v5, v15, :cond_24

    :cond_23
    new-instance v5, Le0;

    const/16 v3, 0x1c

    invoke-direct {v5, v4, v2, v7, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Lps0;

    invoke-static {v5, v1, v6}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v2, v2, Luc;->c:Lbe;

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_25

    if-ne v4, v15, :cond_26

    :cond_25
    new-instance v4, Los2;

    invoke-direct {v4, v2, v10}, Los2;-><init>(Lbe;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Las0;

    invoke-interface {v0, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li12;

    invoke-virtual {v1, v10}, Lmt0;->p(Z)V

    return-object v0

    :pswitch_5
    check-cast v2, Ls70;

    check-cast v0, Leo1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v2, v1}, Ljv1;->A(Ls70;F)Z

    move-result v5

    invoke-virtual {v2}, Lie2;->m()Lyd2;

    move-result-object v6

    iget-object v6, v6, Lyd2;->e:Lhb2;

    sget-object v7, Lhb2;->d:Lhb2;

    if-eq v6, v7, :cond_28

    sget-object v6, Leo1;->d:Leo1;

    if-eq v0, v6, :cond_28

    if-nez v5, :cond_27

    move v5, v11

    goto :goto_b

    :cond_27
    move v5, v10

    :cond_28
    :goto_b
    invoke-virtual {v2}, Lie2;->m()Lyd2;

    move-result-object v0

    iget v0, v0, Lyd2;->b:I

    if-nez v0, :cond_29

    move/from16 v0, v17

    goto :goto_c

    :cond_29
    invoke-static {v2}, Ljv1;->j(Ls70;)F

    move-result v6

    int-to-float v0, v0

    div-float v0, v6, v0

    :goto_c
    float-to-int v6, v0

    int-to-float v6, v6

    sub-float v6, v0, v6

    iget-object v7, v2, Lie2;->n:Lt80;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v9, 0x43c80000    # 400.0f

    invoke-interface {v7, v9}, Lt80;->M(F)F

    move-result v7

    cmpg-float v7, v8, v7

    if-ltz v7, :cond_2b

    cmpl-float v1, v1, v17

    if-lez v1, :cond_2a

    move v10, v11

    goto :goto_d

    :cond_2a
    move v10, v14

    :cond_2b
    :goto_d
    if-nez v10, :cond_2e

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v6

    if-lez v1, :cond_2c

    if-eqz v5, :cond_31

    goto :goto_f

    :cond_2c
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, v2, Lie2;->n:Lt80;

    sget-object v6, Lke2;->a:Lje2;

    const/high16 v6, 0x42600000    # 56.0f

    invoke-interface {v1, v6}, Lt80;->M(F)F

    move-result v1

    invoke-virtual {v2}, Lie2;->o()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v2}, Lie2;->o()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2d

    if-eqz v5, :cond_2f

    goto :goto_e

    :cond_2d
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2f

    :goto_e
    goto :goto_10

    :cond_2e
    if-ne v10, v11, :cond_30

    :cond_2f
    :goto_f
    move v11, v4

    goto :goto_11

    :cond_30
    if-ne v10, v14, :cond_32

    :cond_31
    :goto_10
    move v11, v3

    goto :goto_11

    :cond_32
    move/from16 v11, v17

    :goto_11
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    move/from16 v20, v9

    check-cast v2, Ll21;

    check-cast v0, Las0;

    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v15, :cond_34

    :cond_33
    new-instance v4, Lt;

    move/from16 v3, v20

    invoke-direct {v4, v2, v0, v3}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v21, v4

    check-cast v21, Las0;

    sget-object v27, Ldj3;->p:Lh10;

    const/high16 v29, 0x30000000

    const/16 v30, 0x1fe

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v21 .. v30}, Lzi;->l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V

    return-object v6

    :pswitch_7
    check-cast v2, Lm92;

    iget-object v1, v2, Lm92;->f:Ljava/util/List;

    check-cast v0, Ll21;

    move-object/from16 v3, p1

    check-cast v3, Ltd;

    move-object/from16 v3, p2

    check-cast v3, Lmt0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmi;

    new-instance v5, Lji;

    invoke-direct {v5, v11}, Lji;-><init>(B)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v4, v7, v11, v5}, Lmi;-><init>(FZLji;)V

    sget-object v5, Ly2;->q:Lql;

    const/4 v7, 0x6

    invoke-static {v4, v5, v3, v7}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v4

    iget-wide v7, v3, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v3, v12}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v8

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v12, v3, Lmt0;->S:Z

    if-eqz v12, :cond_35

    invoke-virtual {v3, v9}, Lmt0;->k(Las0;)V

    goto :goto_12

    :cond_35
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_12
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v3, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v3, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v3, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v3, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v3, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lwa3;->a:Lfd0;

    invoke-virtual {v3, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lua3;

    iget-object v5, v5, Lua3;->n:Lm73;

    sget-object v7, Ltz;->a:Lfd0;

    invoke-virtual {v3, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrz;

    iget-wide v8, v8, Lrz;->s:J

    const/16 v39, 0x0

    const v40, 0x1fffa

    const-string v19, "Panels"

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x6

    move-object/from16 v37, v3

    move-object/from16 v36, v5

    move-wide/from16 v21, v8

    invoke-static/range {v19 .. v40}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    iget v5, v2, Lm92;->e:I

    invoke-virtual {v3, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_36

    if-ne v9, v15, :cond_37

    :cond_36
    new-instance v9, Lll1;

    invoke-direct {v9, v0, v2, v11}, Lll1;-><init>(Ll21;Lm92;B)V

    invoke-virtual {v3, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, Lls0;

    invoke-static {v1, v5, v9, v3, v10}, Lla3;->k(Ljava/util/List;ILls0;Lmt0;I)V

    invoke-virtual {v3, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua3;

    iget-object v4, v4, Lua3;->n:Lm73;

    invoke-virtual {v3, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v7, v5, Lrz;->s:J

    const/16 v39, 0x0

    const v40, 0x1fffa

    const-string v19, "Icons"

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x6

    move-object/from16 v37, v3

    move-object/from16 v36, v4

    move-wide/from16 v21, v7

    invoke-static/range {v19 .. v40}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    iget v4, v2, Lm92;->j:I

    invoke-virtual {v3, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_38

    if-ne v7, v15, :cond_39

    :cond_38
    new-instance v7, Lll1;

    invoke-direct {v7, v0, v2, v14}, Lll1;-><init>(Ll21;Lm92;B)V

    invoke-virtual {v3, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_39
    check-cast v7, Lls0;

    invoke-static {v1, v4, v7, v3, v10}, Lla3;->k(Ljava/util/List;ILls0;Lmt0;I)V

    invoke-virtual {v3, v11}, Lmt0;->p(Z)V

    return-object v6

    :pswitch_8
    check-cast v2, Lnn1;

    check-cast v0, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Le00;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v13, :cond_3a

    move v4, v11

    goto :goto_13

    :cond_3a
    move v4, v10

    :goto_13
    and-int/2addr v3, v11

    invoke-virtual {v1, v3, v4}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v3, v2, Lnn1;->b0:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v4, 0x14

    if-eqz v3, :cond_3c

    const v3, -0xd673ef

    invoke-virtual {v1, v3}, Lmt0;->d0(I)V

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_3b

    new-instance v3, Llb;

    invoke-direct {v3, v0, v4}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, Las0;

    const/16 v5, 0x36

    const-string v7, "No shortcuts available"

    invoke-static {v7, v3, v1, v5}, Luz0;->m(Ljava/lang/String;Las0;Lmt0;I)V

    :goto_14
    invoke-virtual {v1, v10}, Lmt0;->p(Z)V

    goto :goto_15

    :cond_3c
    const v3, -0x19f70329

    invoke-virtual {v1, v3}, Lmt0;->d0(I)V

    goto :goto_14

    :goto_15
    iget-object v3, v2, Lnn1;->b0:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lre2;

    iget-object v7, v5, Lre2;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v5, Lre2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3d

    if-ne v9, v15, :cond_3e

    :cond_3d
    new-instance v9, Lr;

    invoke-direct {v9, v2, v7, v0, v4}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v9, Las0;

    invoke-static {v5, v9, v1, v10}, Luz0;->m(Ljava/lang/String;Las0;Lmt0;I)V

    goto :goto_16

    :cond_3f
    invoke-virtual {v1}, Lmt0;->X()V

    :cond_40
    return-object v6

    :pswitch_9
    check-cast v2, Lb52;

    move-object v10, v0

    check-cast v10, Lro0;

    move-object/from16 v13, p1

    check-cast v13, Lg02;

    move-object/from16 v0, p2

    check-cast v0, Lzz1;

    move-object/from16 v1, p3

    check-cast v1, Ls30;

    iget-wide v3, v1, Ls30;->a:J

    invoke-interface {v0, v3, v4}, Lzz1;->f(J)Lhh2;

    move-result-object v11

    iget v0, v11, Lhh2;->d:I

    int-to-float v0, v0

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luc;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move/from16 v2, v17

    goto :goto_17

    :cond_41
    move/from16 v1, v17

    move v2, v1

    :goto_17
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v12

    iget v0, v11, Lhh2;->e:I

    new-instance v9, Lqm;

    const/4 v14, 0x3

    invoke-direct/range {v9 .. v14}, Lqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-interface {v13, v12, v0, v8, v9}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v2, Ldt;

    check-cast v0, Las0;

    move-object/from16 v1, p1

    check-cast v1, Lg02;

    move-object/from16 v3, p2

    check-cast v3, Lzz1;

    move-object/from16 v4, p3

    check-cast v4, Ls30;

    iget-wide v4, v4, Ls30;->a:J

    invoke-interface {v3, v4, v5}, Lzz1;->f(J)Lhh2;

    move-result-object v3

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ldt;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma0;

    iget v0, v0, Lma0;->d:F

    invoke-interface {v1, v0}, Lt80;->p0(F)I

    move-result v0

    new-instance v2, Li2;

    invoke-direct {v2, v3, v0, v14}, Li2;-><init>(Lhh2;IB)V

    invoke-interface {v1, v0, v0, v8, v2}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v2, Ljava/util/Map;

    check-cast v0, Lgh;

    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v13, :cond_42

    move v10, v11

    :cond_42
    and-int/2addr v3, v11

    invoke-virtual {v1, v3, v10}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_44

    iget v0, v0, Lgh;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_43

    const-string v0, "Normal"

    :cond_43
    move-object v14, v0

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {v1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v2, v0, Lrz;->i:J

    const/16 v21, 0x0

    const/16 v22, 0x1a

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    move-wide/from16 v16, v2

    invoke-static/range {v14 .. v22}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    move-object/from16 v0, v20

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v12, v1}, Ljw2;->p(Li12;F)Li12;

    move-result-object v1

    invoke-static {v0, v1}, Lqz1;->g(Lmt0;Li12;)V

    const v1, 0x7f040013

    invoke-static {v1, v0}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v14

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v12, v1}, Ljw2;->l(Li12;F)Li12;

    move-result-object v16

    const/16 v20, 0x1b0

    const/16 v21, 0x8

    const-wide/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v21}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_18

    :cond_44
    move-object v0, v1

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_18
    return-object v6

    :pswitch_c
    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v1, p1

    check-cast v1, Li12;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x62e6e71

    invoke-virtual {v1, v3}, Lmt0;->d0(I)V

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_45

    if-ne v4, v15, :cond_46

    :cond_45
    new-instance v4, Lfi0;

    invoke-direct {v4, v0, v2, v10}, Lfi0;-><init>(Ljava/util/Map;Ljava/lang/String;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, Lls0;

    invoke-static {v2, v0, v4, v1}, Lx2;->d(Ljava/lang/Object;Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_47

    if-ne v4, v15, :cond_48

    :cond_47
    new-instance v4, Lfi0;

    invoke-direct {v4, v0, v2, v11}, Lfi0;-><init>(Ljava/util/Map;Ljava/lang/String;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_48
    check-cast v4, Lls0;

    invoke-static {v12, v4}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v0

    invoke-virtual {v1, v10}, Lmt0;->p(Z)V

    return-object v0

    :pswitch_d
    check-cast v2, Lev2;

    check-cast v0, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v13, :cond_49

    move v10, v11

    :cond_49
    and-int/2addr v3, v11

    invoke-virtual {v1, v3, v10}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4d

    iget v2, v2, Lev2;->H:I

    if-ne v2, v11, :cond_4b

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4a

    const-string v0, "Clock: Vertical"

    :goto_19
    move-object v14, v0

    goto :goto_1a

    :cond_4a
    const-string v0, "Clock: Horizontal"

    goto :goto_19

    :cond_4b
    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    const-string v0, "Mode: Icon"

    goto :goto_19

    :cond_4c
    const-string v0, "Mode: Panel"

    goto :goto_19

    :goto_1a
    new-instance v0, Lr33;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lr33;-><init>(I)V

    const/16 v34, 0x6000

    const v35, 0x3bbfe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v24, v0

    move-object/from16 v32, v1

    invoke-static/range {v14 .. v35}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_1b

    :cond_4d
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lmt0;->X()V

    :goto_1b
    return-object v6

    :pswitch_e
    check-cast v2, Lls0;

    check-cast v0, Li40;

    move-object/from16 v1, p1

    check-cast v1, Le00;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    if-eq v4, v13, :cond_4e

    move v4, v11

    goto :goto_1c

    :cond_4e
    move v4, v10

    :goto_1c
    and-int/2addr v3, v11

    invoke-virtual {v1, v3, v4}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_4f

    new-instance v3, Lk40;

    invoke-direct {v3}, Lk40;-><init>()V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, Lk40;

    iget-object v4, v3, Lk40;->a:Lyy2;

    invoke-virtual {v4}, Lyy2;->clear()V

    invoke-interface {v2, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0, v1, v10}, Lk40;->a(Li40;Lmt0;I)V

    goto :goto_1d

    :cond_50
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_1d
    return-object v6

    :pswitch_f
    check-cast v2, Lnn1;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Llo;

    move-object/from16 v3, p2

    check-cast v3, Lmt0;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_52

    invoke-virtual {v3, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_51

    const/4 v14, 0x4

    :cond_51
    or-int/2addr v5, v14

    :cond_52
    and-int/lit8 v7, v5, 0x13

    if-eq v7, v4, :cond_53

    move v10, v11

    :cond_53
    and-int/2addr v5, v11

    invoke-virtual {v3, v5, v10}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-virtual {v2}, Lnn1;->k()Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_54

    invoke-virtual {v2}, Lnn1;->D()Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_54
    new-instance v2, Lg;

    const/16 v5, 0xb

    invoke-direct {v2, v1, v0, v5}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x7d909336

    invoke-static {v0, v2, v3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v4, v0, v3, v1}, Lpj0;->p0(Landroid/graphics/Bitmap;Lh10;Lmt0;I)V

    goto :goto_1e

    :cond_55
    invoke-virtual {v3}, Lmt0;->X()V

    :goto_1e
    return-object v6

    :pswitch_10
    check-cast v2, Leo1;

    check-cast v0, Lh10;

    move-object/from16 v1, p1

    check-cast v1, Lnp0;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    if-eq v5, v13, :cond_56

    move v10, v11

    :cond_56
    and-int/2addr v4, v11

    invoke-virtual {v1, v4, v10}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_57

    sget-object v4, Lf30;->n:Lfd0;

    invoke-virtual {v4, v2}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v2

    invoke-static {v2, v0, v1, v3}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_1f

    :cond_57
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_1f
    return-object v6

    :pswitch_11
    check-cast v2, Lt80;

    check-cast v0, Lk03;

    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz;

    iget-wide v7, v4, Lrz;->w:J

    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    iget-wide v3, v3, Lrz;->x:J

    const-string v9, "dismissPulse"

    invoke-static {v9, v1, v10}, Lsh;->U(Ljava/lang/String;Lmt0;I)Lv61;

    move-result-object v20

    const/16 v9, 0x578

    sget-object v12, Lpj0;->m:Lj60;

    invoke-static {v9, v10, v12, v14}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v9

    sget-object v12, Lgm2;->d:Lgm2;

    const/4 v13, 0x4

    invoke-static {v9, v12, v13}, Lla3;->I(Lcd0;Lgm2;I)Ls61;

    move-result-object v21

    const/16 v24, 0x71b8

    const/16 v25, 0x0

    const-string v22, "pulse"

    move-object/from16 v23, v1

    invoke-static/range {v20 .. v25}, Lsh;->i(Lv61;Ls61;Ljava/lang/String;Lmt0;II)Lt61;

    move-result-object v1

    move-object/from16 v9, v23

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/high16 v13, 0x41400000    # 12.0f

    mul-float/2addr v12, v13

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const v14, 0x3e3851ec    # 0.18f

    mul-float/2addr v13, v14

    const/high16 v14, 0x3f800000    # 1.0f

    add-float/2addr v13, v14

    const/high16 v24, 0x42200000    # 40.0f

    const/16 v25, 0x7

    sget-object v20, Lf12;->a:Lf12;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v14

    move-object/from16 v5, v20

    neg-float v12, v12

    const/4 v10, 0x0

    invoke-static {v14, v10, v12, v11}, Lxz1;->r(Li12;FFI)Li12;

    move-result-object v10

    const/high16 v12, 0x430c0000    # 140.0f

    invoke-static {v10, v12}, Ljw2;->l(Li12;F)Li12;

    move-result-object v10

    invoke-virtual {v9, v13}, Lmt0;->c(F)Z

    move-result v12

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_58

    if-ne v14, v15, :cond_59

    :cond_58
    new-instance v14, Lmm;

    const/4 v12, 0x7

    invoke-direct {v14, v13, v12}, Lmm;-><init>(FB)V

    invoke-virtual {v9, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_59
    check-cast v14, Lls0;

    invoke-static {v10, v14}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v10

    sget-object v12, Ly2;->i:Lsl;

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lho;->c(Lsl;Z)Le02;

    move-result-object v14

    move-object/from16 p0, v12

    iget-wide v11, v9, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lmt0;->l()Lpg2;

    move-result-object v12

    invoke-static {v9, v10}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v10

    sget-object v17, Ll20;->b:Lk20;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk20;->b:Le30;

    invoke-virtual {v9}, Lmt0;->g0()V

    move-wide/from16 v28, v3

    iget-boolean v3, v9, Lmt0;->S:Z

    if-eqz v3, :cond_5a

    invoke-virtual {v9, v13}, Lmt0;->k(Las0;)V

    goto :goto_20

    :cond_5a
    invoke-virtual {v9}, Lmt0;->p0()V

    :goto_20
    sget-object v3, Lk20;->f:Lkc;

    invoke-static {v3, v9, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v9, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lk20;->g:Lkc;

    invoke-static {v12, v9, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v11, Lk20;->h:Lx6;

    invoke-static {v9, v11}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v14, Lk20;->d:Lkc;

    invoke-static {v14, v9, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v10, Ljw2;->c:Lnn0;

    invoke-virtual {v9, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v9, v7, v8}, Lmt0;->e(J)Z

    move-result v20

    or-int v17, v17, v20

    move-object/from16 v30, v6

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_5b

    if-eq v6, v15, :cond_5b

    move-object/from16 p2, v14

    goto :goto_21

    :cond_5b
    new-instance v6, Lgv;

    move-object/from16 p2, v14

    const/4 v14, 0x1

    invoke-direct {v6, v7, v8, v0, v14}, Lgv;-><init>(JLk03;B)V

    invoke-virtual {v9, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_21
    check-cast v6, Lls0;

    const/4 v14, 0x6

    invoke-static {v10, v6, v9, v14}, Lai;->b(Li12;Lls0;Lmt0;I)V

    const/high16 v6, 0x42c00000    # 96.0f

    invoke-static {v5, v6}, Ljw2;->l(Li12;F)Li12;

    move-result-object v6

    invoke-virtual {v9, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v9, v7, v8}, Lmt0;->e(J)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_5c

    if-eq v14, v15, :cond_5c

    move-wide v1, v7

    goto :goto_22

    :cond_5c
    new-instance v20, Lhm;

    const/16 v26, 0x1

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    move-wide/from16 v21, v7

    invoke-direct/range {v20 .. v26}, Lhm;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v14, v20

    move-wide/from16 v1, v21

    invoke-virtual {v9, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_22
    check-cast v14, Lls0;

    const/4 v7, 0x6

    invoke-static {v6, v14, v9, v7}, Lai;->b(Li12;Lls0;Lmt0;I)V

    const/high16 v6, 0x42900000    # 72.0f

    invoke-static {v5, v6}, Ljw2;->l(Li12;F)Li12;

    move-result-object v6

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const v8, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v8

    const v8, 0x3e0f5c29    # 0.14f

    add-float/2addr v7, v8

    invoke-static {v7, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v7

    sget-object v10, Lft0;->a:Lct0;

    invoke-static {v6, v7, v8, v10}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v9, v7}, Lho;->a(Li12;Lmt0;I)V

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {v5, v6}, Ljw2;->l(Li12;F)Li12;

    move-result-object v6

    invoke-static {v6, v1, v2, v10}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-static {v2, v7}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v6, v9, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v9, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v9}, Lmt0;->g0()V

    iget-boolean v8, v9, Lmt0;->S:Z

    if-eqz v8, :cond_5d

    invoke-virtual {v9, v13}, Lmt0;->k(Las0;)V

    goto :goto_23

    :cond_5d
    invoke-virtual {v9}, Lmt0;->p0()V

    :goto_23
    invoke-static {v3, v9, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v9, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6, v9, v12, v9, v11}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v2, p2

    invoke-static {v2, v9, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v1, 0x7f04000c

    invoke-static {v1, v9}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v20

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v5, v1}, Ljw2;->l(Li12;F)Li12;

    move-result-object v1

    invoke-virtual {v9, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5e

    if-ne v3, v15, :cond_5f

    :cond_5e
    new-instance v3, Lrm;

    const/16 v2, 0x9

    invoke-direct {v3, v0, v2}, Lrm;-><init>(Lk03;B)V

    invoke-virtual {v9, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v3, Lls0;

    invoke-static {v1, v3}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v22

    const/16 v26, 0x30

    const/16 v27, 0x0

    const-string v21, "Dismiss"

    move-object/from16 v25, v9

    move-wide/from16 v23, v28

    invoke-static/range {v20 .. v27}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lmt0;->p(Z)V

    invoke-virtual {v9, v14}, Lmt0;->p(Z)V

    return-object v30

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
