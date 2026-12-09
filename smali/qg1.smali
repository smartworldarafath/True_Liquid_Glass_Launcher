.class public final Lqg1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public g:Z

.field public h:Z

.field public i:J

.field public final synthetic j:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 p1, 0x4

    new-array v0, p1, [F

    iput-object v0, p0, Lqg1;->d:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lqg1;->e:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lqg1;->f:[F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lqg1;->d:[F

    aget v2, v2, v1

    iget-object v3, p0, Lqg1;->f:[F

    aget v3, v3, v1

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3e800000    # 0.25f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_0

    iget-object v2, p0, Lqg1;->e:[F

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final doFrame(J)V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqg1;->h:Z

    iget-boolean v1, p0, Lqg1;->g:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lqg1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Na:Z

    if-eqz v2, :cond_7

    iget-wide v2, p0, Lqg1;->i:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    const v2, 0x3c088889

    goto :goto_0

    :cond_0
    sub-long v2, p1, v2

    long-to-float v2, v2

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v3

    const v3, 0x3a83126f    # 0.001f

    const v4, 0x3d0b4396    # 0.034f

    invoke-static {v2, v3, v4}, Lkt1;->x(FFF)F

    move-result v2

    :goto_0
    iput-wide p1, p0, Lqg1;->i:J

    const p1, 0x3b83126f    # 0.004f

    div-float p1, v2, p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    const/4 p2, 0x1

    if-ge p1, p2, :cond_1

    move p1, p2

    :cond_1
    int-to-float v3, p1

    div-float/2addr v2, v3

    move v3, v0

    :goto_1
    iget-object v4, p0, Lqg1;->e:[F

    iget-object v5, p0, Lqg1;->d:[F

    iget-object v6, p0, Lqg1;->f:[F

    if-ge v3, p1, :cond_3

    move v7, v0

    :goto_2
    const/4 v8, 0x4

    if-ge v7, v8, :cond_2

    aget v8, v6, v7

    aget v9, v5, v7

    sub-float/2addr v8, v9

    const/high16 v9, 0x438c0000    # 280.0f

    mul-float/2addr v8, v9

    aget v9, v4, v7

    const/high16 v10, 0x41980000    # 19.0f

    mul-float/2addr v10, v9

    sub-float/2addr v8, v10

    mul-float/2addr v8, v2

    add-float/2addr v8, v9

    aput v8, v4, v7

    aget v9, v5, v7

    mul-float/2addr v8, v2

    add-float/2addr v8, v9

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lqg1;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0xe

    invoke-static {v0, p1, v6, v5}, Laj;->n0(II[F[F)V

    const/4 p1, 0x0

    array-length v2, v4

    invoke-static {v4, v0, v2, p1}, Ljava/util/Arrays;->fill([FIIF)V

    :cond_4
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b2()V

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ea()V

    iget-object p1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p1, :cond_6

    const-wide/16 v2, 0x78

    invoke-virtual {p1, v2, v3}, Lrw0;->k(J)V

    iget-boolean p1, p0, Lqg1;->h:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lqg1;->a()Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean p2, p0, Lqg1;->h:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_5
    iget-boolean p0, p0, Lqg1;->h:Z

    if-nez p0, :cond_7

    iget-boolean p0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->db:Z

    if-eqz p0, :cond_7

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->E1()V

    return-void

    :cond_6
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    return-void
.end method
