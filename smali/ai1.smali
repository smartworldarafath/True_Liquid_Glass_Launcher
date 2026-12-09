.class public final Lai1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public final synthetic C:Ljava/util/LinkedHashMap;

.field public h:Z

.field public final synthetic i:I

.field public final synthetic j:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lof1;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:F

.field public final synthetic q:Lpf1;

.field public final synthetic r:Z

.field public final synthetic s:Lp31;

.field public final synthetic t:Lh11;

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:F


# direct methods
.method public constructor <init>(ILcom/pau/liqlauncher/ui/LauncherActivity;IILof1;ZLjava/util/ArrayList;FLpf1;ZLp31;Lh11;Ljava/util/ArrayList;JJZZFLjava/lang/String;ZLjava/util/LinkedHashMap;Lq40;)V
    .locals 0

    iput p1, p0, Lai1;->i:I

    iput-object p2, p0, Lai1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p3, p0, Lai1;->k:I

    iput p4, p0, Lai1;->l:I

    iput-object p5, p0, Lai1;->m:Lof1;

    iput-boolean p6, p0, Lai1;->n:Z

    iput-object p7, p0, Lai1;->o:Ljava/util/ArrayList;

    iput p8, p0, Lai1;->p:F

    iput-object p9, p0, Lai1;->q:Lpf1;

    iput-boolean p10, p0, Lai1;->r:Z

    iput-object p11, p0, Lai1;->s:Lp31;

    iput-object p12, p0, Lai1;->t:Lh11;

    iput-object p13, p0, Lai1;->u:Ljava/util/ArrayList;

    iput-wide p14, p0, Lai1;->v:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lai1;->w:J

    move/from16 p1, p18

    iput-boolean p1, p0, Lai1;->x:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lai1;->y:Z

    move/from16 p1, p20

    iput p1, p0, Lai1;->z:F

    move-object/from16 p1, p21

    iput-object p1, p0, Lai1;->A:Ljava/lang/String;

    move/from16 p1, p22

    iput-boolean p1, p0, Lai1;->B:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lai1;->C:Ljava/util/LinkedHashMap;

    const/4 p1, 0x2

    move-object/from16 p2, p24

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lai1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lai1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lai1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lai1;

    iget-boolean v2, v0, Lai1;->B:Z

    iget-object v3, v0, Lai1;->C:Ljava/util/LinkedHashMap;

    move-object v4, v1

    iget v1, v0, Lai1;->i:I

    move/from16 v22, v2

    iget-object v2, v0, Lai1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v23, v3

    iget v3, v0, Lai1;->k:I

    move-object v5, v4

    iget v4, v0, Lai1;->l:I

    move-object v6, v5

    iget-object v5, v0, Lai1;->m:Lof1;

    move-object v7, v6

    iget-boolean v6, v0, Lai1;->n:Z

    move-object v8, v7

    iget-object v7, v0, Lai1;->o:Ljava/util/ArrayList;

    move-object v9, v8

    iget v8, v0, Lai1;->p:F

    move-object v10, v9

    iget-object v9, v0, Lai1;->q:Lpf1;

    move-object v11, v10

    iget-boolean v10, v0, Lai1;->r:Z

    move-object v12, v11

    iget-object v11, v0, Lai1;->s:Lp31;

    move-object v13, v12

    iget-object v12, v0, Lai1;->t:Lh11;

    move-object v14, v13

    iget-object v13, v0, Lai1;->u:Ljava/util/ArrayList;

    move-object/from16 v16, v14

    iget-wide v14, v0, Lai1;->v:J

    move/from16 v17, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lai1;->w:J

    move-wide/from16 v19, v1

    iget-boolean v1, v0, Lai1;->x:Z

    iget-boolean v2, v0, Lai1;->y:Z

    move/from16 v21, v1

    iget v1, v0, Lai1;->z:F

    iget-object v0, v0, Lai1;->A:Ljava/lang/String;

    move-object/from16 v24, p1

    move/from16 v25, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v16

    move-wide/from16 v26, v19

    move/from16 v20, v1

    move/from16 v19, v2

    move/from16 v1, v17

    move-object/from16 v2, v18

    move-wide/from16 v16, v26

    move/from16 v18, v25

    invoke-direct/range {v0 .. v24}, Lai1;-><init>(ILcom/pau/liqlauncher/ui/LauncherActivity;IILof1;ZLjava/util/ArrayList;FLpf1;ZLp31;Lh11;Ljava/util/ArrayList;JJZZFLjava/lang/String;ZLjava/util/LinkedHashMap;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lai1;->h:Z

    const/4 v2, 0x0

    iget-object v10, v0, Lai1;->o:Ljava/util/ArrayList;

    const/4 v3, 0x1

    iget-object v7, v0, Lai1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v24, v2

    move v2, v3

    goto/16 :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v1, Lt90;->a:Lt70;

    move v4, v3

    new-instance v3, Lzh1;

    iget-object v5, v0, Lai1;->C:Ljava/util/LinkedHashMap;

    const/16 v23, 0x0

    move v6, v4

    iget-boolean v4, v0, Lai1;->r:Z

    move-object/from16 v22, v5

    iget-object v5, v0, Lai1;->s:Lp31;

    move v8, v6

    iget v6, v0, Lai1;->l:I

    move v9, v8

    iget-object v8, v0, Lai1;->t:Lh11;

    move v11, v9

    iget v9, v0, Lai1;->k:I

    move v12, v11

    iget-object v11, v0, Lai1;->u:Ljava/util/ArrayList;

    move v14, v12

    iget-wide v12, v0, Lai1;->v:J

    move/from16 v16, v14

    iget-wide v14, v0, Lai1;->w:J

    move-object/from16 v24, v2

    iget-boolean v2, v0, Lai1;->x:Z

    move/from16 v17, v2

    iget-boolean v2, v0, Lai1;->y:Z

    move/from16 v18, v2

    iget v2, v0, Lai1;->p:F

    move/from16 v19, v2

    iget v2, v0, Lai1;->z:F

    move/from16 v20, v2

    iget-object v2, v0, Lai1;->A:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-boolean v2, v0, Lai1;->B:Z

    move-object/from16 v25, v21

    move/from16 v21, v2

    move/from16 v2, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v25

    invoke-direct/range {v3 .. v23}, Lzh1;-><init>(ZLp31;ILcom/pau/liqlauncher/ui/LauncherActivity;Lh11;ILjava/util/ArrayList;Ljava/util/ArrayList;JJZZFFLjava/lang/String;ZLjava/util/LinkedHashMap;Lq40;)V

    iput-boolean v2, v0, Lai1;->h:Z

    invoke-static {v1, v3, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lw50;->d:Lw50;

    if-ne v1, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    check-cast v1, Lkv2;

    iget v3, v0, Lai1;->i:I

    iget v4, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->y3:I

    sget-object v5, Ldc3;->a:Ldc3;

    if-ne v3, v4, :cond_6

    invoke-virtual {v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0()Z

    move-result v3

    if-eqz v3, :cond_6

    iget v3, v0, Lai1;->k:I

    iget v4, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->u1:I

    if-ne v3, v4, :cond_6

    iget v3, v0, Lai1;->l:I

    iget v4, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1:I

    if-ne v3, v4, :cond_6

    iget-object v3, v0, Lai1;->m:Lof1;

    invoke-virtual {v3}, Lof1;->b()Ljava/lang/Object;

    iget v3, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->y3:I

    add-int/2addr v3, v2

    iput v3, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->y3:I

    iget-boolean v2, v0, Lai1;->n:Z

    iput-boolean v2, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->j5:Z

    iput-object v10, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->d9:Ljava/util/List;

    iget v2, v0, Lai1;->p:F

    iput v2, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->O6:F

    invoke-virtual {v7, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g0(Lkv2;)V

    iput-object v1, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->W3:Lkv2;

    iget-object v2, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->I3:Lq02;

    if-nez v2, :cond_3

    iget-object v2, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q3:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-virtual {v7, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da(Lkv2;)Lkv2;

    move-result-object v1

    :cond_4
    iget-object v2, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lrw0;->C0(Lkv2;)V

    iput-object v1, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->H3:Lkv2;

    invoke-virtual {v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    iget-object v0, v0, Lai1;->q:Lpf1;

    invoke-virtual {v0}, Lpf1;->b()Ljava/lang/Object;

    return-object v5

    :cond_5
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v24

    :cond_6
    return-object v5
.end method
