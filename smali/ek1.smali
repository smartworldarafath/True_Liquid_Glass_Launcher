.class public final Lek1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic i:Lx31;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lmv1;

.field public final synthetic l:Landroid/graphics/Typeface;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:I

.field public final synthetic r:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lx31;Ljava/lang/String;Lmv1;Landroid/graphics/Typeface;ZIILjava/util/ArrayList;ILandroid/graphics/Typeface;Lq40;)V
    .locals 0

    iput-object p1, p0, Lek1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lek1;->i:Lx31;

    iput-object p3, p0, Lek1;->j:Ljava/lang/String;

    iput-object p4, p0, Lek1;->k:Lmv1;

    iput-object p5, p0, Lek1;->l:Landroid/graphics/Typeface;

    iput-boolean p6, p0, Lek1;->m:Z

    iput p7, p0, Lek1;->n:I

    iput p8, p0, Lek1;->o:I

    iput-object p9, p0, Lek1;->p:Ljava/util/ArrayList;

    iput p10, p0, Lek1;->q:I

    iput-object p11, p0, Lek1;->r:Landroid/graphics/Typeface;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lek1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lek1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lek1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 13

    new-instance v0, Lek1;

    iget v10, p0, Lek1;->q:I

    iget-object v11, p0, Lek1;->r:Landroid/graphics/Typeface;

    iget-object v1, p0, Lek1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, p0, Lek1;->i:Lx31;

    iget-object v3, p0, Lek1;->j:Ljava/lang/String;

    iget-object v4, p0, Lek1;->k:Lmv1;

    iget-object v5, p0, Lek1;->l:Landroid/graphics/Typeface;

    iget-boolean v6, p0, Lek1;->m:Z

    iget v7, p0, Lek1;->n:I

    iget v8, p0, Lek1;->o:I

    iget-object v9, p0, Lek1;->p:Ljava/util/ArrayList;

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lek1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lx31;Ljava/lang/String;Lmv1;Landroid/graphics/Typeface;ZIILjava/util/ArrayList;ILandroid/graphics/Typeface;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p1, p0, Lek1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lek1;->i:Lx31;

    iget-object v1, p0, Lek1;->j:Ljava/lang/String;

    iget-object v2, p0, Lek1;->k:Lmv1;

    iget-object v3, p0, Lek1;->l:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g8(Lx31;Ljava/lang/String;Lmv1;Landroid/graphics/Typeface;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-boolean v1, p0, Lek1;->m:Z

    if-eqz v1, :cond_0

    iget v5, v0, Lx31;->n:F

    iget-object v7, p0, Lek1;->r:Landroid/graphics/Typeface;

    const/16 v8, 0x40

    iget v2, p0, Lek1;->n:I

    iget v3, p0, Lek1;->o:I

    iget-object v4, p0, Lek1;->p:Ljava/util/ArrayList;

    iget v6, p0, Lek1;->q:I

    invoke-static/range {v2 .. v8}, Ly2;->s(IILjava/util/ArrayList;FILandroid/graphics/Typeface;I)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lre2;

    invoke-direct {v0, p1, p0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
