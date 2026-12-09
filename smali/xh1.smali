.class public final Lxh1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lh11;

.field public final synthetic l:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic m:Landroid/graphics/Typeface;

.field public final synthetic n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IILjava/util/ArrayList;Lh11;Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/graphics/Typeface;Ljava/util/ArrayList;Lq40;)V
    .locals 0

    iput p1, p0, Lxh1;->h:I

    iput p2, p0, Lxh1;->i:I

    iput-object p3, p0, Lxh1;->j:Ljava/util/ArrayList;

    iput-object p4, p0, Lxh1;->k:Lh11;

    iput-object p5, p0, Lxh1;->l:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p6, p0, Lxh1;->m:Landroid/graphics/Typeface;

    iput-object p7, p0, Lxh1;->n:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lxh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lxh1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lxh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Lxh1;

    iget-object v6, p0, Lxh1;->m:Landroid/graphics/Typeface;

    iget-object v7, p0, Lxh1;->n:Ljava/util/ArrayList;

    iget v1, p0, Lxh1;->h:I

    iget v2, p0, Lxh1;->i:I

    iget-object v3, p0, Lxh1;->j:Ljava/util/ArrayList;

    iget-object v4, p0, Lxh1;->k:Lh11;

    iget-object v5, p0, Lxh1;->l:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lxh1;-><init>(IILjava/util/ArrayList;Lh11;Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/graphics/Typeface;Ljava/util/ArrayList;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget v0, p0, Lxh1;->h:I

    iget v1, p0, Lxh1;->i:I

    iget-object v2, p0, Lxh1;->j:Ljava/util/ArrayList;

    iget-object p1, p0, Lxh1;->k:Lh11;

    iget v3, p1, Lh11;->G:F

    iget-object p1, p0, Lxh1;->l:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p1, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lrw0;->c:Lpu1;

    iget p1, p1, Lpu1;->k:I

    const/16 v4, 0x800

    if-lt p1, v4, :cond_0

    move v4, p1

    :cond_0
    iget-object v5, p0, Lxh1;->m:Landroid/graphics/Typeface;

    const/16 v6, 0x40

    invoke-static/range {v0 .. v6}, Ly2;->s(IILjava/util/ArrayList;FILandroid/graphics/Typeface;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lxh1;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lxh1;->l:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lxh1;->k:Lh11;

    move-object v3, v2

    new-instance v2, Landroid/text/TextPaint;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Landroid/text/TextPaint;-><init>(I)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v5, v3, Lh11;->G:F

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v5, Ljb1;->a:Ljava/util/List;

    iget v3, v3, Lh11;->F:I

    invoke-static {v3, v0}, Ljb1;->k(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    iget-object v0, p0, Lxh1;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v3, 0x1

    check-cast v4, Lre2;

    iget-object v3, v4, Lre2;->d:Ljava/lang/Object;

    check-cast v3, Lo31;

    iget-object v4, v4, Lre2;->e:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, Lxh1;->k:Lh11;

    invoke-virtual {v4, v3}, Lh11;->M(Lo31;)Landroid/graphics/RectF;

    move-result-object v4

    move-object v6, v4

    move-object v4, v3

    iget-object v3, p0, Lxh1;->k:Lh11;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-static/range {v1 .. v6}, Ly2;->k(Landroid/graphics/Canvas;Landroid/text/TextPaint;Lh11;Lo31;Ljava/lang/String;F)[F

    move v3, v8

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
