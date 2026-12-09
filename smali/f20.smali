.class public final Lf20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lws2;

.field public final b:Lh81;

.field public final c:Le2;

.field public final d:Le7;

.field public final e:Lp40;

.field public final f:Ld41;


# direct methods
.method public constructor <init>(Lws2;Lh81;Lp40;Le2;Le7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf20;->a:Lws2;

    iput-object p2, p0, Lf20;->b:Lh81;

    iput-object p4, p0, Lf20;->c:Le2;

    iput-object p5, p0, Lf20;->d:Le7;

    new-instance p1, Lp40;

    iget-object p3, p3, Lp40;->d:Lm50;

    sget-object p4, Lo90;->e:Lo90;

    invoke-interface {p3, p4}, Lm50;->i(Lm50;)Lm50;

    move-result-object p3

    invoke-direct {p1, p3}, Lp40;-><init>(Lm50;)V

    iput-object p1, p0, Lf20;->e:Lp40;

    new-instance p1, Ld41;

    invoke-virtual {p2}, Lh81;->b()I

    move-result p2

    new-instance p3, Lm5;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lm5;-><init>(Lf20;Lq40;)V

    invoke-direct {p1, p2, p3}, Ld41;-><init>(ILm5;)V

    iput-object p1, p0, Lf20;->f:Ld41;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Lh81;Lr40;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Le20;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le20;

    iget v1, v0, Le20;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le20;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Le20;

    invoke-direct {v0, p0, p3}, Le20;-><init>(Lf20;Lr40;)V

    :goto_0
    iget-object p3, v0, Le20;->k:Ljava/lang/Object;

    iget v1, v0, Le20;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Lf20;->f:Ld41;

    sget-object v6, Lw50;->d:Lw50;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    iget p1, v0, Le20;->j:I

    iget p2, v0, Le20;->i:I

    iget-object v1, v0, Le20;->h:Lh81;

    iget-object v0, v0, Le20;->g:Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p1, v0, Le20;->j:I

    iget p2, v0, Le20;->i:I

    iget-object v1, v0, Le20;->h:Lh81;

    iget-object v2, v0, Le20;->g:Landroid/view/ScrollCaptureSession;

    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, v1

    move v1, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    iget p3, p2, Lh81;->b:I

    iget v1, p2, Lh81;->d:I

    iput-object p1, v0, Le20;->g:Landroid/view/ScrollCaptureSession;

    iput-object p2, v0, Le20;->h:Lh81;

    iput p3, v0, Le20;->i:I

    iput v1, v0, Le20;->j:I

    iput v3, v0, Le20;->m:I

    iget v3, v5, Ld41;->a:I

    if-gt p3, v1, :cond_b

    sub-int v7, v1, p3

    if-gt v7, v3, :cond_a

    int-to-float v2, p3

    iget v8, v5, Ld41;->b:F

    cmpl-float v2, v2, v8

    sget-object v9, Ldc3;->a:Ldc3;

    if-ltz v2, :cond_4

    int-to-float v2, v1

    int-to-float v10, v3

    add-float/2addr v10, v8

    cmpg-float v2, v2, v10

    if-lez v2, :cond_6

    :cond_4
    div-int/2addr v7, v4

    add-int/2addr v7, p3

    div-int/2addr v3, v4

    sub-int/2addr v7, v3

    int-to-float v2, v7

    sub-float/2addr v2, v8

    invoke-virtual {v5, v2, v0}, Ld41;->b(FLr40;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_5

    move-object v2, v9

    :cond_5
    if-ne v2, v6, :cond_6

    move-object v9, v2

    :cond_6
    if-eq v9, v6, :cond_7

    :goto_1
    sget-object v2, Lx6;->w:Lx6;

    iput-object p1, v0, Le20;->g:Landroid/view/ScrollCaptureSession;

    iput-object p2, v0, Le20;->h:Lh81;

    iput p3, v0, Le20;->i:I

    iput v1, v0, Le20;->j:I

    iput v4, v0, Le20;->m:I

    iget-object v3, v0, Lr40;->e:Lm50;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lct1;->v(Lm50;)Lvb;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    move-object v0, p1

    move p1, v1

    move-object v1, p2

    move p2, p3

    :goto_2
    iget p3, v5, Ld41;->b:F

    iget v2, v5, Ld41;->a:I

    invoke-static {p3}, Lxz1;->x(F)I

    move-result p3

    sub-int/2addr p2, p3

    const/4 p3, 0x0

    invoke-static {p2, p3, v2}, Lkt1;->y(III)I

    move-result p2

    iget v3, v5, Ld41;->b:F

    invoke-static {v3}, Lxz1;->x(F)I

    move-result v3

    sub-int/2addr p1, v3

    invoke-static {p1, p3, v2}, Lkt1;->y(III)I

    move-result p1

    iget p3, v1, Lh81;->a:I

    iget v1, v1, Lh81;->c:I

    if-ne p2, p1, :cond_9

    sget-object p0, Lh81;->e:Lh81;

    return-object p0

    :cond_9
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, p3

    neg-float v3, v3

    int-to-float v4, p2

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lf20;->b:Lh81;

    iget v4, v3, Lh81;->a:I

    int-to-float v4, v4

    neg-float v4, v4

    iget v3, v3, Lh81;->b:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lf20;->d:Le7;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget p0, v5, Ld41;->b:F

    invoke-static {p0}, Lxz1;->x(F)I

    move-result p0

    new-instance v0, Lh81;

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    invoke-direct {v0, p3, p2, v1, p1}, Lh81;-><init>(IIII)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_a
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {v7, v3, p0, p1}, Lzp1;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lib2;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_b
    const-string p0, "Expected min="

    const-string p1, " \u2264 max="

    invoke-static {p3, v1, p0, p1}, Lzp1;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lib2;->b(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, Lp72;->e:Lp72;

    new-instance v1, Lc0;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v1, p0, p1, v2, v3}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 p1, 0x2

    iget-object p0, p0, Lf20;->e:Lp40;

    invoke-static {p0, v0, v1, p1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    new-instance v0, Li9;

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    iget-object p3, v1, Lf20;->e:Lp40;

    invoke-static {p3, p0, v0, p1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p0

    new-instance p1, Ll4;

    const/16 p3, 0x9

    invoke-direct {p1, p2, p3}, Ll4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lga1;->r(Lls0;)Ly90;

    new-instance p1, Lg20;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lg20;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lf20;->b:Lh81;

    invoke-static {p0}, Lzt2;->j0(Lh81;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lf20;->f:Ld41;

    const/4 p2, 0x0

    iput p2, p1, Ld41;->b:F

    iget-object p0, p0, Lf20;->c:Le2;

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lif2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
