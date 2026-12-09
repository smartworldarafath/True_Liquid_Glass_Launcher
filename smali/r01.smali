.class public final Lr01;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le2;

.field public final b:Lpr;

.field public final c:Landroid/graphics/RenderNode;

.field public d:J

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Matrix;

.field public g:Z

.field public h:F

.field public i:I

.field public j:Lwl;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:J

.field public r:F

.field public s:F

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Li20;

.field public x:B


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Le2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Le2;-><init>(B)V

    new-instance v1, Lpr;

    invoke-direct {v1}, Lpr;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lr01;->a:Le2;

    iput-object v1, p0, Lr01;->b:Lpr;

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "graphicsLayer"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lr01;->c:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lr01;->d:J

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p0, v0, v1}, Lr01;->b(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lr01;->h:F

    const/4 v2, 0x3

    iput v2, p0, Lr01;->i:I

    iput v0, p0, Lr01;->k:F

    iput v0, p0, Lr01;->l:F

    sget-wide v2, Lkz;->b:J

    iput-wide v2, p0, Lr01;->p:J

    iput-wide v2, p0, Lr01;->q:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lr01;->s:F

    iput-byte v1, p0, Lr01;->x:B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lr01;->t:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lr01;->g:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lr01;->g:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lr01;->u:Z

    iget-object v2, p0, Lr01;->c:Landroid/graphics/RenderNode;

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Lr01;->u:Z

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, Lr01;->v:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lr01;->v:Z

    invoke-virtual {v2, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method public final b(Landroid/graphics/RenderNode;I)V
    .locals 3

    iget-object p0, p0, Lr01;->e:Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p2, v1, :cond_1

    invoke-virtual {p1, v2, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v2}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_1
    invoke-virtual {p1, v2, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method public final c()V
    .locals 5

    iget-byte v0, p0, Lr01;->x:B

    iget-object v1, p0, Lr01;->c:Landroid/graphics/RenderNode;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget v3, p0, Lr01;->i:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lr01;->j:Lwl;

    if-nez v3, :cond_0

    iget-object v3, p0, Lr01;->w:Li20;

    if-nez v3, :cond_0

    invoke-virtual {p0, v1, v0}, Lr01;->b(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v1, v2}, Lr01;->b(Landroid/graphics/RenderNode;I)V

    return-void
.end method
