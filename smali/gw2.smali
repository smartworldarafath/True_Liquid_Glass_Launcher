.class public final Lgw2;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lg02;

.field public final synthetic i:Lhh2;


# direct methods
.method public constructor <init>(Lhw2;JIILg02;Lhh2;)V
    .locals 0

    iput-wide p2, p0, Lgw2;->e:J

    iput p4, p0, Lgw2;->f:I

    iput p5, p0, Lgw2;->g:I

    iput-object p6, p0, Lgw2;->h:Lg02;

    iput-object p7, p0, Lgw2;->i:Lhh2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lgh2;

    iget v0, p0, Lgw2;->f:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    iget v3, p0, Lgw2;->g:I

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v0, v3

    iget-object v3, p0, Lgw2;->h:Lg02;

    invoke-interface {v3}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v3

    shr-long v7, v0, v2

    long-to-int v4, v7

    iget-wide v7, p0, Lgw2;->e:J

    shr-long v9, v7, v2

    long-to-int v9, v9

    sub-int/2addr v4, v9

    int-to-float v4, v4

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v4, v9

    and-long/2addr v0, v5

    long-to-int v0, v0

    and-long/2addr v7, v5

    long-to-int v1, v7

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v9

    sget-object v1, Leo1;->d:Leo1;

    const/high16 v7, -0x40800000    # -1.0f

    if-ne v3, v1, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    mul-float v1, v7, v7

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    mul-float/2addr v1, v4

    add-float/2addr v3, v7

    mul-float/2addr v3, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v3, v0

    shl-long/2addr v3, v2

    int-to-long v0, v1

    and-long/2addr v0, v5

    or-long/2addr v3, v0

    iget-object p0, p0, Lgw2;->i:Lhh2;

    invoke-static {p1, p0, v3, v4}, Lgh2;->p(Lgh2;Lhh2;J)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
