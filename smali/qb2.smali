.class public final synthetic Lqb2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Li12;

.field public final synthetic f:Lh10;

.field public final synthetic g:Lx43;

.field public final synthetic h:Lls0;

.field public final synthetic i:Z

.field public final synthetic j:Lm73;

.field public final synthetic k:Lcb1;

.field public final synthetic l:Lab1;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Lib2;

.field public final synthetic q:Lg42;

.field public final synthetic r:Lzu2;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li12;Lh10;Lx43;Ljava/lang/String;Lls0;ZLm73;Lcb1;Lab1;ZIILib2;Lg42;Lzu2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqb2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb2;->e:Li12;

    iput-object p2, p0, Lqb2;->f:Lh10;

    iput-object p3, p0, Lqb2;->g:Lx43;

    iput-object p4, p0, Lqb2;->s:Ljava/lang/Object;

    iput-object p5, p0, Lqb2;->h:Lls0;

    iput-boolean p6, p0, Lqb2;->i:Z

    iput-object p7, p0, Lqb2;->j:Lm73;

    iput-object p8, p0, Lqb2;->k:Lcb1;

    iput-object p9, p0, Lqb2;->l:Lab1;

    iput-boolean p10, p0, Lqb2;->m:Z

    iput p11, p0, Lqb2;->n:I

    iput-boolean p12, p0, Lqb2;->o:Z

    iput-object p13, p0, Lqb2;->p:Lib2;

    iput-object p14, p0, Lqb2;->q:Lg42;

    move-object/from16 p1, p15

    iput-object p1, p0, Lqb2;->r:Lzu2;

    return-void
.end method

.method public synthetic constructor <init>(Li12;Lx43;Lg63;Lls0;ZLm73;Lcb1;Lab1;ZIILib2;Lg42;Lh10;Lzu2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqb2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb2;->e:Li12;

    iput-object p2, p0, Lqb2;->g:Lx43;

    iput-object p3, p0, Lqb2;->s:Ljava/lang/Object;

    iput-object p4, p0, Lqb2;->h:Lls0;

    iput-boolean p5, p0, Lqb2;->i:Z

    iput-object p6, p0, Lqb2;->j:Lm73;

    iput-object p7, p0, Lqb2;->k:Lcb1;

    iput-object p8, p0, Lqb2;->l:Lab1;

    iput-boolean p9, p0, Lqb2;->m:Z

    iput p10, p0, Lqb2;->n:I

    iput-boolean p11, p0, Lqb2;->o:Z

    iput-object p12, p0, Lqb2;->p:Lib2;

    iput-object p13, p0, Lqb2;->q:Lg42;

    iput-object p14, p0, Lqb2;->f:Lh10;

    move-object/from16 p1, p15

    iput-object p1, p0, Lqb2;->r:Lzu2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqb2;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/high16 v3, 0x42600000    # 56.0f

    const/high16 v4, 0x438c0000    # 280.0f

    const v5, 0x7f0a000e

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lqb2;->s:Ljava/lang/Object;

    iget-object v10, v0, Lqb2;->e:Li12;

    sget-object v11, Lf12;->a:Lf12;

    packed-switch v1, :pswitch_data_0

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v12, v9, 0x3

    if-eq v12, v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    and-int/2addr v9, v8

    invoke-virtual {v1, v9, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v0, Lqb2;->f:Lh10;

    if-eqz v6, :cond_3

    const v9, -0x35da2c2d

    invoke-virtual {v1, v9}, Lmt0;->d0(I)V

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lr20;->a:Lw2;

    if-ne v9, v12, :cond_1

    new-instance v9, Lxi1;

    const/16 v12, 0x1b

    invoke-direct {v9, v12}, Lxi1;-><init>(B)V

    invoke-virtual {v1, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lls0;

    invoke-static {v11, v8, v9}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v14

    sget-object v8, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lua3;

    iget-object v8, v8, Lua3;->l:Lm73;

    iget-object v8, v8, Lm73;->b:Lbf2;

    iget-wide v8, v8, Lbf2;->c:J

    sget-wide v11, Lma3;->l:J

    const-wide v15, 0xff00000000L

    and-long/2addr v15, v8

    const-wide v17, 0x100000000L

    cmp-long v15, v15, v17

    if-eqz v15, :cond_2

    move-wide v8, v11

    :cond_2
    sget-object v11, Lf30;->h:Lfd0;

    invoke-virtual {v1, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt80;

    invoke-interface {v11, v8, v9}, Lt80;->g0(J)F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float v16, v8, v9

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v11

    invoke-virtual {v1, v7}, Lmt0;->p(Z)V

    goto :goto_1

    :cond_3
    const v8, -0x35d45166    # -2812838.5f

    invoke-virtual {v1, v8}, Lmt0;->d0(I)V

    invoke-virtual {v1, v7}, Lmt0;->p(Z)V

    :goto_1
    invoke-interface {v10, v11}, Li12;->d(Li12;)Li12;

    move-result-object v7

    invoke-static {v5, v1}, Lzt2;->L(ILmt0;)Ljava/lang/String;

    invoke-static {v7, v4, v3}, Ljw2;->a(Li12;FF)Li12;

    move-result-object v3

    new-instance v4, Lfz2;

    iget-object v5, v0, Lqb2;->g:Lx43;

    iget-wide v7, v5, Lx43;->i:J

    invoke-direct {v4, v7, v8}, Lfz2;-><init>(J)V

    new-instance v12, Ltb2;

    const/16 v21, 0x1

    iget-boolean v14, v0, Lqb2;->i:Z

    iget-boolean v15, v0, Lqb2;->m:Z

    iget-object v7, v0, Lqb2;->p:Lib2;

    iget-object v8, v0, Lqb2;->q:Lg42;

    iget-object v9, v0, Lqb2;->r:Lzu2;

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v20, v9

    invoke-direct/range {v12 .. v21}, Ltb2;-><init>(Ljava/lang/Object;ZZLib2;Lg42;Lh10;Lx43;Lzu2;B)V

    const v5, -0x46e2e35b

    invoke-static {v5, v12, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v26

    const/high16 v29, 0x30000

    const/16 v30, 0x1000

    move-object v12, v13

    iget-object v13, v0, Lqb2;->h:Lls0;

    iget-object v5, v0, Lqb2;->j:Lm73;

    iget-object v6, v0, Lqb2;->k:Lcb1;

    iget-object v7, v0, Lqb2;->l:Lab1;

    iget v8, v0, Lqb2;->n:I

    iget-boolean v0, v0, Lqb2;->o:Z

    const/16 v23, 0x0

    const/16 v28, 0x0

    move/from16 v21, v0

    move-object/from16 v27, v1

    move-object/from16 v25, v4

    move-object/from16 v18, v7

    move/from16 v20, v8

    move/from16 v19, v15

    move-object/from16 v22, v16

    move-object/from16 v24, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move v15, v14

    move-object v14, v3

    invoke-static/range {v12 .. v30}, Lbj;->b(Ljava/lang/String;Lls0;Li12;ZLm73;Lcb1;Lab1;ZIILib2;Lls0;Lg42;Lfz2;Lh10;Lmt0;III)V

    goto :goto_2

    :cond_4
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v9, Lg63;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v6, :cond_5

    move v6, v8

    goto :goto_3

    :cond_5
    move v6, v7

    :goto_3
    and-int/2addr v12, v8

    invoke-virtual {v1, v12, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, -0x71515713

    invoke-virtual {v1, v6}, Lmt0;->d0(I)V

    invoke-virtual {v1, v7}, Lmt0;->p(Z)V

    invoke-interface {v10, v11}, Li12;->d(Li12;)Li12;

    move-result-object v6

    invoke-static {v5, v1}, Lzt2;->L(ILmt0;)Ljava/lang/String;

    invoke-static {v6, v4, v3}, Ljw2;->a(Li12;FF)Li12;

    move-result-object v13

    new-instance v14, Lfz2;

    iget-object v10, v0, Lqb2;->g:Lx43;

    iget-wide v3, v10, Lx43;->i:J

    invoke-direct {v14, v3, v4}, Lfz2;-><init>(J)V

    new-instance v3, Ltb2;

    const/4 v12, 0x0

    iget-boolean v5, v0, Lqb2;->i:Z

    iget-boolean v6, v0, Lqb2;->m:Z

    iget-object v7, v0, Lqb2;->p:Lib2;

    iget-object v15, v0, Lqb2;->q:Lg42;

    move-object v4, v9

    iget-object v9, v0, Lqb2;->f:Lh10;

    iget-object v11, v0, Lqb2;->r:Lzu2;

    move-object v8, v15

    invoke-direct/range {v3 .. v12}, Ltb2;-><init>(Ljava/lang/Object;ZZLib2;Lg42;Lh10;Lx43;Lzu2;B)V

    const v8, 0x2834ae32

    invoke-static {v8, v3, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v17

    const/high16 v20, 0x30000

    const/16 v21, 0x1000

    move-object v3, v4

    iget-object v4, v0, Lqb2;->h:Lls0;

    move v10, v6

    move v6, v5

    move-object v5, v13

    move-object v13, v7

    iget-object v7, v0, Lqb2;->j:Lm73;

    iget-object v8, v0, Lqb2;->k:Lcb1;

    iget-object v9, v0, Lqb2;->l:Lab1;

    iget v11, v0, Lqb2;->n:I

    iget-boolean v12, v0, Lqb2;->o:Z

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v3 .. v21}, Lbj;->a(Lg63;Lls0;Li12;ZLm73;Lcb1;Lab1;ZIILib2;Lls0;Lg42;Lfz2;Lh10;Lmt0;III)V

    goto :goto_4

    :cond_6
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lmt0;->X()V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
