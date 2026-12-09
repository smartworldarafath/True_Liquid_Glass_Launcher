.class public final Lzd2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld0;

.field public final b:Ld0;

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:Z

.field public k:Z

.field public l:J

.field public m:F

.field public n:F

.field public o:Z

.field public p:Z

.field public final q:Lr31;

.field public final r:Lrh1;


# direct methods
.method public constructor <init>(Ld0;Ld0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd2;->a:Ld0;

    iput-object p2, p0, Lzd2;->b:Ld0;

    const/4 p1, 0x1

    iput p1, p0, Lzd2;->c:I

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lzd2;->e:F

    const/high16 v0, 0x44160000    # 600.0f

    iput v0, p0, Lzd2;->f:F

    iput p2, p0, Lzd2;->m:F

    new-instance p2, Lr31;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lr31;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lzd2;->q:Lr31;

    new-instance p2, Lrh1;

    invoke-direct {p2, p0, p1}, Lrh1;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lzd2;->r:Lrh1;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget v0, p0, Lzd2;->d:I

    iget v1, p0, Lzd2;->c:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {p1, v0, v1}, Lkt1;->y(III)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lzd2;->h:F

    iget p1, p0, Lzd2;->g:F

    iget v0, p0, Lzd2;->d:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lzd2;->c:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iput-boolean p1, p0, Lzd2;->o:Z

    iget-boolean p1, p0, Lzd2;->k:Z

    if-nez p1, :cond_1

    iput-boolean v2, p0, Lzd2;->k:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzd2;->l:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object p0, p0, Lzd2;->r:Lrh1;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lzd2;->g:F

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    iget v1, p0, Lzd2;->d:I

    iget p0, p0, Lzd2;->c:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, v1, p0}, Lkt1;->y(III)I

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lzd2;->k:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lzd2;->j:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(F)V
    .locals 2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v1, p0, Lzd2;->r:Lrh1;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzd2;->k:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzd2;->j:Z

    const/4 v1, 0x0

    iput v1, p0, Lzd2;->i:F

    iput p1, p0, Lzd2;->g:F

    iget-boolean p1, p0, Lzd2;->p:Z

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lzd2;->p:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object p0, p0, Lzd2;->q:Lr31;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final e(F)V
    .locals 2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v1, p0, Lzd2;->r:Lrh1;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzd2;->k:Z

    iput-boolean v0, p0, Lzd2;->j:Z

    iput-boolean v0, p0, Lzd2;->o:Z

    const/4 v0, 0x0

    iput v0, p0, Lzd2;->i:F

    iget v0, p0, Lzd2;->d:I

    int-to-float v0, v0

    iget v1, p0, Lzd2;->c:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Lkt1;->x(FFF)F

    move-result p1

    iput p1, p0, Lzd2;->h:F

    iput p1, p0, Lzd2;->g:F

    iget-object v0, p0, Lzd2;->a:Ld0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lzd2;->h:F

    invoke-static {p1}, Lxz1;->x(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lzd2;->b:Ld0;

    invoke-virtual {p0, p1}, Ld0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
