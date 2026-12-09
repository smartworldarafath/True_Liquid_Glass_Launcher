.class public final synthetic Lxe0;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Lev2;

.field public final synthetic e:Lgh;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ll21;

.field public final synthetic m:Lls0;

.field public final synthetic n:Le83;

.field public final synthetic o:Lps0;

.field public final synthetic p:Las0;


# direct methods
.method public synthetic constructor <init>(Lev2;Lgh;ZZIIZZLl21;Lls0;Le83;Lps0;Las0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe0;->d:Lev2;

    iput-object p2, p0, Lxe0;->e:Lgh;

    iput-boolean p3, p0, Lxe0;->f:Z

    iput-boolean p4, p0, Lxe0;->g:Z

    iput p5, p0, Lxe0;->h:I

    iput p6, p0, Lxe0;->i:I

    iput-boolean p7, p0, Lxe0;->j:Z

    iput-boolean p8, p0, Lxe0;->k:Z

    iput-object p9, p0, Lxe0;->l:Ll21;

    iput-object p10, p0, Lxe0;->m:Lls0;

    iput-object p11, p0, Lxe0;->n:Le83;

    iput-object p12, p0, Lxe0;->o:Lps0;

    iput-object p13, p0, Lxe0;->p:Las0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v7, p2

    check-cast v7, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lxe0;->d:Lev2;

    sget-object v1, Ldc3;->a:Ldc3;

    if-nez v9, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Lf12;->a:Lf12;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v4

    new-instance v5, Lmi;

    new-instance v6, Lji;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Lji;-><init>(B)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v5, v10, v8, v6}, Lmi;-><init>(FZLji;)V

    sget-object v6, Ly2;->q:Lql;

    const/4 v10, 0x6

    invoke-static {v5, v6, v7, v10}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v5

    iget-wide v10, v7, Lmt0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v7, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    sget-object v11, Ll20;->b:Lk20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v7}, Lmt0;->g0()V

    iget-boolean v12, v7, Lmt0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v7, v11}, Lmt0;->k(Las0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lmt0;->p0()V

    :goto_0
    sget-object v11, Lk20;->f:Lkc;

    invoke-static {v11, v7, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v7, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lk20;->g:Lkc;

    invoke-static {v6, v7, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->h:Lx6;

    invoke-static {v7, v5}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v5, Lk20;->d:Lkc;

    invoke-static {v5, v7, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v4, v0, Lxe0;->e:Lgh;

    iget-boolean v5, v4, Lgh;->A0:Z

    iget-boolean v6, v0, Lxe0;->f:Z

    iget-boolean v10, v0, Lxe0;->g:Z

    if-eqz v6, :cond_5

    if-eqz v10, :cond_3

    if-eqz v5, :cond_2

    iget-boolean v11, v9, Lev2;->e0:Z

    goto :goto_1

    :cond_2
    iget-boolean v11, v9, Lev2;->f0:Z

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    iget-boolean v11, v9, Lev2;->c0:Z

    goto :goto_1

    :cond_4
    iget-boolean v11, v9, Lev2;->d0:Z

    goto :goto_1

    :cond_5
    if-eqz v10, :cond_7

    if-eqz v5, :cond_6

    iget-boolean v11, v9, Lev2;->r:Z

    goto :goto_1

    :cond_6
    iget-boolean v11, v9, Lev2;->x:Z

    goto :goto_1

    :cond_7
    if-eqz v5, :cond_8

    iget-boolean v11, v9, Lev2;->f:Z

    goto :goto_1

    :cond_8
    iget-boolean v11, v9, Lev2;->l:Z

    :goto_1
    iget v12, v0, Lxe0;->h:I

    invoke-virtual {v7, v12}, Lmt0;->d(I)Z

    move-result v13

    invoke-virtual {v7, v5}, Lmt0;->g(Z)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v7, v10}, Lmt0;->g(Z)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-virtual {v7, v6}, Lmt0;->g(Z)Z

    move-result v6

    or-int/2addr v13, v6

    iget v6, v0, Lxe0;->i:I

    invoke-virtual {v7, v6}, Lmt0;->d(I)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lr20;->a:Lw2;

    if-nez v13, :cond_9

    if-ne v6, v10, :cond_a

    :cond_9
    invoke-static {v11, v7}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v6

    :cond_a
    check-cast v6, Lb52;

    if-eqz v5, :cond_b

    iget v4, v4, Lgh;->L1:I

    :goto_2
    move v14, v4

    goto :goto_3

    :cond_b
    iget v4, v4, Lgh;->f2:I

    goto :goto_2

    :goto_3
    const/4 v4, 0x2

    if-eq v14, v4, :cond_d

    const/4 v4, 0x3

    if-eq v14, v4, :cond_c

    const-string v4, "Date: Horizontal"

    goto :goto_4

    :cond_c
    const-string v4, "Date: Vert R"

    goto :goto_4

    :cond_d
    const-string v4, "Date: Vert L"

    :goto_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v12, v0, Lxe0;->j:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v7, v11, v12}, Lmt0;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const v12, -0x383c0264

    invoke-virtual {v7, v12, v11}, Lmt0;->b0(ILjava/lang/Object;)V

    invoke-static {v2, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, Ljw2;->h(Li12;F)Li12;

    move-result-object v2

    sget-object v3, Lpj0;->h:Lfd0;

    invoke-virtual {v7, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const-string v11, "resize_mode_row"

    invoke-static {v2, v11, v3}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v3

    sget v2, Lyp;->b:F

    new-instance v11, Lmi;

    new-instance v12, Lji;

    invoke-direct {v12, v8}, Lji;-><init>(B)V

    invoke-direct {v11, v2, v8, v12}, Lmi;-><init>(FZLji;)V

    sget-object v2, Lb91;->e0:Lh10;

    iget-boolean v12, v0, Lxe0;->k:Z

    invoke-virtual {v7, v12}, Lmt0;->g(Z)Z

    move-result v13

    move-object v15, v11

    iget-object v11, v0, Lxe0;->l:Ll21;

    invoke-virtual {v7, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move/from16 v16, v12

    iget-object v12, v0, Lxe0;->m:Lls0;

    invoke-virtual {v7, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    move/from16 v17, v13

    iget-object v13, v0, Lxe0;->n:Le83;

    invoke-virtual {v7, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v7, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v7, v14}, Lmt0;->d(I)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v18, v15

    iget-object v15, v0, Lxe0;->o:Lps0;

    invoke-virtual {v7, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v7, v5}, Lmt0;->g(Z)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v7, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v7, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    iget-object v0, v0, Lxe0;->p:Las0;

    invoke-virtual {v7, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_e

    if-eq v8, v10, :cond_e

    move-object/from16 v5, v18

    const/4 v0, 0x1

    goto :goto_5

    :cond_e
    new-instance v8, Lnf0;

    move-object/from16 v19, v0

    move-object/from16 v17, v4

    move/from16 v10, v16

    const/4 v0, 0x1

    move/from16 v16, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v19}, Lnf0;-><init>(Lev2;ZLl21;Lls0;Le83;ILps0;ZLjava/lang/String;Lb52;Las0;)V

    invoke-virtual {v7, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_5
    move-object v6, v8

    check-cast v6, Lls0;

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lai;->a(Lqs0;Li12;FLmi;Lls0;Lmt0;II)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lmt0;->p(Z)V

    invoke-virtual {v7, v0}, Lmt0;->p(Z)V

    return-object v1
.end method
