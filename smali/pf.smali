.class public final synthetic Lpf;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lv63;

.field public final synthetic f:Ldo1;

.field public final synthetic g:J

.field public final synthetic h:Lls0;

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(ZLv63;Ldo1;JLls0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpf;->d:Z

    iput-object p2, p0, Lpf;->e:Lv63;

    iput-object p3, p0, Lpf;->f:Ldo1;

    iput-wide p4, p0, Lpf;->g:J

    iput-object p6, p0, Lpf;->h:Lls0;

    iput p7, p0, Lpf;->i:F

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lpf;->d:Z

    iget-object v1, p0, Lpf;->h:Lls0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpf;->e:Lv63;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lpf;->f:Ldo1;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ldo1;->r0()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lpf;->g:J

    invoke-static {v3, v4}, Le73;->c(J)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lv63;->a:Lu63;

    iget-object v5, v5, Lu63;->a:Lme;

    iget-object v5, v5, Lme;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v5}, Lkt1;->y(III)I

    move-result v3

    invoke-virtual {v0, v3}, Lv63;->c(I)Lil2;

    move-result-object v0

    iget v3, v0, Lil2;->b:F

    iget v4, v0, Lil2;->a:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    const/16 v10, 0x20

    shl-long/2addr v4, v10

    and-long/2addr v8, v6

    or-long/2addr v4, v8

    invoke-interface {v2, v4, v5}, Ldo1;->f0(J)J

    move-result-wide v4

    new-instance v2, Landroid/graphics/RectF;

    shr-long v8, v4, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget p0, p0, Lpf;->i:F

    add-float/2addr v6, p0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget v0, v0, Lil2;->d:F

    sub-float/2addr v0, v3

    add-float/2addr v0, p0

    invoke-direct {v2, v9, v5, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v1, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-interface {v1, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
