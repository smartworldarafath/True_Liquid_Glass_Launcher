.class public final synthetic Lsn;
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

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxs0;


# direct methods
.method public synthetic constructor <init>(Lxv2;Lv50;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh10;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsn;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lsn;->e:Z

    iput-object p4, p0, Lsn;->h:Ljava/lang/Object;

    iput-object p5, p0, Lsn;->i:Ljava/lang/Object;

    iput-object p6, p0, Lsn;->j:Ljava/lang/Object;

    iput-object p7, p0, Lsn;->k:Lxs0;

    return-void
.end method

.method public synthetic constructor <init>(ZLls0;Li12;Lls0;Lsl;Ldt;Ldt;I)V
    .locals 0

    const/4 p8, 0x1

    iput-byte p8, p0, Lsn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsn;->e:Z

    iput-object p2, p0, Lsn;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsn;->g:Ljava/lang/Object;

    iput-object p4, p0, Lsn;->h:Ljava/lang/Object;

    iput-object p5, p0, Lsn;->i:Ljava/lang/Object;

    iput-object p6, p0, Lsn;->j:Ljava/lang/Object;

    iput-object p7, p0, Lsn;->k:Lxs0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsn;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lsn;->k:Lxs0;

    iget-object v4, v0, Lsn;->j:Ljava/lang/Object;

    iget-object v5, v0, Lsn;->i:Ljava/lang/Object;

    iget-object v6, v0, Lsn;->h:Ljava/lang/Object;

    iget-object v7, v0, Lsn;->g:Ljava/lang/Object;

    iget-object v8, v0, Lsn;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Lls0;

    move-object v11, v7

    check-cast v11, Li12;

    move-object v12, v6

    check-cast v12, Lls0;

    move-object v13, v5

    check-cast v13, Lsl;

    move-object v14, v4

    check-cast v14, Ldt;

    move-object v15, v3

    check-cast v15, Ldt;

    move-object/from16 v16, p1

    check-cast v16, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xc00001

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v17

    iget-boolean v9, v0, Lsn;->e:Z

    invoke-static/range {v9 .. v17}, Lto0;->e(ZLls0;Li12;Lls0;Lsl;Ldt;Ldt;Lmt0;I)V

    return-object v2

    :pswitch_0
    check-cast v8, Lxv2;

    check-cast v7, Lv50;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lh10;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_0

    move v10, v13

    goto :goto_0

    :cond_0
    move v10, v12

    :goto_0
    and-int/2addr v9, v13

    invoke-virtual {v1, v9, v10}, Lmt0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lr20;->a:Lw2;

    if-nez v9, :cond_1

    if-ne v10, v11, :cond_2

    :cond_1
    new-instance v10, Ltn;

    invoke-direct {v10, v8, v7}, Ltn;-><init>(Lxv2;Lv50;)V

    invoke-virtual {v1, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Las0;

    new-instance v9, Lny;

    invoke-direct {v9, v10, v12}, Lny;-><init>(Las0;B)V

    new-instance v10, Lq20;

    invoke-direct {v10, v9}, Lq20;-><init>(Lqs0;)V

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v0, v0, Lsn;->e:Z

    invoke-virtual {v1, v0}, Lmt0;->g(Z)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v1, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v1, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v1, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v1, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_3

    if-ne v14, v11, :cond_4

    :cond_3
    new-instance v18, Lun;

    move/from16 v20, v0

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v24}, Lun;-><init>(Lxv2;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv50;)V

    move-object/from16 v14, v18

    invoke-virtual {v1, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lls0;

    invoke-static {v10, v13, v14}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v0

    sget-object v4, Ly2;->e:Lsl;

    invoke-static {v4, v12}, Lho;->c(Lsl;Z)Le02;

    move-result-object v4

    iget-wide v5, v1, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v1, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v8, v1, Lmt0;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v1, v7}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_1
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v1, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->g:Lkc;

    iget-boolean v6, v1, Lmt0;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, v1, v5, v4}, Ld4;->n(ILmt0;ILkc;)V

    :cond_7
    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v13}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
