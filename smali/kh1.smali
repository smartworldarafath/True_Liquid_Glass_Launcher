.class public final Lkh1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public l:Ljava/util/HashSet;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Ljava/util/List;

.field public q:Lnl2;

.field public r:Lkl2;

.field public s:Ljava/util/Iterator;

.field public t:Z

.field public u:Z

.field public v:I

.field public w:B

.field public final synthetic x:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;)V
    .locals 0

    iput-object p1, p0, Lkh1;->x:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public static final u(Lcom/pau/liqlauncher/ui/LauncherActivity;Lkl2;Lnl2;ZZ)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x7:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->y7:Ljava/util/List;

    iput-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->A7:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkl2;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    if-nez p3, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r4()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-wide p3, p2, Lnl2;->d:J

    sub-long p3, v1, p3

    const-wide/16 v3, 0x15e

    cmp-long p3, p3, v3

    if-gez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p3, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    const/4 p4, 0x0

    if-nez p3, :cond_2

    move v0, p4

    :cond_2
    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    iput-wide v1, p2, Lnl2;->d:J

    iput-boolean p4, p1, Lkl2;->d:Z

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lkh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkh1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lkh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 0

    new-instance p2, Lkh1;

    iget-object p0, p0, Lkh1;->x:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p2, p0, p1}, Lkh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;)V

    return-object p2
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v3, v0, Lkh1;->x:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v10, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-byte v1, v0, Lkh1;->w:B

    sget-object v15, Lok0;->d:Lok0;

    const/4 v5, 0x0

    sget-object v6, Lw50;->d:Lw50;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object v1, v0, Lkh1;->r:Lkl2;

    iget-object v0, v0, Lkh1;->q:Lnl2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    :goto_0
    const/4 v15, 0x1

    goto/16 :goto_24

    :pswitch_1
    iget-boolean v1, v0, Lkh1;->u:Z

    iget v7, v0, Lkh1;->v:I

    iget-boolean v8, v0, Lkh1;->t:Z

    iget-object v9, v0, Lkh1;->s:Ljava/util/Iterator;

    iget-object v12, v0, Lkh1;->r:Lkl2;

    iget-object v14, v0, Lkh1;->q:Lnl2;

    iget-object v15, v0, Lkh1;->j:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move v5, v8

    move-object v11, v9

    move-object/from16 v22, v10

    move-object v8, v12

    move-object v13, v14

    move-object v4, v15

    const/16 v17, 0x0

    move v9, v1

    move-object v15, v6

    move v10, v7

    goto/16 :goto_20

    :pswitch_2
    iget-boolean v1, v0, Lkh1;->u:Z

    iget v7, v0, Lkh1;->v:I

    iget-boolean v8, v0, Lkh1;->t:Z

    iget-object v9, v0, Lkh1;->r:Lkl2;

    iget-object v12, v0, Lkh1;->q:Lnl2;

    iget-object v15, v0, Lkh1;->n:Ljava/util/List;

    iget-object v5, v0, Lkh1;->l:Ljava/util/HashSet;

    const/16 v17, 0x0

    iget-object v11, v0, Lkh1;->j:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v22, v10

    move-object v14, v15

    move-object v15, v6

    :goto_1
    const/4 v2, 0x1

    goto/16 :goto_1c

    :pswitch_3
    const/16 v17, 0x0

    iget-boolean v1, v0, Lkh1;->u:Z

    iget v5, v0, Lkh1;->v:I

    iget-boolean v7, v0, Lkh1;->t:Z

    iget-object v8, v0, Lkh1;->s:Ljava/util/Iterator;

    iget-object v9, v0, Lkh1;->r:Lkl2;

    iget-object v11, v0, Lkh1;->q:Lnl2;

    iget-object v12, v0, Lkh1;->n:Ljava/util/List;

    iget-object v15, v0, Lkh1;->l:Ljava/util/HashSet;

    iget-object v14, v0, Lkh1;->j:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v22, v10

    move-object v13, v11

    move-object v4, v14

    move-object v10, v8

    move-object v11, v9

    move-object v14, v12

    move-object v12, v15

    move v8, v1

    move v9, v5

    move-object v15, v6

    move v5, v7

    goto/16 :goto_19

    :pswitch_4
    const/16 v17, 0x0

    iget v1, v0, Lkh1;->v:I

    iget-boolean v5, v0, Lkh1;->t:Z

    iget-object v7, v0, Lkh1;->r:Lkl2;

    iget-object v8, v0, Lkh1;->q:Lnl2;

    iget-object v9, v0, Lkh1;->o:Ljava/util/List;

    iget-object v11, v0, Lkh1;->n:Ljava/util/List;

    iget-object v12, v0, Lkh1;->l:Ljava/util/HashSet;

    iget-object v14, v0, Lkh1;->k:Ljava/util/List;

    iget-object v15, v0, Lkh1;->j:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v13, v8

    move-object/from16 v22, v10

    move-object v4, v15

    move v8, v1

    move-object v15, v6

    move-object/from16 v1, p1

    goto/16 :goto_16

    :pswitch_5
    const/16 v17, 0x0

    iget v1, v0, Lkh1;->v:I

    iget-boolean v5, v0, Lkh1;->t:Z

    iget-object v7, v0, Lkh1;->s:Ljava/util/Iterator;

    iget-object v8, v0, Lkh1;->r:Lkl2;

    iget-object v9, v0, Lkh1;->q:Lnl2;

    iget-object v11, v0, Lkh1;->o:Ljava/util/List;

    iget-object v12, v0, Lkh1;->n:Ljava/util/List;

    iget-object v14, v0, Lkh1;->l:Ljava/util/HashSet;

    iget-object v15, v0, Lkh1;->k:Ljava/util/List;

    iget-object v4, v0, Lkh1;->j:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v2, v12

    move-object v12, v11

    move-object v11, v2

    move-object v2, v6

    move-object v13, v9

    move-object/from16 v22, v10

    move-object v10, v14

    move-object v9, v7

    move-object v14, v8

    move v8, v1

    goto/16 :goto_15

    :pswitch_6
    const/16 v17, 0x0

    iget v1, v0, Lkh1;->v:I

    iget-boolean v4, v0, Lkh1;->t:Z

    iget-object v5, v0, Lkh1;->s:Ljava/util/Iterator;

    iget-object v7, v0, Lkh1;->r:Lkl2;

    iget-object v8, v0, Lkh1;->q:Lnl2;

    iget-object v9, v0, Lkh1;->p:Ljava/util/List;

    iget-object v11, v0, Lkh1;->o:Ljava/util/List;

    iget-object v14, v0, Lkh1;->n:Ljava/util/List;

    iget-object v15, v0, Lkh1;->l:Ljava/util/HashSet;

    iget-object v12, v0, Lkh1;->k:Ljava/util/List;

    iget-object v2, v0, Lkh1;->j:Ljava/lang/String;

    iget-object v13, v0, Lkh1;->h:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 p1, v5

    move v5, v4

    move-object v4, v13

    move-object v13, v8

    move-object/from16 v8, p1

    move-object/from16 v22, v10

    move-object/from16 p1, v14

    move-object v10, v2

    move-object v14, v7

    move-object v2, v15

    move-object v15, v12

    move-object v12, v11

    move v11, v1

    const/4 v7, 0x0

    const/4 v1, 0x1

    goto/16 :goto_13

    :pswitch_7
    const/16 v17, 0x0

    iget v1, v0, Lkh1;->v:I

    iget-boolean v2, v0, Lkh1;->t:Z

    iget-object v4, v0, Lkh1;->o:Ljava/util/List;

    iget-object v5, v0, Lkh1;->n:Ljava/util/List;

    iget-object v7, v0, Lkh1;->m:Ljava/util/List;

    iget-object v8, v0, Lkh1;->l:Ljava/util/HashSet;

    iget-object v9, v0, Lkh1;->k:Ljava/util/List;

    iget-object v11, v0, Lkh1;->j:Ljava/lang/String;

    iget-object v12, v0, Lkh1;->h:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v15, v6

    move-object v6, v9

    move-object/from16 v22, v10

    move-object v10, v11

    move v11, v1

    move-object/from16 v1, p1

    goto/16 :goto_11

    :pswitch_8
    const/16 v17, 0x0

    iget v1, v0, Lkh1;->v:I

    iget-boolean v2, v0, Lkh1;->t:Z

    iget-object v4, v0, Lkh1;->n:Ljava/util/List;

    iget-object v5, v0, Lkh1;->m:Ljava/util/List;

    iget-object v7, v0, Lkh1;->l:Ljava/util/HashSet;

    iget-object v8, v0, Lkh1;->k:Ljava/util/List;

    iget-object v9, v0, Lkh1;->j:Ljava/lang/String;

    iget-object v11, v0, Lkh1;->h:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v12, v9

    move-object v9, v6

    move-object v6, v12

    move-object v12, v5

    move-object/from16 v22, v10

    move-object v10, v11

    move v11, v1

    move v5, v2

    const/4 v2, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_f

    :pswitch_9
    const/16 v17, 0x0

    iget v1, v0, Lkh1;->v:I

    iget-boolean v2, v0, Lkh1;->t:Z

    iget-object v4, v0, Lkh1;->l:Ljava/util/HashSet;

    iget-object v5, v0, Lkh1;->k:Ljava/util/List;

    iget-object v7, v0, Lkh1;->j:Ljava/lang/String;

    iget-object v8, v0, Lkh1;->i:Ljava/util/List;

    iget-object v9, v0, Lkh1;->h:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v7, v4

    move-object v4, v11

    move v11, v1

    move-object v13, v5

    move-object/from16 v22, v10

    move-object/from16 v16, v15

    move-object/from16 v1, p1

    move v5, v2

    move-object v10, v9

    move-object v9, v6

    goto/16 :goto_d

    :pswitch_a
    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->s1:Ljava/lang/String;

    move-object v1, v6

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1()Z

    move-result v6

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object v2

    iget-object v2, v2, Lfh;->f:Lvk2;

    iget-object v2, v2, Lvk2;->d:Ln03;

    invoke-virtual {v2}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lqz1;->J(I)I

    move-result v4

    const/16 v7, 0x10

    if-ge v4, v7, :cond_0

    move v4, v7

    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lye;

    iget-object v8, v8, Lye;->a:Laf;

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v11

    iget-object v2, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v2, v2, Lp31;->b:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_2
    :goto_3
    if-ge v9, v8, :cond_4

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    move-object v13, v12

    check-cast v13, Lo31;

    iget-object v14, v13, Lo31;->i:Laf;

    if-nez v14, :cond_3

    iget-object v13, v13, Lo31;->b:Ls91;

    sget-object v14, Ls91;->f:Ls91;

    if-ne v13, v14, :cond_2

    :cond_3
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v2, Ljh1;

    const/4 v8, 0x0

    invoke-direct {v2, v11, v8}, Ljh1;-><init>(IB)V

    invoke-static {v4, v2}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lcj;

    const/4 v9, 0x1

    invoke-direct {v4, v2, v9}, Lcj;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lnf1;

    const/4 v12, 0x4

    invoke-direct {v2, v3, v12}, Lnf1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    new-instance v12, Lr80;

    sget-object v13, Ltt2;->k:Ltt2;

    invoke-direct {v12, v4, v2}, Lr80;-><init>(Lcj;Lls0;)V

    new-instance v2, Lcc2;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, Lcc2;-><init>(B)V

    new-instance v4, Lea0;

    new-instance v13, Lxn0;

    invoke-direct {v13, v12}, Lxn0;-><init>(Lr80;)V

    invoke-direct {v4, v13, v2}, Lea0;-><init>(Ljava/util/Iterator;Lcc2;)V

    invoke-virtual {v4}, Lt0;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    move-object v2, v15

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lt0;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Lt0;->hasNext()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-static {v2}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v4}, Lt0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Lt0;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v2, v12

    :goto_5
    invoke-static {v2}, Ldz;->z0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v10}, Lnn1;->a()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v13

    invoke-virtual {v13}, Lrl1;->y()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y3()Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_6

    :cond_8
    move-object v13, v15

    :goto_6
    invoke-static {v13, v12}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-object/from16 p1, v1

    const/4 v1, 0x0

    :goto_7
    move-object/from16 v20, v2

    if-ge v1, v9, :cond_a

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move/from16 v21, v1

    move-object v1, v2

    check-cast v1, Lye;

    iget-object v1, v1, Lye;->a:Laf;

    invoke-virtual {v14, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v2, v20

    move/from16 v1, v21

    goto :goto_7

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :cond_b
    :goto_8
    if-ge v9, v2, :cond_c

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    move-object v14, v13

    check-cast v14, Lye;

    iget-object v14, v14, Lye;->a:Laf;

    invoke-virtual {v4, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l4()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v2

    invoke-virtual {v2}, Lrl1;->y()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y3()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v13, :cond_e

    move-object/from16 v21, v1

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v22, v2

    move-object v2, v1

    check-cast v2, Lye;

    iget-object v2, v2, Lye;->a:Laf;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v1, v21

    move-object/from16 v2, v22

    goto :goto_9

    :cond_e
    move-object v13, v9

    :goto_a
    move-object/from16 v21, v1

    goto :goto_b

    :cond_f
    move-object v13, v15

    goto :goto_a

    :goto_b
    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lye;

    iget-object v2, v2, Lye;->a:Laf;

    invoke-virtual {v14, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    move-object v2, v1

    new-instance v1, Lvc;

    const/4 v9, 0x0

    move-object/from16 v24, p1

    move-object v4, v3

    move-object/from16 v22, v10

    move-object/from16 v16, v15

    move-object/from16 v3, v21

    const/4 v15, 0x1

    move-object v10, v2

    move-object/from16 v2, v20

    invoke-direct/range {v1 .. v9}, Lvc;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLjava/util/LinkedHashMap;Ljava/lang/String;Lq40;)V

    move-object v3, v4

    iput-object v5, v0, Lkh1;->h:Ljava/lang/String;

    iput-object v12, v0, Lkh1;->i:Ljava/util/List;

    iput-object v8, v0, Lkh1;->j:Ljava/lang/String;

    iput-object v13, v0, Lkh1;->k:Ljava/util/List;

    iput-object v14, v0, Lkh1;->l:Ljava/util/HashSet;

    iput-boolean v6, v0, Lkh1;->t:Z

    iput v11, v0, Lkh1;->v:I

    iput-byte v15, v0, Lkh1;->w:B

    invoke-static {v10, v1, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v24

    if-eq v1, v9, :cond_12

    move-object v10, v5

    move v5, v6

    move-object v4, v8

    move-object v8, v12

    move-object v7, v14

    :goto_d
    check-cast v1, Lre2;

    iget-object v2, v1, Lre2;->d:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    invoke-static {v4, v10}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v2, 0x0

    :goto_e
    move-object v8, v7

    goto :goto_10

    :cond_11
    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    move-object v2, v1

    new-instance v1, Lih1;

    const/4 v6, 0x0

    move-object/from16 v28, v8

    move-object v8, v2

    move-object v2, v3

    move-object/from16 v3, v28

    invoke-direct/range {v1 .. v6}, Lih1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Ljava/lang/String;ZLq40;)V

    move-object v3, v2

    iput-object v10, v0, Lkh1;->h:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, Lkh1;->i:Ljava/util/List;

    iput-object v4, v0, Lkh1;->j:Ljava/lang/String;

    iput-object v13, v0, Lkh1;->k:Ljava/util/List;

    iput-object v7, v0, Lkh1;->l:Ljava/util/HashSet;

    iput-object v12, v0, Lkh1;->m:Ljava/util/List;

    iput-object v14, v0, Lkh1;->n:Ljava/util/List;

    iput-boolean v5, v0, Lkh1;->t:Z

    iput v11, v0, Lkh1;->v:I

    const/4 v6, 0x2

    iput-byte v6, v0, Lkh1;->w:B

    invoke-static {v8, v1, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_13

    :cond_12
    move-object v15, v9

    goto/16 :goto_23

    :cond_13
    move-object v6, v4

    move-object v8, v13

    move-object v4, v14

    :goto_f
    check-cast v1, Ljava/util/List;

    move-object/from16 v16, v1

    move-object v14, v4

    move-object v4, v6

    move-object v13, v8

    goto :goto_e

    :goto_10
    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    move-object v6, v1

    new-instance v1, Lih1;

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x4

    move-object/from16 p1, v9

    move-object/from16 v15, v18

    move-object v9, v2

    move-object v2, v13

    move-object/from16 v13, v16

    invoke-direct/range {v1 .. v7}, Lih1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V

    iput-object v10, v0, Lkh1;->h:Ljava/lang/String;

    iput-object v9, v0, Lkh1;->i:Ljava/util/List;

    iput-object v4, v0, Lkh1;->j:Ljava/lang/String;

    iput-object v2, v0, Lkh1;->k:Ljava/util/List;

    iput-object v8, v0, Lkh1;->l:Ljava/util/HashSet;

    iput-object v12, v0, Lkh1;->m:Ljava/util/List;

    iput-object v14, v0, Lkh1;->n:Ljava/util/List;

    iput-object v13, v0, Lkh1;->o:Ljava/util/List;

    iput-boolean v5, v0, Lkh1;->t:Z

    iput v11, v0, Lkh1;->v:I

    const/4 v6, 0x3

    iput-byte v6, v0, Lkh1;->w:B

    invoke-static {v15, v1, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, p1

    if-eq v1, v15, :cond_27

    move-object v6, v2

    move v2, v5

    move-object v7, v12

    move-object v5, v14

    move-object v12, v10

    move-object v10, v4

    move-object v4, v13

    :goto_11
    check-cast v1, Ljava/util/List;

    new-instance v13, Lnl2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lkl2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x4

    invoke-static {v7, v9}, Ldz;->b0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v9, v12

    move-object v12, v4

    move-object v4, v9

    move-object v9, v1

    move-object v1, v5

    move v5, v2

    move-object v2, v8

    move-object v8, v7

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v20, Lt90;->a:Lt70;

    move-object/from16 p1, v6

    sget-object v6, Lk70;->f:Lk70;

    move-object/from16 v20, v1

    new-instance v1, Lih1;

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v23, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v24, v15

    move-object/from16 v25, v21

    move-object/from16 v15, p1

    move-object/from16 p1, v8

    move-object/from16 v8, v20

    move/from16 v20, v11

    move-object/from16 v11, v23

    invoke-direct/range {v1 .. v7}, Lih1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V

    iput-object v4, v0, Lkh1;->h:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, Lkh1;->i:Ljava/util/List;

    iput-object v10, v0, Lkh1;->j:Ljava/lang/String;

    iput-object v15, v0, Lkh1;->k:Ljava/util/List;

    iput-object v11, v0, Lkh1;->l:Ljava/util/HashSet;

    iput-object v2, v0, Lkh1;->m:Ljava/util/List;

    iput-object v8, v0, Lkh1;->n:Ljava/util/List;

    iput-object v12, v0, Lkh1;->o:Ljava/util/List;

    iput-object v9, v0, Lkh1;->p:Ljava/util/List;

    iput-object v13, v0, Lkh1;->q:Lnl2;

    iput-object v14, v0, Lkh1;->r:Lkl2;

    move-object/from16 v7, p1

    iput-object v7, v0, Lkh1;->s:Ljava/util/Iterator;

    iput-boolean v5, v0, Lkh1;->t:Z

    move/from16 v2, v20

    iput v2, v0, Lkh1;->v:I

    const/4 v6, 0x4

    iput-byte v6, v0, Lkh1;->w:B

    move-object/from16 v6, v25

    invoke-static {v6, v1, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v24

    if-ne v1, v6, :cond_14

    move-object v15, v6

    goto/16 :goto_23

    :cond_14
    move-object/from16 p1, v11

    move v11, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v8

    move-object v8, v7

    const/4 v1, 0x1

    const/4 v7, 0x0

    :goto_13
    invoke-static {v3, v14, v13, v7, v1}, Lkh1;->u(Lcom/pau/liqlauncher/ui/LauncherActivity;Lkl2;Lnl2;ZZ)V

    move-object v1, v15

    move-object v15, v6

    move-object v6, v1

    move-object/from16 v1, p1

    goto :goto_12

    :cond_15
    move v8, v11

    move-object v11, v2

    move v2, v8

    move-object v8, v15

    move-object v15, v6

    move-object v6, v8

    move-object v8, v1

    const/4 v1, 0x1

    iget-boolean v4, v14, Lkl2;->d:Z

    if-eqz v4, :cond_16

    sget v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r4()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v3, v14, v13, v1, v1}, Lkh1;->u(Lcom/pau/liqlauncher/ui/LauncherActivity;Lkl2;Lnl2;ZZ)V

    :cond_16
    const/4 v1, 0x6

    invoke-static {v9, v1}, Ldz;->b0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, v1

    move-object v4, v10

    move-object v10, v11

    move-object v11, v8

    move v8, v2

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    move-object v7, v1

    new-instance v1, Lih1;

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x1

    move-object/from16 v26, v19

    move-object/from16 v27, v24

    invoke-direct/range {v1 .. v7}, Lih1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V

    const/4 v2, 0x0

    iput-object v2, v0, Lkh1;->h:Ljava/lang/String;

    iput-object v2, v0, Lkh1;->i:Ljava/util/List;

    iput-object v4, v0, Lkh1;->j:Ljava/lang/String;

    iput-object v15, v0, Lkh1;->k:Ljava/util/List;

    iput-object v10, v0, Lkh1;->l:Ljava/util/HashSet;

    iput-object v2, v0, Lkh1;->m:Ljava/util/List;

    iput-object v11, v0, Lkh1;->n:Ljava/util/List;

    iput-object v12, v0, Lkh1;->o:Ljava/util/List;

    iput-object v2, v0, Lkh1;->p:Ljava/util/List;

    iput-object v13, v0, Lkh1;->q:Lnl2;

    iput-object v14, v0, Lkh1;->r:Lkl2;

    iput-object v9, v0, Lkh1;->s:Ljava/util/Iterator;

    iput-boolean v5, v0, Lkh1;->t:Z

    iput v8, v0, Lkh1;->v:I

    const/4 v2, 0x5

    iput-byte v2, v0, Lkh1;->w:B

    move-object/from16 v7, v26

    invoke-static {v7, v1, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v27

    if-ne v1, v2, :cond_17

    move-object v15, v2

    goto/16 :goto_23

    :cond_17
    :goto_15
    invoke-virtual/range {v22 .. v22}, Lnn1;->v()Z

    move-result v1

    const/4 v7, 0x0

    invoke-static {v3, v14, v13, v7, v1}, Lkh1;->u(Lcom/pau/liqlauncher/ui/LauncherActivity;Lkl2;Lnl2;ZZ)V

    move-object v6, v2

    goto :goto_14

    :cond_18
    move-object v2, v6

    iget-boolean v1, v14, Lkl2;->d:Z

    if-eqz v1, :cond_19

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r4()Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    invoke-static {v3, v14, v13, v1, v1}, Lkh1;->u(Lcom/pau/liqlauncher/ui/LauncherActivity;Lkl2;Lnl2;ZZ)V

    :cond_19
    sget-object v1, Lt90;->a:Lt70;

    sget-object v9, Lk70;->f:Lk70;

    new-instance v1, Lih1;

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object/from16 v28, v15

    move-object v15, v2

    move-object/from16 v2, v28

    invoke-direct/range {v1 .. v7}, Lih1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V

    const/4 v6, 0x0

    iput-object v6, v0, Lkh1;->h:Ljava/lang/String;

    iput-object v6, v0, Lkh1;->i:Ljava/util/List;

    iput-object v4, v0, Lkh1;->j:Ljava/lang/String;

    iput-object v2, v0, Lkh1;->k:Ljava/util/List;

    iput-object v10, v0, Lkh1;->l:Ljava/util/HashSet;

    iput-object v6, v0, Lkh1;->m:Ljava/util/List;

    iput-object v11, v0, Lkh1;->n:Ljava/util/List;

    iput-object v12, v0, Lkh1;->o:Ljava/util/List;

    iput-object v6, v0, Lkh1;->p:Ljava/util/List;

    iput-object v13, v0, Lkh1;->q:Lnl2;

    iput-object v14, v0, Lkh1;->r:Lkl2;

    iput-object v6, v0, Lkh1;->s:Ljava/util/Iterator;

    iput-boolean v5, v0, Lkh1;->t:Z

    iput v8, v0, Lkh1;->v:I

    const/4 v6, 0x6

    iput-byte v6, v0, Lkh1;->w:B

    invoke-static {v9, v1, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_27

    move-object v9, v12

    move-object v7, v14

    move-object v14, v2

    move-object v12, v10

    :goto_16
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v2

    invoke-virtual {v2}, Lrl1;->y()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l4()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1()Z

    move-result v2

    if-ne v5, v2, :cond_1a

    iput-boolean v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->t4:Z

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "library card icons ready="

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " count="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w4(Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lye;

    if-eqz v1, :cond_1c

    iget-object v10, v10, Lye;->a:Laf;

    invoke-virtual {v12, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    :cond_1c
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1d
    const/4 v9, 0x6

    invoke-static {v2, v9}, Ldz;->b0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v10, v2

    move v9, v8

    move-object v14, v11

    move v8, v1

    move-object v11, v7

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    move-object v6, v1

    new-instance v1, Lih1;

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x2

    move-object/from16 p1, v15

    move-object/from16 v15, v19

    invoke-direct/range {v1 .. v7}, Lih1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V

    const/4 v2, 0x0

    iput-object v2, v0, Lkh1;->h:Ljava/lang/String;

    iput-object v2, v0, Lkh1;->i:Ljava/util/List;

    iput-object v4, v0, Lkh1;->j:Ljava/lang/String;

    iput-object v2, v0, Lkh1;->k:Ljava/util/List;

    iput-object v12, v0, Lkh1;->l:Ljava/util/HashSet;

    iput-object v2, v0, Lkh1;->m:Ljava/util/List;

    iput-object v14, v0, Lkh1;->n:Ljava/util/List;

    iput-object v2, v0, Lkh1;->o:Ljava/util/List;

    iput-object v2, v0, Lkh1;->p:Ljava/util/List;

    iput-object v13, v0, Lkh1;->q:Lnl2;

    iput-object v11, v0, Lkh1;->r:Lkl2;

    iput-object v10, v0, Lkh1;->s:Ljava/util/Iterator;

    iput-boolean v5, v0, Lkh1;->t:Z

    iput v9, v0, Lkh1;->v:I

    iput-boolean v8, v0, Lkh1;->u:Z

    const/4 v2, 0x7

    iput-byte v2, v0, Lkh1;->w:B

    invoke-static {v15, v1, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, p1

    if-eq v1, v15, :cond_27

    :goto_19
    iget v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    cmpl-float v1, v1, v17

    if-gtz v1, :cond_1e

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v0()Z

    move-result v1

    if-nez v1, :cond_1e

    const/4 v2, 0x0

    :goto_1a
    const/4 v7, 0x0

    goto :goto_1b

    :cond_1e
    const/4 v2, 0x1

    goto :goto_1a

    :goto_1b
    invoke-static {v3, v11, v13, v7, v2}, Lkh1;->u(Lcom/pau/liqlauncher/ui/LauncherActivity;Lkl2;Lnl2;ZZ)V

    goto :goto_18

    :cond_1f
    iget-boolean v1, v11, Lkl2;->d:Z

    if-eqz v1, :cond_20

    const/4 v2, 0x0

    iput-object v2, v0, Lkh1;->h:Ljava/lang/String;

    iput-object v2, v0, Lkh1;->i:Ljava/util/List;

    iput-object v4, v0, Lkh1;->j:Ljava/lang/String;

    iput-object v2, v0, Lkh1;->k:Ljava/util/List;

    iput-object v12, v0, Lkh1;->l:Ljava/util/HashSet;

    iput-object v2, v0, Lkh1;->m:Ljava/util/List;

    iput-object v14, v0, Lkh1;->n:Ljava/util/List;

    iput-object v2, v0, Lkh1;->o:Ljava/util/List;

    iput-object v2, v0, Lkh1;->p:Ljava/util/List;

    iput-object v13, v0, Lkh1;->q:Lnl2;

    iput-object v11, v0, Lkh1;->r:Lkl2;

    iput-object v2, v0, Lkh1;->s:Ljava/util/Iterator;

    iput-boolean v5, v0, Lkh1;->t:Z

    iput v9, v0, Lkh1;->v:I

    iput-boolean v8, v0, Lkh1;->u:Z

    const/16 v1, 0x8

    iput-byte v1, v0, Lkh1;->w:B

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v3, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->qa(Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_27

    move v1, v8

    move v7, v9

    move-object v9, v11

    move-object v11, v4

    move v8, v5

    move-object v5, v12

    move-object v12, v13

    goto/16 :goto_1

    :goto_1c
    invoke-static {v3, v9, v12, v2, v2}, Lkh1;->u(Lcom/pau/liqlauncher/ui/LauncherActivity;Lkl2;Lnl2;ZZ)V

    move-object v4, v11

    move-object v13, v12

    move-object v11, v14

    move-object v12, v5

    move v5, v8

    move v8, v7

    move-object v7, v9

    goto :goto_1d

    :cond_20
    move v1, v8

    move v8, v9

    move-object v7, v11

    move-object v11, v14

    :cond_21
    :goto_1d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lye;

    if-eqz v1, :cond_23

    iget-object v10, v10, Lye;->a:Laf;

    invoke-virtual {v12, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    :cond_23
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_24
    const/4 v9, 0x6

    invoke-static {v2, v9}, Ldz;->b0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v9, v1

    move-object v11, v2

    move v10, v8

    move-object v8, v7

    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    sget-object v1, Lt90;->a:Lt70;

    sget-object v12, Lk70;->f:Lk70;

    new-instance v1, Lih1;

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-direct/range {v1 .. v7}, Lih1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V

    const/4 v2, 0x0

    iput-object v2, v0, Lkh1;->h:Ljava/lang/String;

    iput-object v2, v0, Lkh1;->i:Ljava/util/List;

    iput-object v4, v0, Lkh1;->j:Ljava/lang/String;

    iput-object v2, v0, Lkh1;->k:Ljava/util/List;

    iput-object v2, v0, Lkh1;->l:Ljava/util/HashSet;

    iput-object v2, v0, Lkh1;->m:Ljava/util/List;

    iput-object v2, v0, Lkh1;->n:Ljava/util/List;

    iput-object v2, v0, Lkh1;->o:Ljava/util/List;

    iput-object v2, v0, Lkh1;->p:Ljava/util/List;

    iput-object v13, v0, Lkh1;->q:Lnl2;

    iput-object v8, v0, Lkh1;->r:Lkl2;

    iput-object v11, v0, Lkh1;->s:Ljava/util/Iterator;

    iput-boolean v5, v0, Lkh1;->t:Z

    iput v10, v0, Lkh1;->v:I

    iput-boolean v9, v0, Lkh1;->u:Z

    const/16 v2, 0x9

    iput-byte v2, v0, Lkh1;->w:B

    invoke-static {v12, v1, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_27

    :goto_20
    iget v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    cmpl-float v1, v1, v17

    if-gtz v1, :cond_25

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v0()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual/range {v22 .. v22}, Lnn1;->v()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual/range {v22 .. v22}, Lnn1;->z()Lqs1;

    move-result-object v1

    if-nez v1, :cond_25

    const/4 v2, 0x0

    :goto_21
    const/4 v7, 0x0

    goto :goto_22

    :cond_25
    const/4 v2, 0x1

    goto :goto_21

    :goto_22
    invoke-static {v3, v8, v13, v7, v2}, Lkh1;->u(Lcom/pau/liqlauncher/ui/LauncherActivity;Lkl2;Lnl2;ZZ)V

    goto :goto_1f

    :cond_26
    iget-boolean v1, v8, Lkl2;->d:Z

    if-eqz v1, :cond_29

    const/4 v2, 0x0

    iput-object v2, v0, Lkh1;->h:Ljava/lang/String;

    iput-object v2, v0, Lkh1;->i:Ljava/util/List;

    iput-object v2, v0, Lkh1;->j:Ljava/lang/String;

    iput-object v2, v0, Lkh1;->k:Ljava/util/List;

    iput-object v2, v0, Lkh1;->l:Ljava/util/HashSet;

    iput-object v2, v0, Lkh1;->m:Ljava/util/List;

    iput-object v2, v0, Lkh1;->n:Ljava/util/List;

    iput-object v2, v0, Lkh1;->o:Ljava/util/List;

    iput-object v2, v0, Lkh1;->p:Ljava/util/List;

    iput-object v13, v0, Lkh1;->q:Lnl2;

    iput-object v8, v0, Lkh1;->r:Lkl2;

    iput-object v2, v0, Lkh1;->s:Ljava/util/Iterator;

    iput-boolean v5, v0, Lkh1;->t:Z

    iput v10, v0, Lkh1;->v:I

    iput-boolean v9, v0, Lkh1;->u:Z

    const/16 v4, 0xa

    iput-byte v4, v0, Lkh1;->w:B

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v3, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->qa(Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_28

    :cond_27
    :goto_23
    return-object v15

    :cond_28
    move-object v1, v8

    move-object v0, v13

    goto/16 :goto_0

    :goto_24
    invoke-static {v3, v1, v0, v15, v15}, Lkh1;->u(Lcom/pau/liqlauncher/ui/LauncherActivity;Lkl2;Lnl2;ZZ)V

    :cond_29
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
