.class public abstract Ll33;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldc0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldc0;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Ldc0;-><init>(ILq40;B)V

    sput-object v0, Ll33;->a:Ldc0;

    return-void
.end method

.method public static final a(Ln23;ZLhi2;Lq40;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lc33;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc33;

    iget v1, v0, Lc33;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc33;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc33;

    invoke-direct {v0, p3}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p3, v0, Lc33;->j:Ljava/lang/Object;

    iget v1, v0, Lc33;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Lc33;->i:Z

    iget-object p1, v0, Lc33;->h:Lhi2;

    iget-object p2, v0, Lc33;->g:Ln23;

    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lc33;->g:Ln23;

    iput-object p2, v0, Lc33;->h:Lhi2;

    iput-boolean p1, v0, Lc33;->i:Z

    iput v2, v0, Lc33;->k:I

    invoke-virtual {p0, p2, v0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lw50;->d:Lw50;

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lgi2;

    invoke-static {p3, p1}, Ll33;->e(Lgi2;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p3, Lgi2;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ln23;Lq40;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    sget-object p2, Lhi2;->e:Lhi2;

    goto :goto_1

    :cond_1
    sget-object p2, Lhi2;->d:Lhi2;

    :goto_1
    invoke-static {p0, v0, p2, p1}, Ll33;->a(Ln23;ZLhi2;Lq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ln23;Lr40;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ld33;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld33;

    iget v1, v0, Ld33;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld33;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld33;

    invoke-direct {v0, p1}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p1, v0, Ld33;->h:Ljava/lang/Object;

    iget v1, v0, Ld33;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ld33;->g:Ln23;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Ld33;->g:Ln23;

    iput v2, v0, Ld33;->i:I

    sget-object p1, Lhi2;->e:Lhi2;

    invoke-virtual {p0, p1, v0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lw50;->d:Lw50;

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lgi2;

    iget-object v1, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lni2;

    invoke-virtual {v6}, Lni2;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    iget-object p1, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_3
    if-ge v4, v1, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni2;

    iget-boolean v3, v3, Lni2;->d:Z

    if-nez v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public static d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v3, p1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    sget-object p2, Ll33;->a:Ldc0;

    :cond_1
    move-object v4, p2

    new-instance v0, Lh9;

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lh9;-><init>(Lri2;Lh00;Lls0;Lqs0;Lls0;Lq40;)V

    invoke-static {v0, p4}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public static e(Lgi2;Z)Z
    .locals 4

    iget-object p0, p0, Lgi2;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni2;

    if-eqz p1, :cond_0

    invoke-static {v3}, Lkt1;->l(Lni2;)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lkt1;->m(Lni2;)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Lv50;Lz91;Lps0;)Lf03;
    .locals 3

    new-instance v0, Lgl;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Lgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, p1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ln23;Lv50;Lnj2;Lh00;Lls0;Lqs0;Lls0;Lhk;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lh33;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lh33;

    iget v3, v2, Lh33;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh33;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lh33;

    invoke-direct {v2, v1}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object v1, v2, Lh33;->p:Ljava/lang/Object;

    iget v3, v2, Lh33;->q:I

    sget-object v11, Lhi2;->e:Lhi2;

    sget-object v12, Lrw1;->a:Lrw1;

    sget-object v13, Ll33;->a:Ldc0;

    sget-object v14, Ldc3;->a:Ldc3;

    const/16 p7, 0x0

    sget-object v4, Lw50;->d:Lw50;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object p7

    :pswitch_0
    iget-object v0, v2, Lh33;->i:Ljava/lang/Object;

    check-cast v0, Lz91;

    iget-object v3, v2, Lh33;->h:Ljava/lang/Object;

    check-cast v3, Lnj2;

    iget-object v2, v2, Lh33;->g:Ljava/lang/Object;

    check-cast v2, Lv50;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    const/4 v14, 0x0

    goto/16 :goto_d

    :pswitch_1
    iget-object v0, v2, Lh33;->o:Ljava/lang/Object;

    check-cast v0, Lni2;

    iget-object v3, v2, Lh33;->n:Ljava/lang/Object;

    check-cast v3, Lni2;

    iget-object v6, v2, Lh33;->m:Ljava/lang/Object;

    check-cast v6, Lz91;

    iget-object v7, v2, Lh33;->l:Ljava/lang/Object;

    check-cast v7, Lls0;

    iget-object v10, v2, Lh33;->k:Ljava/lang/Object;

    check-cast v10, Lls0;

    iget-object v11, v2, Lh33;->j:Lls0;

    iget-object v13, v2, Lh33;->i:Ljava/lang/Object;

    check-cast v13, Lnj2;

    iget-object v15, v2, Lh33;->h:Ljava/lang/Object;

    check-cast v15, Lv50;

    iget-object v8, v2, Lh33;->g:Ljava/lang/Object;

    check-cast v8, Ln23;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v9, v10

    move-object/from16 v16, v12

    move-object v3, v13

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object v10, v8

    move-object v8, v15

    goto/16 :goto_c

    :pswitch_2
    iget-object v0, v2, Lh33;->l:Ljava/lang/Object;

    check-cast v0, Lni2;

    iget-object v3, v2, Lh33;->k:Ljava/lang/Object;

    check-cast v3, Lz91;

    iget-object v4, v2, Lh33;->j:Lls0;

    iget-object v6, v2, Lh33;->i:Ljava/lang/Object;

    check-cast v6, Lls0;

    iget-object v7, v2, Lh33;->h:Ljava/lang/Object;

    check-cast v7, Lnj2;

    iget-object v2, v2, Lh33;->g:Ljava/lang/Object;

    check-cast v2, Lv50;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    const/4 v14, 0x0

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, v2, Lh33;->o:Ljava/lang/Object;

    check-cast v0, Lz91;

    iget-object v3, v2, Lh33;->n:Ljava/lang/Object;

    check-cast v3, Lni2;

    iget-object v6, v2, Lh33;->m:Ljava/lang/Object;

    check-cast v6, Lls0;

    iget-object v7, v2, Lh33;->l:Ljava/lang/Object;

    check-cast v7, Lqs0;

    iget-object v8, v2, Lh33;->k:Ljava/lang/Object;

    check-cast v8, Lls0;

    iget-object v10, v2, Lh33;->j:Lls0;

    iget-object v5, v2, Lh33;->i:Ljava/lang/Object;

    check-cast v5, Lnj2;

    iget-object v9, v2, Lh33;->h:Ljava/lang/Object;

    check-cast v9, Lv50;

    iget-object v15, v2, Lh33;->g:Ljava/lang/Object;

    check-cast v15, Ln23;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object v9, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v12

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object v12, v10

    move-object v10, v15

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v2, Lh33;->i:Ljava/lang/Object;

    check-cast v0, Lz91;

    iget-object v3, v2, Lh33;->h:Ljava/lang/Object;

    check-cast v3, Lnj2;

    iget-object v2, v2, Lh33;->g:Ljava/lang/Object;

    check-cast v2, Lv50;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    const/4 v14, 0x0

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v2, Lh33;->o:Ljava/lang/Object;

    check-cast v0, Lz91;

    iget-object v3, v2, Lh33;->n:Ljava/lang/Object;

    check-cast v3, Lni2;

    iget-object v5, v2, Lh33;->m:Ljava/lang/Object;

    check-cast v5, Lls0;

    iget-object v8, v2, Lh33;->l:Ljava/lang/Object;

    check-cast v8, Lqs0;

    iget-object v9, v2, Lh33;->k:Ljava/lang/Object;

    check-cast v9, Lls0;

    iget-object v15, v2, Lh33;->j:Lls0;

    iget-object v6, v2, Lh33;->i:Ljava/lang/Object;

    check-cast v6, Lnj2;

    iget-object v7, v2, Lh33;->h:Ljava/lang/Object;

    check-cast v7, Lv50;

    iget-object v10, v2, Lh33;->g:Ljava/lang/Object;

    check-cast v10, Ln23;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move-object v8, v7

    move-object v7, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v14

    const/4 v14, 0x0

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v2, Lh33;->n:Ljava/lang/Object;

    check-cast v0, Lz91;

    iget-object v3, v2, Lh33;->m:Ljava/lang/Object;

    check-cast v3, Lls0;

    iget-object v5, v2, Lh33;->l:Ljava/lang/Object;

    check-cast v5, Lqs0;

    iget-object v6, v2, Lh33;->k:Ljava/lang/Object;

    check-cast v6, Lls0;

    iget-object v7, v2, Lh33;->j:Lls0;

    iget-object v8, v2, Lh33;->i:Ljava/lang/Object;

    check-cast v8, Lnj2;

    iget-object v9, v2, Lh33;->h:Ljava/lang/Object;

    check-cast v9, Lv50;

    iget-object v10, v2, Lh33;->g:Ljava/lang/Object;

    check-cast v10, Ln23;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    const/4 v14, 0x0

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v2, Lh33;->m:Ljava/lang/Object;

    check-cast v0, Lls0;

    iget-object v3, v2, Lh33;->l:Ljava/lang/Object;

    check-cast v3, Lqs0;

    iget-object v5, v2, Lh33;->k:Ljava/lang/Object;

    check-cast v5, Lls0;

    iget-object v6, v2, Lh33;->j:Lls0;

    iget-object v7, v2, Lh33;->i:Ljava/lang/Object;

    check-cast v7, Lnj2;

    iget-object v8, v2, Lh33;->h:Ljava/lang/Object;

    check-cast v8, Lv50;

    iget-object v9, v2, Lh33;->g:Ljava/lang/Object;

    check-cast v9, Ln23;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v15, v7

    move-object v7, v3

    move-object v3, v15

    move-object v15, v6

    move-object v6, v5

    move-object v5, v15

    move-object v15, v1

    move-object v1, v0

    move-object v0, v9

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-object v0, v2, Lh33;->g:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lh33;->h:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v2, Lh33;->i:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v2, Lh33;->j:Lls0;

    move-object/from16 v6, p4

    iput-object v6, v2, Lh33;->k:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v2, Lh33;->l:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v2, Lh33;->m:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v2, Lh33;->q:I

    const/4 v10, 0x3

    invoke-static {v0, v2, v10}, Ll33;->b(Ln23;Lq40;I)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v4, :cond_a

    move-object/from16 v19, v8

    move-object v8, v1

    move-object/from16 v1, v19

    :goto_1
    check-cast v15, Lni2;

    invoke-virtual {v15}, Lni2;->a()V

    new-instance v10, Lf33;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    invoke-direct {v10, v3, v14, v9}, Lf33;-><init>(Lnj2;Lq40;B)V

    invoke-static {v8, v14, v10, v9}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v10

    if-eq v7, v13, :cond_1

    new-instance v9, Li33;

    const/16 v16, 0x0

    move-object/from16 p2, v3

    move-object/from16 p1, v7

    move-object/from16 p0, v9

    move-object/from16 p4, v14

    move-object/from16 p3, v15

    move/from16 p5, v16

    invoke-direct/range {p0 .. p5}, Li33;-><init>(Lqs0;Lnj2;Lni2;Lq40;B)V

    move-object/from16 v15, p0

    move-object/from16 v9, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    invoke-static {v8, v10, v15}, Ll33;->f(Lv50;Lz91;Lps0;)Lf03;

    goto :goto_2

    :cond_1
    move-object v9, v7

    move-object v7, v3

    move-object v3, v15

    :goto_2
    if-nez v6, :cond_2

    iput-object v0, v2, Lh33;->g:Ljava/lang/Object;

    iput-object v8, v2, Lh33;->h:Ljava/lang/Object;

    iput-object v7, v2, Lh33;->i:Ljava/lang/Object;

    iput-object v5, v2, Lh33;->j:Lls0;

    iput-object v6, v2, Lh33;->k:Ljava/lang/Object;

    iput-object v9, v2, Lh33;->l:Ljava/lang/Object;

    iput-object v1, v2, Lh33;->m:Ljava/lang/Object;

    iput-object v10, v2, Lh33;->n:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v2, Lh33;->q:I

    invoke-static {v0, v11, v2}, Ll33;->i(Ln23;Lhi2;Lhk;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_a

    move-object/from16 v19, v10

    move-object v10, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v7

    move-object v7, v5

    move-object v5, v9

    move-object v9, v8

    move-object/from16 v8, v19

    :goto_3
    check-cast v1, Lni2;

    move-object/from16 v19, v9

    move-object v9, v5

    move-object v5, v8

    move-object/from16 v8, v19

    goto/16 :goto_7

    :cond_2
    iput-object v0, v2, Lh33;->g:Ljava/lang/Object;

    iput-object v8, v2, Lh33;->h:Ljava/lang/Object;

    iput-object v7, v2, Lh33;->i:Ljava/lang/Object;

    iput-object v5, v2, Lh33;->j:Lls0;

    iput-object v6, v2, Lh33;->k:Ljava/lang/Object;

    iput-object v9, v2, Lh33;->l:Ljava/lang/Object;

    iput-object v1, v2, Lh33;->m:Ljava/lang/Object;

    iput-object v3, v2, Lh33;->n:Ljava/lang/Object;

    iput-object v10, v2, Lh33;->o:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v2, Lh33;->q:I

    invoke-static {v0, v11, v2}, Ll33;->h(Ln23;Lhi2;Lr40;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v4, :cond_a

    move-object/from16 v19, v10

    move-object v10, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v5

    move-object v5, v1

    move-object v1, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v7

    move-object v7, v6

    move-object/from16 v6, v19

    :goto_4
    check-cast v1, Lsw1;

    invoke-static {v1, v12}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    iget-wide v11, v3, Lni2;->c:J

    new-instance v1, Ll82;

    invoke-direct {v1, v11, v12}, Ll82;-><init>(J)V

    invoke-interface {v7, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v2, Lh33;->g:Ljava/lang/Object;

    iput-object v6, v2, Lh33;->h:Ljava/lang/Object;

    iput-object v0, v2, Lh33;->i:Ljava/lang/Object;

    iput-object v14, v2, Lh33;->j:Lls0;

    iput-object v14, v2, Lh33;->k:Ljava/lang/Object;

    iput-object v14, v2, Lh33;->l:Ljava/lang/Object;

    iput-object v14, v2, Lh33;->m:Ljava/lang/Object;

    iput-object v14, v2, Lh33;->n:Ljava/lang/Object;

    iput-object v14, v2, Lh33;->o:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v2, Lh33;->q:I

    invoke-static {v10, v2}, Ll33;->c(Ln23;Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_a

    move-object v3, v6

    move-object v2, v8

    :goto_5
    new-instance v1, Le33;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v14, v4}, Le33;-><init>(Lnj2;Lq40;B)V

    invoke-static {v2, v0, v1}, Ll33;->f(Lv50;Lz91;Lps0;)Lf03;

    return-object v18

    :cond_3
    instance-of v3, v1, Lqw1;

    if-eqz v3, :cond_4

    check-cast v1, Lqw1;

    iget-object v1, v1, Lqw1;->a:Lni2;

    goto :goto_6

    :cond_4
    instance-of v1, v1, Lpw1;

    if-eqz v1, :cond_11

    move-object v1, v14

    :goto_6
    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v15

    :goto_7
    if-nez v1, :cond_5

    new-instance v15, Le33;

    move-object/from16 v16, v12

    const/4 v12, 0x3

    invoke-direct {v15, v5, v14, v12}, Le33;-><init>(Lnj2;Lq40;B)V

    invoke-static {v8, v0, v15}, Ll33;->f(Lv50;Lz91;Lps0;)Lf03;

    move-result-object v0

    goto :goto_8

    :cond_5
    move-object/from16 v16, v12

    invoke-virtual {v1}, Lni2;->a()V

    new-instance v12, Le33;

    const/4 v15, 0x4

    invoke-direct {v12, v5, v14, v15}, Le33;-><init>(Lnj2;Lq40;B)V

    invoke-static {v8, v0, v12}, Ll33;->f(Lv50;Lz91;Lps0;)Lf03;

    move-result-object v0

    :goto_8
    if-eqz v1, :cond_10

    if-nez v7, :cond_6

    if-eqz v3, :cond_10

    iget-wide v0, v1, Lni2;->c:J

    new-instance v2, Ll82;

    invoke-direct {v2, v0, v1}, Ll82;-><init>(J)V

    invoke-interface {v3, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18

    :cond_6
    iput-object v10, v2, Lh33;->g:Ljava/lang/Object;

    iput-object v8, v2, Lh33;->h:Ljava/lang/Object;

    iput-object v5, v2, Lh33;->i:Ljava/lang/Object;

    iput-object v7, v2, Lh33;->j:Lls0;

    iput-object v6, v2, Lh33;->k:Ljava/lang/Object;

    iput-object v9, v2, Lh33;->l:Ljava/lang/Object;

    iput-object v3, v2, Lh33;->m:Ljava/lang/Object;

    iput-object v1, v2, Lh33;->n:Ljava/lang/Object;

    iput-object v0, v2, Lh33;->o:Ljava/lang/Object;

    const/4 v12, 0x5

    iput v12, v2, Lh33;->q:I

    invoke-virtual {v10}, Ln23;->g()Lce3;

    move-result-object v12

    move-object v15, v5

    move-object/from16 v17, v6

    invoke-interface {v12}, Lce3;->b()J

    move-result-wide v5

    new-instance v12, Ljs2;

    invoke-direct {v12, v1, v14}, Ljs2;-><init>(Lni2;Lq40;)V

    invoke-virtual {v10, v5, v6, v12, v2}, Ln23;->s(JLps0;Lhk;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_a

    move-object v6, v3

    move-object v12, v7

    move-object v7, v9

    move-object/from16 v9, v17

    move-object v3, v1

    move-object v1, v5

    move-object v5, v15

    :goto_9
    check-cast v1, Lni2;

    if-nez v1, :cond_7

    if-eqz v6, :cond_10

    iget-wide v0, v3, Lni2;->c:J

    new-instance v2, Ll82;

    invoke-direct {v2, v0, v1}, Ll82;-><init>(J)V

    invoke-interface {v6, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18

    :cond_7
    new-instance v15, Lf9;

    move-object/from16 p3, v1

    const/4 v1, 0x7

    invoke-direct {v15, v0, v5, v14, v1}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 v0, 0x1

    invoke-static {v8, v14, v15, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    if-eq v7, v13, :cond_8

    new-instance v1, Li33;

    const/4 v13, 0x1

    move-object/from16 p0, v1

    move-object/from16 p2, v5

    move-object/from16 p1, v7

    move/from16 p5, v13

    move-object/from16 p4, v14

    invoke-direct/range {p0 .. p5}, Li33;-><init>(Lqs0;Lnj2;Lni2;Lq40;B)V

    move-object/from16 v5, p0

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    invoke-static {v8, v0, v5}, Ll33;->f(Lv50;Lz91;Lps0;)Lf03;

    goto :goto_a

    :cond_8
    move-object/from16 v1, p3

    move-object v7, v5

    :goto_a
    if-nez v9, :cond_9

    iput-object v8, v2, Lh33;->g:Ljava/lang/Object;

    iput-object v7, v2, Lh33;->h:Ljava/lang/Object;

    iput-object v12, v2, Lh33;->i:Ljava/lang/Object;

    iput-object v6, v2, Lh33;->j:Lls0;

    iput-object v0, v2, Lh33;->k:Ljava/lang/Object;

    iput-object v3, v2, Lh33;->l:Ljava/lang/Object;

    iput-object v14, v2, Lh33;->m:Ljava/lang/Object;

    iput-object v14, v2, Lh33;->n:Ljava/lang/Object;

    iput-object v14, v2, Lh33;->o:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v2, Lh33;->q:I

    invoke-static {v10, v11, v2}, Ll33;->i(Ln23;Lhi2;Lhk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_a

    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object v4, v6

    move-object v2, v8

    move-object v6, v12

    :goto_b
    move-object v9, v1

    check-cast v9, Lni2;

    goto/16 :goto_f

    :cond_9
    iput-object v10, v2, Lh33;->g:Ljava/lang/Object;

    iput-object v8, v2, Lh33;->h:Ljava/lang/Object;

    iput-object v7, v2, Lh33;->i:Ljava/lang/Object;

    iput-object v12, v2, Lh33;->j:Lls0;

    iput-object v9, v2, Lh33;->k:Ljava/lang/Object;

    iput-object v6, v2, Lh33;->l:Ljava/lang/Object;

    iput-object v0, v2, Lh33;->m:Ljava/lang/Object;

    iput-object v3, v2, Lh33;->n:Ljava/lang/Object;

    iput-object v1, v2, Lh33;->o:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v2, Lh33;->q:I

    invoke-static {v10, v11, v2}, Ll33;->h(Ln23;Lhi2;Lr40;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_a

    move-object v11, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v3

    move-object v3, v7

    move-object v7, v11

    move-object v11, v12

    :goto_c
    check-cast v1, Lsw1;

    move-object/from16 v12, v16

    invoke-static {v1, v12}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    iget-wide v0, v0, Lni2;->c:J

    new-instance v5, Ll82;

    invoke-direct {v5, v0, v1}, Ll82;-><init>(J)V

    invoke-interface {v9, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v2, Lh33;->g:Ljava/lang/Object;

    iput-object v3, v2, Lh33;->h:Ljava/lang/Object;

    iput-object v6, v2, Lh33;->i:Ljava/lang/Object;

    iput-object v14, v2, Lh33;->j:Lls0;

    iput-object v14, v2, Lh33;->k:Ljava/lang/Object;

    iput-object v14, v2, Lh33;->l:Ljava/lang/Object;

    iput-object v14, v2, Lh33;->m:Ljava/lang/Object;

    iput-object v14, v2, Lh33;->n:Ljava/lang/Object;

    iput-object v14, v2, Lh33;->o:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v2, Lh33;->q:I

    invoke-static {v10, v2}, Ll33;->c(Ln23;Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :cond_a
    return-object v4

    :cond_b
    move-object v0, v6

    move-object v2, v8

    :goto_d
    new-instance v1, Le33;

    const/4 v5, 0x7

    invoke-direct {v1, v3, v14, v5}, Le33;-><init>(Lnj2;Lq40;B)V

    invoke-static {v2, v0, v1}, Ll33;->f(Lv50;Lz91;Lps0;)Lf03;

    return-object v18

    :cond_c
    instance-of v0, v1, Lqw1;

    if-eqz v0, :cond_d

    check-cast v1, Lqw1;

    iget-object v9, v1, Lqw1;->a:Lni2;

    move-object v0, v5

    move-object v4, v7

    move-object v2, v8

    :goto_e
    move-object v7, v3

    move-object v3, v6

    move-object v6, v11

    goto :goto_f

    :cond_d
    instance-of v0, v1, Lpw1;

    if-eqz v0, :cond_f

    move-object v0, v5

    move-object v4, v7

    move-object v2, v8

    move-object v9, v14

    goto :goto_e

    :goto_f
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lni2;->a()V

    new-instance v0, Le33;

    const/4 v12, 0x5

    invoke-direct {v0, v7, v14, v12}, Le33;-><init>(Lnj2;Lq40;B)V

    invoke-static {v2, v3, v0}, Ll33;->f(Lv50;Lz91;Lps0;)Lf03;

    iget-wide v0, v9, Lni2;->c:J

    new-instance v2, Ll82;

    invoke-direct {v2, v0, v1}, Ll82;-><init>(J)V

    invoke-interface {v6, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18

    :cond_e
    new-instance v1, Le33;

    const/4 v5, 0x6

    invoke-direct {v1, v7, v14, v5}, Le33;-><init>(Lnj2;Lq40;B)V

    invoke-static {v2, v3, v1}, Ll33;->f(Lv50;Lz91;Lps0;)Lf03;

    if-eqz v4, :cond_10

    iget-wide v0, v0, Lni2;->c:J

    new-instance v2, Ll82;

    invoke-direct {v2, v0, v1}, Ll82;-><init>(J)V

    invoke-interface {v4, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18

    :cond_f
    invoke-static {}, Lji;->o()V

    return-object p7

    :cond_10
    return-object v18

    :cond_11
    invoke-static {}, Lji;->o()V

    return-object p7

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final h(Ln23;Lhi2;Lr40;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lj33;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj33;

    iget v1, v0, Lj33;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj33;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj33;

    invoke-direct {v0, p2}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p2, v0, Lj33;->h:Ljava/lang/Object;

    iget v1, v0, Lj33;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lj33;->g:Lol2;

    :try_start_0
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lii2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p2, Lol2;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lol2;-><init>(B)V

    sget-object v1, Lpw1;->a:Lpw1;

    iput-object v1, p2, Lol2;->e:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {p0}, Ln23;->g()Lce3;

    move-result-object v1

    invoke-interface {v1}, Lce3;->c()J

    move-result-wide v4

    new-instance v1, Lvr0;

    const/4 v6, 0x2

    invoke-direct {v1, p1, p2, v2, v6}, Lvr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v0, Lj33;->g:Lol2;

    iput v3, v0, Lj33;->i:I

    invoke-virtual {p0, v4, v5, v1, v0}, Ln23;->q(JLps0;Lhk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lii2; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lol2;->e:Ljava/lang/Object;

    return-object p0

    :catch_0
    sget-object p0, Lrw1;->a:Lrw1;

    return-object p0
.end method

.method public static final i(Ln23;Lhi2;Lhk;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lk33;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lk33;

    iget v2, v1, Lk33;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lk33;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lk33;

    invoke-direct {v1, v0}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object v0, v1, Lk33;->i:Ljava/lang/Object;

    iget v2, v1, Lk33;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lw50;->d:Lw50;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-ne v2, v4, :cond_2

    iget-object v2, v1, Lk33;->h:Lhi2;

    iget-object v8, v1, Lk33;->g:Ln23;

    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_5

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v2, v1, Lk33;->h:Lhi2;

    iget-object v8, v1, Lk33;->g:Ln23;

    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v2, Lk33;->g:Ln23;

    iput-object v1, v2, Lk33;->h:Lhi2;

    iput v6, v2, Lk33;->j:I

    invoke-virtual {v0, v1, v2}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_6

    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Lgi2;

    iget-object v0, v0, Lgi2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_3
    if-ge v10, v9, :cond_b

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lni2;

    invoke-static {v11}, Lkt1;->n(Lni2;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_4
    if-ge v10, v9, :cond_5

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lni2;

    invoke-virtual {v11}, Lni2;->b()Z

    move-result v12

    if-nez v12, :cond_7

    iget-object v12, v8, Ln23;->h:Lo23;

    iget-wide v12, v12, Lo23;->B:J

    invoke-virtual {v8}, Ln23;->d()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lkt1;->N(Lni2;JJ)Z

    move-result v11

    if-nez v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    iput-object v8, v1, Lk33;->g:Ln23;

    iput-object v2, v1, Lk33;->h:Lhi2;

    iput v4, v1, Lk33;->j:I

    sget-object v0, Lhi2;->f:Lhi2;

    invoke-virtual {v8, v0, v1}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    :cond_6
    return-object v7

    :goto_5
    check-cast v0, Lgi2;

    iget-object v0, v0, Lgi2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_6
    if-ge v10, v9, :cond_9

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lni2;

    invoke-virtual {v11}, Lni2;->b()Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_7
    return-object v3

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_9
    move-object v0, v8

    goto :goto_1

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_b
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
