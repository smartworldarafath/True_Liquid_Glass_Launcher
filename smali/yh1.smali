.class public final Lyh1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I

.field public final synthetic l:Lh11;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Landroid/graphics/Typeface;

.field public final synthetic q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;ILh11;IILjava/util/ArrayList;Landroid/graphics/Typeface;Ljava/util/ArrayList;Lq40;)V
    .locals 0

    iput-object p1, p0, Lyh1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lyh1;->j:Ljava/util/List;

    iput p3, p0, Lyh1;->k:I

    iput-object p4, p0, Lyh1;->l:Lh11;

    iput p5, p0, Lyh1;->m:I

    iput p6, p0, Lyh1;->n:I

    iput-object p7, p0, Lyh1;->o:Ljava/util/ArrayList;

    iput-object p8, p0, Lyh1;->p:Landroid/graphics/Typeface;

    iput-object p9, p0, Lyh1;->q:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lyh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lyh1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lyh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 11

    new-instance v0, Lyh1;

    iget-object v8, p0, Lyh1;->p:Landroid/graphics/Typeface;

    iget-object v9, p0, Lyh1;->q:Ljava/util/ArrayList;

    iget-object v1, p0, Lyh1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, p0, Lyh1;->j:Ljava/util/List;

    iget v3, p0, Lyh1;->k:I

    iget-object v4, p0, Lyh1;->l:Lh11;

    iget v5, p0, Lyh1;->m:I

    iget v6, p0, Lyh1;->n:I

    iget-object v7, p0, Lyh1;->o:Ljava/util/ArrayList;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lyh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;ILh11;IILjava/util/ArrayList;Landroid/graphics/Typeface;Ljava/util/ArrayList;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lyh1;->h:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v8, p0, Lyh1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    new-instance v3, Lxh1;

    iget-object v10, p0, Lyh1;->q:Ljava/util/ArrayList;

    const/4 v11, 0x0

    iget v4, p0, Lyh1;->m:I

    iget v5, p0, Lyh1;->n:I

    iget-object v6, p0, Lyh1;->o:Ljava/util/ArrayList;

    iget-object v7, p0, Lyh1;->l:Lh11;

    iget-object v9, p0, Lyh1;->p:Landroid/graphics/Typeface;

    invoke-direct/range {v3 .. v11}, Lxh1;-><init>(IILjava/util/ArrayList;Lh11;Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/graphics/Typeface;Ljava/util/ArrayList;Lq40;)V

    iput-boolean v1, p0, Lyh1;->h:Z

    invoke-static {p1, v3, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lw50;->d:Lw50;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    iget-object v3, p0, Lyh1;->j:Ljava/util/List;

    invoke-static {v3, v1}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo31;

    iget-wide v3, v3, Lo31;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->f7:Ljava/util/List;

    iput-object v2, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->g7:[F

    iget v0, p0, Lyh1;->k:I

    iput v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->c7:I

    iget-object p0, p0, Lyh1;->l:Lh11;

    iput-object p0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->i7:Lh11;

    iget-object p0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_5

    const/16 v0, 0xb

    invoke-virtual {p0, v0, p1}, Lrw0;->n0(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v9()V

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    iget-object p0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->h7:Lod1;

    iput-object v2, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->h7:Lod1;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lod1;->b()Ljava/lang/Object;

    :cond_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :cond_5
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v2
.end method
