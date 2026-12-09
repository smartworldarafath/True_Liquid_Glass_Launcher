.class public final Lik1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:Landroid/graphics/Typeface;

.field public final synthetic n:Lrs1;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;FILandroid/graphics/Typeface;Lrs1;Lq40;)V
    .locals 0

    iput-object p1, p0, Lik1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lik1;->j:Ljava/util/List;

    iput p3, p0, Lik1;->k:F

    iput p4, p0, Lik1;->l:I

    iput-object p5, p0, Lik1;->m:Landroid/graphics/Typeface;

    iput-object p6, p0, Lik1;->n:Lrs1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lik1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lik1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lik1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    new-instance v0, Lik1;

    iget-object v5, p0, Lik1;->m:Landroid/graphics/Typeface;

    iget-object v6, p0, Lik1;->n:Lrs1;

    iget-object v1, p0, Lik1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, p0, Lik1;->j:Ljava/util/List;

    iget v3, p0, Lik1;->k:F

    iget v4, p0, Lik1;->l:I

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lik1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;FILandroid/graphics/Typeface;Lrs1;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lik1;->h:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lik1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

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

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    sget-object v0, Lfy;->b:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    mul-float v8, v0, p1

    sget-object p1, Lt90;->a:Lt70;

    new-instance v4, Lhk1;

    iget-object v10, p0, Lik1;->n:Lrs1;

    const/4 v11, 0x0

    iget-object v5, p0, Lik1;->j:Ljava/util/List;

    iget v6, p0, Lik1;->k:F

    iget v7, p0, Lik1;->l:I

    iget-object v9, p0, Lik1;->m:Landroid/graphics/Typeface;

    invoke-direct/range {v4 .. v11}, Lhk1;-><init>(Ljava/util/List;FIFLandroid/graphics/Typeface;Lrs1;Lq40;)V

    iput-boolean v1, p0, Lik1;->h:Z

    invoke-static {p1, v4, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lw50;->d:Lw50;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    check-cast p1, Llv1;

    if-eqz p1, :cond_3

    iget-object p0, p1, Llv1;->b:[F

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    iput-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->L4:[F

    iget-object v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const-string v4, "glass"

    if-eqz v0, :cond_6

    invoke-virtual {v3, p0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g4([FZ)[F

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p0, v2}, Lrw0;->u0(I[F[F)V

    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_5

    if-eqz p1, :cond_4

    iget-object v2, p1, Llv1;->a:Landroid/graphics/Bitmap;

    :cond_4
    invoke-virtual {p0, v1, v2}, Lrw0;->n0(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :cond_5
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v2
.end method
