.class public final Lnk1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:Landroid/graphics/Bitmap;

.field public final synthetic i:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic j:J

.field public final synthetic k:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/pau/liqlauncher/ui/LauncherActivity;JLandroid/widget/ImageView;Lq40;)V
    .locals 0

    iput-object p1, p0, Lnk1;->h:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lnk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide p3, p0, Lnk1;->j:J

    iput-object p5, p0, Lnk1;->k:Landroid/widget/ImageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lnk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lnk1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lnk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    new-instance v0, Lnk1;

    iget-wide v3, p0, Lnk1;->j:J

    iget-object v5, p0, Lnk1;->k:Landroid/widget/ImageView;

    iget-object v1, p0, Lnk1;->h:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lnk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lnk1;-><init>(Landroid/graphics/Bitmap;Lcom/pau/liqlauncher/ui/LauncherActivity;JLandroid/widget/ImageView;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lnk1;->h:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-wide v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->gd:J

    iget-wide v3, p0, Lnk1;->j:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->hd:Landroid/widget/ImageView;

    iget-object p0, p0, Lnk1;->k:Landroid/widget/ImageView;

    if-ne v0, p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
