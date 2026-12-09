.class public final Lci1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Lol2;

.field public i:Z

.field public final synthetic j:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic k:I

.field public final synthetic l:Lre2;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:F

.field public final synthetic p:Lh71;

.field public final synthetic q:Z

.field public final synthetic r:Lp31;

.field public final synthetic s:Lh11;

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:F

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;ILre2;ZLjava/util/ArrayList;FLh71;ZLp31;Lh11;Ljava/util/ArrayList;ZZFLjava/lang/String;ZLjava/util/LinkedHashMap;Lq40;)V
    .locals 0

    iput-object p1, p0, Lci1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Lci1;->k:I

    iput-object p3, p0, Lci1;->l:Lre2;

    iput-boolean p4, p0, Lci1;->m:Z

    iput-object p5, p0, Lci1;->n:Ljava/util/ArrayList;

    iput p6, p0, Lci1;->o:F

    iput-object p7, p0, Lci1;->p:Lh71;

    iput-boolean p8, p0, Lci1;->q:Z

    iput-object p9, p0, Lci1;->r:Lp31;

    iput-object p10, p0, Lci1;->s:Lh11;

    iput-object p11, p0, Lci1;->t:Ljava/util/ArrayList;

    iput-boolean p12, p0, Lci1;->u:Z

    iput-boolean p13, p0, Lci1;->v:Z

    iput p14, p0, Lci1;->w:F

    iput-object p15, p0, Lci1;->x:Ljava/lang/String;

    move/from16 p1, p16

    iput-boolean p1, p0, Lci1;->y:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lci1;->z:Ljava/util/LinkedHashMap;

    const/4 p1, 0x2

    move-object/from16 p2, p18

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lci1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lci1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lci1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lci1;

    iget-boolean v2, v0, Lci1;->y:Z

    iget-object v3, v0, Lci1;->z:Ljava/util/LinkedHashMap;

    move-object v4, v1

    iget-object v1, v0, Lci1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move/from16 v16, v2

    iget v2, v0, Lci1;->k:I

    move-object/from16 v17, v3

    iget-object v3, v0, Lci1;->l:Lre2;

    move-object v5, v4

    iget-boolean v4, v0, Lci1;->m:Z

    move-object v6, v5

    iget-object v5, v0, Lci1;->n:Ljava/util/ArrayList;

    move-object v7, v6

    iget v6, v0, Lci1;->o:F

    move-object v8, v7

    iget-object v7, v0, Lci1;->p:Lh71;

    move-object v9, v8

    iget-boolean v8, v0, Lci1;->q:Z

    move-object v10, v9

    iget-object v9, v0, Lci1;->r:Lp31;

    move-object v11, v10

    iget-object v10, v0, Lci1;->s:Lh11;

    move-object v12, v11

    iget-object v11, v0, Lci1;->t:Ljava/util/ArrayList;

    move-object v13, v12

    iget-boolean v12, v0, Lci1;->u:Z

    move-object v14, v13

    iget-boolean v13, v0, Lci1;->v:Z

    move-object v15, v14

    iget v14, v0, Lci1;->w:F

    iget-object v0, v0, Lci1;->x:Ljava/lang/String;

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    move-object/from16 v18, p1

    invoke-direct/range {v0 .. v18}, Lci1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;ILre2;ZLjava/util/ArrayList;FLh71;ZLp31;Lh11;Ljava/util/ArrayList;ZZFLjava/lang/String;ZLjava/util/LinkedHashMap;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Ldc3;->a:Ldc3;

    sget-object v2, Lw50;->d:Lw50;

    iget-boolean v3, v0, Lci1;->i:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v2, v0, Lci1;->h:Lol2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v7, Lol2;

    const/4 v3, 0x0

    invoke-direct {v7, v3}, Lol2;-><init>(B)V

    sget-object v3, Lt90;->a:Lt70;

    new-instance v6, Lbi1;

    iget-object v8, v0, Lci1;->p:Lh71;

    iget-object v9, v0, Lci1;->l:Lre2;

    iget-boolean v10, v0, Lci1;->q:Z

    iget-object v11, v0, Lci1;->r:Lp31;

    iget-object v12, v0, Lci1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v13, v0, Lci1;->s:Lh11;

    iget-object v14, v0, Lci1;->n:Ljava/util/ArrayList;

    iget-object v15, v0, Lci1;->t:Ljava/util/ArrayList;

    iget-boolean v5, v0, Lci1;->u:Z

    iget-boolean v4, v0, Lci1;->v:Z

    move-object/from16 v26, v1

    iget v1, v0, Lci1;->o:F

    move/from16 v18, v1

    iget v1, v0, Lci1;->w:F

    move/from16 v19, v1

    iget-object v1, v0, Lci1;->x:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lci1;->y:Z

    move/from16 v21, v1

    iget-object v1, v0, Lci1;->z:Ljava/util/LinkedHashMap;

    const/16 v23, 0x0

    move-object/from16 v22, v1

    move/from16 v17, v4

    move/from16 v16, v5

    invoke-direct/range {v6 .. v23}, Lbi1;-><init>(Lol2;Lh71;Lre2;ZLp31;Lcom/pau/liqlauncher/ui/LauncherActivity;Lh11;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZFFLjava/lang/String;ZLjava/util/LinkedHashMap;Lq40;)V

    iput-object v7, v0, Lci1;->h:Lol2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lci1;->i:Z

    invoke-static {v3, v6, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    move-object v2, v7

    :goto_0
    check-cast v1, Lkv2;

    iget-object v3, v0, Lci1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->A3:Lre2;

    iget v4, v0, Lci1;->k:I

    iget v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->y3:I

    if-ne v4, v5, :cond_a

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r0()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lci1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v0, Lci1;->l:Lre2;

    iget-object v4, v4, Lre2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->u1:I

    iget-object v3, v0, Lci1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v0, Lci1;->l:Lre2;

    iget-object v4, v4, Lre2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1:I

    iget-object v3, v0, Lci1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const-string v5, "glass"

    if-eqz v4, :cond_9

    iget-object v4, v4, Lrw0;->c:Lpu1;

    iget v4, v4, Lpu1;->j:I

    iput v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->x3:I

    iget-object v3, v0, Lci1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->y3:I

    const/16 v25, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->y3:I

    iget-boolean v4, v0, Lci1;->m:Z

    iput-boolean v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->j5:Z

    iget-object v4, v0, Lci1;->n:Ljava/util/ArrayList;

    iput-object v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->d9:Ljava/util/List;

    iget v4, v0, Lci1;->o:F

    iput v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->O6:F

    invoke-virtual {v3, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g0(Lkv2;)V

    iget-object v3, v0, Lci1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->W3:Lkv2;

    iget-object v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->I3:Lq02;

    if-nez v4, :cond_3

    iget-object v3, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q3:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    iget-object v3, v0, Lci1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v3, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da(Lkv2;)Lkv2;

    move-result-object v1

    :cond_4
    iget-object v3, v0, Lci1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v1}, Lrw0;->h0(Lkv2;)V

    iget-object v3, v0, Lci1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->H3:Lkv2;

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    iget-object v1, v2, Lol2;->e:Ljava/lang/Object;

    check-cast v1, Lkb1;

    iget-object v2, v0, Lci1;->p:Lh71;

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    iget-object v2, v0, Lci1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->D:Lf03;

    if-eqz v2, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v2, v0, Lci1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, v0, Lci1;->p:Lh71;

    iget-object v3, v3, Lh71;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-object v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->p4:Ljava/util/List;

    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lrw0;->N(Lkb1;)V

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    const/16 v24, 0x0

    throw v24

    :cond_7
    :goto_1
    iget-object v0, v0, Lci1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-wide/16 v1, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6(Lcom/pau/liqlauncher/ui/LauncherActivity;JI)V

    return-object v26

    :cond_8
    const/16 v24, 0x0

    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v24

    :cond_9
    const/16 v24, 0x0

    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v24

    :cond_a
    return-object v26
.end method
