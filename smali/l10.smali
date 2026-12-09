.class public final synthetic Ll10;
.super Ljava/lang/Object;

# interfaces
.implements Lrs0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ll10;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v0, v0, Ll10;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/16 v2, 0xe

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lm50;

    move-object/from16 v1, p2

    check-cast v1, Landroid/content/Context;

    move-object/from16 v2, p3

    check-cast v2, Las2;

    move-object/from16 v3, p4

    check-cast v3, Lgw1;

    new-instance v4, Lwh2;

    invoke-direct {v4, v0, v1, v2, v3}, Lwh2;-><init>(Lm50;Landroid/content/Context;Las2;Lgw1;)V

    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lae2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v3, p3

    check-cast v3, Lmt0;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lde0;->a:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd0;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lf12;->a:Lf12;

    invoke-static {v5, v4}, Ljw2;->f(Li12;F)Li12;

    move-result-object v4

    invoke-static {v3}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v6, v7, v2}, Lb91;->Q(Li12;Lqq2;ZI)Li12;

    move-result-object v2

    sget-object v4, Ldj3;->c:Lni;

    sget-object v6, Ly2;->q:Lql;

    invoke-static {v4, v6, v3, v7}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v4

    iget-wide v8, v3, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v3, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v10, v3, Lmt0;->S:Z

    if-eqz v10, :cond_0

    invoke-virtual {v3, v9}, Lmt0;->k(Las0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_0
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v3, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v3, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lk20;->g:Lkc;

    invoke-static {v6, v3, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v3, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v3, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v2, v0, Lqd0;->a:Ljava/lang/String;

    sget-object v4, Lwa3;->a:Lfd0;

    invoke-virtual {v3, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lua3;

    iget-object v6, v6, Lua3;->h:Lm73;

    sget-object v9, Lqr0;->i:Lqr0;

    sget-object v8, Ltz;->a:Lfd0;

    invoke-virtual {v3, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrz;

    iget-wide v10, v10, Lrz;->a:J

    const/16 v23, 0x0

    const v24, 0x1ffba

    move-object v12, v4

    const/4 v4, 0x0

    move v14, v7

    move-object v13, v8

    const-wide/16 v7, 0x0

    move-object/from16 v20, v6

    move-wide/from16 v28, v10

    move-object v11, v5

    move-wide/from16 v5, v28

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v27, v22

    const/high16 v22, 0x180000

    move-object/from16 p0, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v3

    move-object v3, v2

    move/from16 v2, v26

    invoke-static/range {v3 .. v24}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v3, v21

    iget-object v4, v0, Lqd0;->j:Ly03;

    if-nez v4, :cond_1

    const v4, 0x5dd8d573

    invoke-virtual {v3, v4}, Lmt0;->d0(I)V

    invoke-virtual {v3, v2}, Lmt0;->p(Z)V

    goto :goto_1

    :cond_1
    const v5, 0x5dd8d574

    invoke-virtual {v3, v5}, Lmt0;->d0(I)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v1, v5}, Ljw2;->h(Li12;F)Li12;

    move-result-object v5

    invoke-static {v3, v5}, Lqz1;->g(Lmt0;Li12;)V

    invoke-static {v4, v3, v2}, Lde0;->d(Ly03;Lmt0;I)V

    invoke-virtual {v3, v2}, Lmt0;->p(Z)V

    :goto_1
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Ljw2;->h(Li12;F)Li12;

    move-result-object v1

    invoke-static {v3, v1}, Lqz1;->g(Lmt0;Li12;)V

    iget-object v0, v0, Lqd0;->b:Ljava/lang/String;

    move-object/from16 v12, v25

    invoke-virtual {v3, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->k:Lm73;

    move-object/from16 v13, v27

    invoke-virtual {v3, v13}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v5, v2, Lrz;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object v3, v0

    invoke-static/range {v3 .. v24}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v3, v21

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lmt0;->p(Z)V

    return-object p0

    :pswitch_1
    move-object/from16 p0, v1

    move-object/from16 v0, p1

    check-cast v0, Led;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    move-object/from16 v0, p3

    check-cast v0, Lmt0;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua3;

    iget-object v4, v4, Lua3;->m:Lm73;

    sget-object v5, Ltz;->a:Lfd0;

    invoke-virtual {v0, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v5, v5, Lrz;->a:J

    sget-object v9, Lqr0;->h:Lqr0;

    const/high16 v14, 0x41200000    # 10.0f

    const/4 v15, 0x4

    sget-object v10, Lf12;->a:Lf12;

    const/high16 v11, 0x41900000    # 18.0f

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v7

    shr-int/lit8 v1, v1, 0x3

    and-int/2addr v1, v2

    const v2, 0x180030

    or-int v22, v1, v2

    const/16 v23, 0x0

    const v24, 0x1ffb8

    move-object/from16 v20, v4

    move-object v4, v7

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v3 .. v24}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
