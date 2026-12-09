.class public final Lmk1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;IILjava/util/ArrayList;FILandroid/graphics/Typeface;Lq40;)V
    .locals 0

    iput-object p1, p0, Lmk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Lmk1;->j:I

    iput p3, p0, Lmk1;->k:I

    iput-object p4, p0, Lmk1;->l:Ljava/util/ArrayList;

    iput p5, p0, Lmk1;->m:F

    iput p6, p0, Lmk1;->n:I

    iput-object p7, p0, Lmk1;->o:Landroid/graphics/Typeface;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lmk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lmk1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lmk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Lmk1;

    iget v6, p0, Lmk1;->n:I

    iget-object v7, p0, Lmk1;->o:Landroid/graphics/Typeface;

    iget-object v1, p0, Lmk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v2, p0, Lmk1;->j:I

    iget v3, p0, Lmk1;->k:I

    iget-object v4, p0, Lmk1;->l:Ljava/util/ArrayList;

    iget v5, p0, Lmk1;->m:F

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lmk1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;IILjava/util/ArrayList;FILandroid/graphics/Typeface;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lmk1;->h:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    new-instance v3, Llk1;

    iget-object v9, p0, Lmk1;->o:Landroid/graphics/Typeface;

    const/4 v10, 0x0

    iget v4, p0, Lmk1;->j:I

    iget v5, p0, Lmk1;->k:I

    iget-object v6, p0, Lmk1;->l:Ljava/util/ArrayList;

    iget v7, p0, Lmk1;->m:F

    iget v8, p0, Lmk1;->n:I

    invoke-direct/range {v3 .. v10}, Llk1;-><init>(IILjava/util/ArrayList;FILandroid/graphics/Typeface;Lq40;)V

    iput-boolean v2, p0, Lmk1;->h:Z

    invoke-static {p1, v3, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lw50;->d:Lw50;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lmk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Lrw0;->n0(ILandroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :cond_3
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v1
.end method
