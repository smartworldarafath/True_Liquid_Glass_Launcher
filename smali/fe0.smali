.class public final synthetic Lfe0;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Lff2;

.field public final synthetic e:Lgh;

.field public final synthetic f:Ll21;

.field public final synthetic g:Las0;

.field public final synthetic h:Lls0;

.field public final synthetic i:Le83;

.field public final synthetic j:Lff2;


# direct methods
.method public synthetic constructor <init>(Lff2;Lgh;Ll21;Las0;Lls0;Le83;Lff2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe0;->d:Lff2;

    iput-object p2, p0, Lfe0;->e:Lgh;

    iput-object p3, p0, Lfe0;->f:Ll21;

    iput-object p4, p0, Lfe0;->g:Las0;

    iput-object p5, p0, Lfe0;->h:Lls0;

    iput-object p6, p0, Lfe0;->i:Le83;

    iput-object p7, p0, Lfe0;->j:Lff2;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v12, p2

    check-cast v12, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lfe0;->d:Lff2;

    invoke-virtual {v9}, Lff2;->g()I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lre2;

    const-string v4, "Auto"

    invoke-direct {v3, v4, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lre2;

    const-string v5, "Light"

    invoke-direct {v4, v5, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lre2;

    const-string v6, "Dark"

    invoke-direct {v5, v6, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lre2;

    const-string v7, "Tint"

    invoke-direct {v6, v7, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v6}, [Lre2;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lf12;->a:Lf12;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Ljw2;->f(Li12;F)Li12;

    move-result-object v3

    new-instance v4, Lmi;

    new-instance v5, Lji;

    invoke-direct {v5, v15}, Lji;-><init>(B)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v4, v6, v15, v5}, Lmi;-><init>(FZLji;)V

    sget-object v5, Ly2;->n:Lrl;

    const/4 v6, 0x6

    invoke-static {v4, v5, v12, v6}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v4

    iget-wide v5, v12, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v12, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v12}, Lmt0;->g0()V

    iget-boolean v8, v12, Lmt0;->S:Z

    if-eqz v8, :cond_0

    invoke-virtual {v12, v7}, Lmt0;->k(Las0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Lmt0;->p0()V

    :goto_0
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v12, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v12, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v12, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v12, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v12, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v3, -0x2964c630

    invoke-virtual {v12, v3}, Lmt0;->d0(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre2;

    iget-object v3, v2, Lre2;->d:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    iget-object v2, v2, Lre2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v0, Lfe0;->e:Lgh;

    iget v2, v4, Lgh;->g0:I

    if-ne v2, v5, :cond_1

    move v14, v15

    goto :goto_2

    :cond_1
    move v14, v1

    :goto_2
    new-instance v2, Lnp1;

    invoke-direct {v2, v11, v15}, Lnp1;-><init>(FZ)V

    invoke-static {v12}, Lf83;->a(Lmt0;)Lh83;

    move-result-object v17

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3, v10}, Lb91;->i(FI)Llc2;

    move-result-object v18

    iget-object v3, v0, Lfe0;->f:Ll21;

    invoke-virtual {v12, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12, v5}, Lmt0;->d(I)Z

    move-result v7

    or-int/2addr v6, v7

    move v7, v6

    iget-object v6, v0, Lfe0;->g:Las0;

    invoke-virtual {v12, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    move v8, v7

    iget-object v7, v0, Lfe0;->h:Lls0;

    invoke-virtual {v12, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_2

    sget-object v8, Lr20;->a:Lw2;

    if-eq v11, v8, :cond_2

    move-object/from16 v19, v11

    move-object v11, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v9

    goto :goto_3

    :cond_2
    move-object v8, v2

    new-instance v2, Lag0;

    move-object v11, v8

    iget-object v8, v0, Lfe0;->j:Lff2;

    invoke-direct/range {v2 .. v9}, Lag0;-><init>(Ll21;Lgh;ILas0;Lls0;Lff2;Lff2;)V

    move-object/from16 v19, v9

    invoke-virtual {v12, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_3
    move-object v3, v2

    check-cast v3, Lls0;

    new-instance v2, Lx;

    invoke-direct {v2, v13, v10}, Lx;-><init>(Ljava/lang/String;B)V

    const v4, 0x4d405fa8    # 2.017184E8f

    invoke-static {v4, v2, v12}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/high16 v13, 0x6000000

    move-object v4, v11

    move-object v11, v2

    move v2, v14

    const/16 v14, 0x2c8

    const/4 v5, 0x0

    iget-object v7, v0, Lfe0;->i:Le83;

    const/4 v8, 0x0

    move v6, v10

    const/4 v10, 0x0

    move-object/from16 v9, v17

    move/from16 v17, v6

    move-object v6, v9

    move-object/from16 v9, v18

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v14}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    move/from16 v10, v17

    move/from16 v11, v18

    move-object/from16 v9, v19

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v12, v1}, Lmt0;->p(Z)V

    invoke-virtual {v12, v15}, Lmt0;->p(Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
