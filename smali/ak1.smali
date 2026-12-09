.class public final Lak1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic j:[Ljava/lang/Object;

.field public final synthetic k:[Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;[Ljava/lang/Object;[ZZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZILq40;)V
    .locals 0

    iput-object p1, p0, Lak1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lak1;->j:[Ljava/lang/Object;

    iput-object p3, p0, Lak1;->k:[Z

    iput-boolean p4, p0, Lak1;->l:Z

    iput-object p5, p0, Lak1;->m:Ljava/util/ArrayList;

    iput-object p6, p0, Lak1;->n:Ljava/util/ArrayList;

    iput-object p7, p0, Lak1;->o:Ljava/util/ArrayList;

    iput-object p8, p0, Lak1;->p:Ljava/util/ArrayList;

    iput p9, p0, Lak1;->q:I

    iput p10, p0, Lak1;->r:I

    iput p11, p0, Lak1;->s:I

    iput-boolean p12, p0, Lak1;->t:Z

    iput p13, p0, Lak1;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lak1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lak1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lak1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 15

    new-instance v0, Lak1;

    iget-boolean v12, p0, Lak1;->t:Z

    iget v13, p0, Lak1;->u:I

    iget-object v1, p0, Lak1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, p0, Lak1;->j:[Ljava/lang/Object;

    iget-object v3, p0, Lak1;->k:[Z

    iget-boolean v4, p0, Lak1;->l:Z

    iget-object v5, p0, Lak1;->m:Ljava/util/ArrayList;

    iget-object v6, p0, Lak1;->n:Ljava/util/ArrayList;

    iget-object v7, p0, Lak1;->o:Ljava/util/ArrayList;

    iget-object v8, p0, Lak1;->p:Ljava/util/ArrayList;

    iget v9, p0, Lak1;->q:I

    iget v10, p0, Lak1;->r:I

    iget v11, p0, Lak1;->s:I

    move-object/from16 v14, p1

    invoke-direct/range {v0 .. v14}, Lak1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;[Ljava/lang/Object;[ZZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIZILq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lak1;->h:Z

    iget-object v7, v0, Lak1;->k:[Z

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v15

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v1, Lt90;->a:Lt70;

    new-instance v2, Lzj1;

    iget v12, v0, Lak1;->u:I

    const/4 v13, 0x0

    iget-object v3, v0, Lak1;->m:Ljava/util/ArrayList;

    iget-object v4, v0, Lak1;->n:Ljava/util/ArrayList;

    iget-object v5, v0, Lak1;->o:Ljava/util/ArrayList;

    iget-object v6, v0, Lak1;->p:Ljava/util/ArrayList;

    iget v8, v0, Lak1;->q:I

    iget v9, v0, Lak1;->r:I

    iget v10, v0, Lak1;->s:I

    iget-boolean v11, v0, Lak1;->t:Z

    invoke-direct/range {v2 .. v13}, Lzj1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[ZIIIZILq40;)V

    iput-boolean v14, v0, Lak1;->h:Z

    invoke-static {v1, v2, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lw50;->d:Lw50;

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lak1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->na:[Ljava/lang/Object;

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object v5, v0, Lak1;->j:[Ljava/lang/Object;

    if-ne v3, v5, :cond_c

    iget-boolean v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v3, :cond_c

    iput-object v15, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->na:[Ljava/lang/Object;

    const/4 v3, 0x0

    move v6, v3

    :goto_1
    const/4 v8, 0x4

    if-ge v6, v8, :cond_b

    aget-boolean v8, v7, v6

    if-eqz v8, :cond_a

    add-int/lit8 v8, v6, 0xc

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lev1;

    if-nez v6, :cond_4

    if-eqz v9, :cond_3

    iget-object v10, v9, Lev1;->b:[F

    goto :goto_2

    :cond_3
    move-object v10, v15

    :goto_2
    iput-object v10, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->M4:[F

    :cond_4
    iget-object v10, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const-string v11, "glass"

    if-eqz v10, :cond_9

    if-nez v6, :cond_5

    iget-object v12, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->M4:[F

    invoke-virtual {v2, v12, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g4([FZ)[F

    move-result-object v12

    goto :goto_3

    :cond_5
    if-eqz v9, :cond_6

    iget-object v12, v9, Lev1;->b:[F

    goto :goto_3

    :cond_6
    move-object v12, v15

    :goto_3
    invoke-virtual {v10, v8, v12, v15}, Lrw0;->u0(I[F[F)V

    iget-object v10, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v10, :cond_8

    if-eqz v9, :cond_7

    iget-object v9, v9, Lev1;->a:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_7
    move-object v9, v15

    :goto_4
    invoke-virtual {v10, v8, v9}, Lrw0;->n0(ILandroid/graphics/Bitmap;)V

    iget-object v8, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->ma:[Ljava/lang/Object;

    aget-object v9, v5, v6

    aput-object v9, v8, v6

    goto :goto_5

    :cond_8
    invoke-static {v11}, Lc91;->I(Ljava/lang/String;)V

    throw v15

    :cond_9
    invoke-static {v11}, Lc91;->I(Ljava/lang/String;)V

    throw v15

    :cond_a
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    iget-boolean v1, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->qa:Z

    if-eqz v1, :cond_e

    iget-object v1, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1}, Lnn1;->z()Lqs1;

    move-result-object v1

    if-nez v1, :cond_e

    iget-boolean v0, v0, Lak1;->l:Z

    if-nez v0, :cond_e

    iput-boolean v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->qa:Z

    iget-object v0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v1, Lxf1;

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lxf1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const-wide/16 v2, 0x20

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v4

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lev1;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lev1;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6

    :cond_e
    return-object v4
.end method
