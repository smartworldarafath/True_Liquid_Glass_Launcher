.class public final synthetic Leu;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu;->d:Landroid/graphics/Bitmap;

    iput p2, p0, Leu;->e:F

    iput p3, p0, Leu;->f:F

    iput p4, p0, Leu;->g:F

    iput p5, p0, Leu;->h:F

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lrc0;

    iget-object p1, p0, Leu;->d:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object p1, v1

    :cond_1
    sget-object v10, Ldc3;->a:Ldc3;

    if-eqz p1, :cond_2

    iget v1, p0, Leu;->e:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-lez v3, :cond_2

    iget v3, p0, Leu;->f:F

    cmpg-float v2, v3, v2

    if-lez v2, :cond_2

    iget v2, p0, Leu;->g:F

    iget p0, p0, Leu;->h:F

    invoke-static {p1, v1, v3, v2, p0}, Ley;->Q(Landroid/graphics/Bitmap;FFFF)Landroid/graphics/BitmapShader;

    move-result-object p0

    new-instance v1, Ljp;

    invoke-direct {v1, p0}, Ljp;-><init>(Landroid/graphics/Shader;)V

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lrc0;->D0(Lrc0;Lip;JJFLsc0;II)V

    sget-wide p0, Lkz;->b:J

    const v1, 0x3e851eb8    # 0.26f

    invoke-static {v1, p0, p1}, Lkz;->b(FJ)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    const/16 v7, 0x7e

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lrc0;->K0(Lrc0;JJJI)V

    return-object v10

    :cond_2
    const-wide p0, 0xe6202020L

    invoke-static {p0, p1}, Lbj;->f(J)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    const/16 v7, 0x7e

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lrc0;->K0(Lrc0;JJJI)V

    return-object v10
.end method
