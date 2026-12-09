.class public final synthetic Lqn;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Las0;Las0;Las0;Li12;ZI)V
    .locals 0

    const/4 p6, 0x5

    iput-byte p6, p0, Lqn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn;->f:Ljava/lang/Object;

    iput-object p2, p0, Lqn;->g:Ljava/lang/Object;

    iput-object p3, p0, Lqn;->h:Ljava/lang/Object;

    iput-object p4, p0, Lqn;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lqn;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Liq;ZLl21;Lls0;Le83;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lqn;->e:Z

    iput-object p3, p0, Lqn;->g:Ljava/lang/Object;

    iput-object p4, p0, Lqn;->h:Ljava/lang/Object;

    iput-object p5, p0, Lqn;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLh50;Las0;Li12;I)V
    .locals 0

    const/4 p6, 0x4

    iput-byte p6, p0, Lqn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lqn;->e:Z

    iput-object p3, p0, Lqn;->g:Ljava/lang/Object;

    iput-object p4, p0, Lqn;->h:Ljava/lang/Object;

    iput-object p5, p0, Lqn;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lx02;Lnn1;Lct;ZLas0;I)V
    .locals 0

    const/4 p6, 0x1

    iput-byte p6, p0, Lqn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn;->f:Ljava/lang/Object;

    iput-object p2, p0, Lqn;->g:Ljava/lang/Object;

    iput-object p3, p0, Lqn;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lqn;->e:Z

    iput-object p5, p0, Lqn;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxv2;Lh10;Lh10;Lv50;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn;->f:Ljava/lang/Object;

    iput-object p2, p0, Lqn;->g:Ljava/lang/Object;

    iput-object p3, p0, Lqn;->h:Ljava/lang/Object;

    iput-object p4, p0, Lqn;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lqn;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLh10;Li12;Lql;Lh10;I)V
    .locals 0

    const/4 p6, 0x3

    iput-byte p6, p0, Lqn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqn;->e:Z

    iput-object p2, p0, Lqn;->g:Ljava/lang/Object;

    iput-object p3, p0, Lqn;->f:Ljava/lang/Object;

    iput-object p4, p0, Lqn;->i:Ljava/lang/Object;

    iput-object p5, p0, Lqn;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqn;->d:B

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Ldc3;->a:Ldc3;

    iget-object v6, v0, Lqn;->i:Ljava/lang/Object;

    iget-object v7, v0, Lqn;->h:Ljava/lang/Object;

    iget-object v8, v0, Lqn;->g:Ljava/lang/Object;

    iget-object v9, v0, Lqn;->f:Ljava/lang/Object;

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v11, v9

    check-cast v11, Las0;

    move-object v12, v8

    check-cast v12, Las0;

    move-object v13, v7

    check-cast v13, Las0;

    move-object v14, v6

    check-cast v14, Li12;

    move-object/from16 v16, p1

    check-cast v16, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lqz1;->g0(I)I

    move-result v17

    iget-boolean v15, v0, Lqn;->e:Z

    invoke-static/range {v11 .. v17}, Lyb3;->s(Las0;Las0;Las0;Li12;ZLmt0;I)V

    return-object v5

    :pswitch_0
    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/String;

    move-object/from16 v20, v8

    check-cast v20, Lh50;

    move-object/from16 v21, v7

    check-cast v21, Las0;

    move-object/from16 v22, v6

    check-cast v22, Li12;

    move-object/from16 v23, p1

    check-cast v23, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lqz1;->g0(I)I

    move-result v24

    iget-boolean v0, v0, Lqn;->e:Z

    move/from16 v19, v0

    invoke-static/range {v18 .. v24}, Lyb3;->m(Ljava/lang/String;ZLh50;Las0;Li12;Lmt0;I)V

    return-object v5

    :pswitch_1
    check-cast v8, Lh10;

    check-cast v9, Li12;

    check-cast v6, Lql;

    move-object v10, v7

    check-cast v10, Lh10;

    move-object/from16 v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6031

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v12

    move-object v7, v8

    move-object v8, v9

    move-object v9, v6

    iget-boolean v6, v0, Lqn;->e:Z

    invoke-static/range {v6 .. v12}, Lto0;->a(ZLh10;Li12;Lql;Lh10;Lmt0;I)V

    return-object v5

    :pswitch_2
    check-cast v9, Liq;

    check-cast v8, Ll21;

    check-cast v7, Lls0;

    move-object/from16 v16, v6

    check-cast v16, Le83;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v11, v6, 0x3

    if-eq v11, v3, :cond_0

    move v4, v10

    :cond_0
    and-int/2addr v6, v10

    invoke-virtual {v1, v6, v4}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lr20;->a:Lw2;

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v3

    :cond_1
    check-cast v3, Lg42;

    invoke-virtual {v9, v3}, Liq;->a(Lg42;)Li12;

    move-result-object v6

    invoke-static {v6}, Liq;->c(Li12;)Li12;

    move-result-object v6

    invoke-static {v6, v2}, Ljw2;->c(Li12;F)Li12;

    move-result-object v13

    invoke-static {}, Lyp;->a()Lh83;

    move-result-object v15

    invoke-virtual {v1, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2

    if-ne v6, v4, :cond_3

    :cond_2
    new-instance v6, Lff0;

    invoke-direct {v6, v8, v7, v10}, Lff0;-><init>(Ll21;Lls0;B)V

    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v6

    check-cast v12, Lls0;

    new-instance v2, Lvd0;

    iget-boolean v11, v0, Lqn;->e:Z

    invoke-direct {v2, v10, v11}, Lvd0;-><init>(BZ)V

    const v0, -0x1f07f117

    invoke-static {v0, v2, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v20

    const/high16 v22, 0x30000000

    const/16 v23, 0x1c8

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v1

    move-object/from16 v19, v3

    invoke-static/range {v11 .. v23}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    goto :goto_0

    :cond_4
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lmt0;->X()V

    :goto_0
    return-object v5

    :pswitch_3
    check-cast v9, Lx02;

    check-cast v8, Lnn1;

    check-cast v7, Lct;

    check-cast v6, Las0;

    move-object/from16 v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lqz1;->g0(I)I

    move-result v12

    move-object v10, v6

    move-object v6, v9

    iget-boolean v9, v0, Lqn;->e:Z

    move-object/from16 v25, v8

    move-object v8, v7

    move-object/from16 v7, v25

    invoke-static/range {v6 .. v12}, Ley;->m(Lx02;Lnn1;Lct;ZLas0;Lmt0;I)V

    return-object v5

    :pswitch_4
    move-object v14, v9

    check-cast v14, Lxv2;

    move-object/from16 v20, v8

    check-cast v20, Lh10;

    check-cast v7, Lh10;

    move-object v15, v6

    check-cast v15, Lv50;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v8, v6, 0x3

    if-eq v8, v3, :cond_5

    move v3, v10

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_1
    and-int/2addr v6, v10

    invoke-virtual {v1, v6, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lf12;->a:Lf12;

    invoke-static {v3, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    new-instance v3, Lpn;

    invoke-direct {v3, v14, v4}, Lpn;-><init>(Lxv2;B)V

    invoke-static {v2, v3}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v2

    sget-object v3, Ldj3;->c:Lni;

    sget-object v6, Ly2;->q:Lql;

    invoke-static {v3, v6, v1, v4}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v3

    iget-wide v8, v1, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v1, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v11, v1, Lmt0;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v1, v9}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_2
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v1, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->g:Lkc;

    iget-boolean v8, v1, Lmt0;->S:Z

    if-nez v8, :cond_7

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v6, v1, v6, v3}, Ld4;->n(ILmt0;ILkc;)V

    :cond_8
    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    if-eqz v20, :cond_9

    const v2, -0x3e3b373f

    invoke-virtual {v1, v2}, Lmt0;->d0(I)V

    const v2, 0x7f0a0015

    invoke-static {v2, v1}, Lzt2;->L(ILmt0;)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f0a0016

    invoke-static {v2, v1}, Lzt2;->L(ILmt0;)Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f0a0018

    invoke-static {v2, v1}, Lzt2;->L(ILmt0;)Ljava/lang/String;

    move-result-object v17

    new-instance v13, Lsn;

    iget-boolean v0, v0, Lqn;->e:Z

    move/from16 v16, v0

    invoke-direct/range {v13 .. v20}, Lsn;-><init>(Lxv2;Lv50;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh10;)V

    const v0, -0x1e7fc9a8

    invoke-static {v0, v13, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v0, v1, v2}, Lvv2;->a(Lh10;Lmt0;I)V

    :goto_3
    invoke-virtual {v1, v4}, Lmt0;->p(Z)V

    goto :goto_4

    :cond_9
    const v0, -0x3f26fb85

    invoke-virtual {v1, v0}, Lmt0;->d0(I)V

    goto :goto_3

    :goto_4
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Le00;->a:Le00;

    invoke-virtual {v7, v2, v1, v0}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
