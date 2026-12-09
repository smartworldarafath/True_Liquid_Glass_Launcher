.class public final Lzi2;
.super Lp0;


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public final B:Lcz2;

.field public C:Lue;

.field public final D:Lif2;

.field public E:Z

.field public final F:[I

.field public m:Las0;

.field public n:Lbj2;

.field public o:Ljava/lang/String;

.field public final p:Landroid/view/View;

.field public final q:Z

.field public final r:Ltz1;

.field public final s:Landroid/view/WindowManager;

.field public final t:Landroid/view/WindowManager$LayoutParams;

.field public u:Laj2;

.field public v:Leo1;

.field public final w:Lif2;

.field public final x:Lif2;

.field public y:Lh81;

.field public final z:La90;


# direct methods
.method public constructor <init>(Las0;Lbj2;Ljava/lang/String;Landroid/view/View;Lt80;Laj2;Ljava/util/UUID;Z)V
    .locals 2

    new-instance v0, Ltz1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ltz1;-><init>(B)V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lp0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lzi2;->m:Las0;

    iput-object p2, p0, Lzi2;->n:Lbj2;

    iput-object p3, p0, Lzi2;->o:Ljava/lang/String;

    iput-object p4, p0, Lzi2;->p:Landroid/view/View;

    iput-boolean p8, p0, Lzi2;->q:Z

    iput-object v0, p0, Lzi2;->r:Ltz1;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lzi2;->s:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, Lzi2;->n:Lbj2;

    invoke-static {p4}, Lna;->c(Landroid/view/View;)Z

    move-result p3

    iget-boolean p8, p2, Lbj2;->b:Z

    iget p2, p2, Lbj2;->a:I

    if-eqz p8, :cond_1

    if-eqz p3, :cond_0

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    and-int/lit16 p2, p2, -0x2001

    :cond_1
    :goto_0
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Lzi2;->n:Lbj2;

    iget-short p2, p2, Lbj2;->f:S

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0a000f

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lzi2;->t:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, Lzi2;->u:Laj2;

    sget-object p1, Leo1;->d:Leo1;

    iput-object p1, p0, Lzi2;->v:Leo1;

    const/4 p1, 0x0

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Lzi2;->w:Lif2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lzi2;->x:Lif2;

    new-instance p1, Lca;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lca;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lvy2;->b(Las0;)La90;

    move-result-object p1

    iput-object p1, p0, Lzi2;->z:La90;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lzi2;->A:Landroid/graphics/Rect;

    new-instance p1, Lcz2;

    new-instance p2, Lja;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lja;-><init>(Lzi2;B)V

    invoke-direct {p1, p2}, Lcz2;-><init>(Lls0;)V

    iput-object p1, p0, Lzi2;->B:Lcz2;

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Lzt2;->G(Landroid/view/View;)Lbt1;

    move-result-object p1

    const p2, 0x7f05007d

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Lkt1;->G(Landroid/view/View;)Ld10;

    move-result-object p1

    const p2, 0x7f050080

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Lct1;->p(Landroid/view/View;)Lip2;

    move-result-object p1

    const p2, 0x7f05007f

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Popup:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f050033

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-interface {p5, p1}, Lt80;->M(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, Lih;

    invoke-direct {p1, p3}, Lih;-><init>(B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Lj10;->a:Lh10;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lzi2;->D:Lif2;

    new-array p1, p3, [I

    iput-object p1, p0, Lzi2;->F:[I

    return-void
.end method

.method private final getContent()Lps0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0;"
        }
    .end annotation

    iget-object p0, p0, Lzi2;->D:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lps0;

    return-object p0
.end method

.method private final getDisplayBounds()Lh81;
    .locals 4

    iget-object v0, p0, Lzi2;->n:Lbj2;

    iget v0, v0, Lbj2;->a:I

    and-int/lit16 v0, v0, 0x200

    iget-object v1, p0, Lzi2;->p:Landroid/view/View;

    iget-object v2, p0, Lzi2;->A:Landroid/graphics/Rect;

    iget-object p0, p0, Lzi2;->r:Ltz1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    new-instance p0, Lh81;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, v0, v1, v3, v2}, Lh81;-><init>(IIII)V

    return-object p0
.end method

.method public static synthetic getParams$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()Ldo1;
    .locals 0

    iget-object p0, p0, Lzi2;->x:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo1;

    return-object p0
.end method

.method public static final synthetic m(Lzi2;)Ldo1;
    .locals 0

    invoke-direct {p0}, Lzi2;->getParentLayoutCoordinates()Ldo1;

    move-result-object p0

    return-object p0
.end method

.method private final setContent(Lps0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps0;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lzi2;->D:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(Ldo1;)V
    .locals 0

    iget-object p0, p0, Lzi2;->x:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(ILmt0;)V
    .locals 5

    const v0, -0x331e2520

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p2, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lzi2;->getContent()Lps0;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_2
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lo0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lo0;-><init>(Lp0;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lzi2;->n:Lbj2;

    iget-boolean v0, v0, Lbj2;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lzi2;->m:Las0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_4
    return v2

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    iget-object p0, p0, Lzi2;->z:La90;

    invoke-virtual {p0}, La90;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getParams$ui()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lzi2;->t:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public final getParentLayoutDirection()Leo1;
    .locals 0

    iget-object p0, p0, Lzi2;->v:Leo1;

    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()Lk81;
    .locals 0

    iget-object p0, p0, Lzi2;->w:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk81;

    return-object p0
.end method

.method public final getPositionProvider()Laj2;
    .locals 0

    iget-object p0, p0, Lzi2;->u:Laj2;

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Lzi2;->E:Z

    return p0
.end method

.method public getSubCompositionView()Lp0;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzi2;->o:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lp0;->h(ZIIII)V

    iget-object p1, p0, Lzi2;->n:Lbj2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Lzi2;->t:Landroid/view/WindowManager$LayoutParams;

    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lzi2;->r:Ltz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lzi2;->s:Landroid/view/WindowManager;

    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final i(II)V
    .locals 1

    iget-object p1, p0, Lzi2;->n:Lbj2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lzi2;->getDisplayBounds()Lh81;

    move-result-object p1

    invoke-virtual {p1}, Lh81;->d()I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, Lh81;->b()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Lp0;->i(II)V

    return-void
.end method

.method public final n(Lv20;Lps0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lp0;->setParentCompositionContext(Lv20;)V

    invoke-direct {p0, p2}, Lzi2;->setContent(Lps0;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzi2;->E:Z

    return-void
.end method

.method public final o(Las0;Lbj2;Ljava/lang/String;Leo1;)V
    .locals 0

    iput-object p1, p0, Lzi2;->m:Las0;

    iput-object p3, p0, Lzi2;->o:Ljava/lang/String;

    iget-object p1, p0, Lzi2;->n:Lbj2;

    invoke-static {p1, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lzi2;->n:Lbj2;

    iget-object p1, p0, Lzi2;->p:Landroid/view/View;

    invoke-static {p1}, Lna;->c(Landroid/view/View;)Z

    move-result p1

    iget-boolean p3, p2, Lbj2;->b:Z

    iget p2, p2, Lbj2;->a:I

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    and-int/lit16 p2, p2, -0x2001

    :cond_1
    :goto_0
    iget-object p1, p0, Lzi2;->t:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Lzi2;->r:Ltz1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lzi2;->s:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    invoke-static {}, Lji;->o()V

    return-void

    :cond_3
    const/4 p2, 0x0

    :cond_4
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lp0;->onAttachedToWindow()V

    iget-object v0, p0, Lzi2;->B:Lcz2;

    invoke-virtual {v0}, Lcz2;->d()V

    iget-object v0, p0, Lzi2;->n:Lbj2;

    iget-boolean v0, v0, Lbj2;->c:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lzi2;->C:Lue;

    if-nez v0, :cond_0

    iget-object v0, p0, Lzi2;->m:Las0;

    new-instance v1, Lue;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lue;-><init>(Las0;B)V

    iput-object v1, p0, Lzi2;->C:Lue;

    move-object v0, v1

    :cond_0
    invoke-static {p0, v0}, Lb2;->h(Lzi2;Lue;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lzi2;->B:Lcz2;

    iget-object v1, v0, Lcz2;->h:Li3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Li3;->b()V

    :cond_0
    invoke-virtual {v0}, Lcz2;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lzi2;->C:Lue;

    invoke-static {p0, v0}, Lb2;->i(Lzi2;Lue;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lzi2;->C:Lue;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lzi2;->n:Lbj2;

    iget-boolean v0, v0, Lbj2;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_3

    :cond_1
    iget-object p0, p0, Lzi2;->m:Las0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_2
    return v0

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    iget-object p0, p0, Lzi2;->m:Las0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_4
    return v0

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p()V
    .locals 10

    invoke-direct {p0}, Lzi2;->getParentLayoutCoordinates()Ldo1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ldo1;->r0()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ldo1;->b0()J

    move-result-wide v1

    iget-boolean v3, p0, Lzi2;->q:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0, v4, v5}, Ldo1;->d(J)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-interface {v0, v4, v5}, Ldo1;->o(J)J

    move-result-wide v3

    :goto_0
    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    shl-long/2addr v4, v0

    int-to-long v8, v3

    and-long/2addr v8, v6

    or-long/2addr v4, v8

    invoke-static {v4, v5, v1, v2}, Ltr;->h(JJ)Lh81;

    move-result-object v0

    iget-object v1, p0, Lzi2;->y:Lh81;

    invoke-virtual {v0, v1}, Lh81;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lzi2;->y:Lh81;

    invoke-virtual {p0}, Lzi2;->r()V

    :cond_2
    return-void
.end method

.method public final q(Ldo1;)V
    .locals 0

    invoke-direct {p0, p1}, Lzi2;->setParentLayoutCoordinates(Ldo1;)V

    invoke-virtual {p0}, Lzi2;->p()V

    return-void
.end method

.method public final r()V
    .locals 13

    iget-object v3, p0, Lzi2;->y:Lh81;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lzi2;->getPopupContentSize-bOM6tXw()Lk81;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v6, v0, Lk81;->a:J

    invoke-direct {p0}, Lzi2;->getDisplayBounds()Lh81;

    move-result-object v0

    invoke-virtual {v0}, Lh81;->d()I

    move-result v1

    invoke-virtual {v0}, Lh81;->b()I

    move-result v0

    int-to-long v1, v1

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    int-to-long v4, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v1

    new-instance v1, Lnl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lnl2;->d:J

    sget-object v11, Lfq0;->u:Lfq0;

    new-instance v0, Lyi2;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lyi2;-><init>(Lnl2;Lzi2;Lh81;JJ)V

    iget-object p0, v2, Lzi2;->B:Lcz2;

    invoke-virtual {p0, v2, v11, v0}, Lcz2;->c(Ljava/lang/Object;Lls0;Las0;)V

    iget-wide v0, v1, Lnl2;->d:J

    shr-long v6, v0, v8

    long-to-int p0, v6

    iget-object v3, v2, Lzi2;->t:Landroid/view/WindowManager$LayoutParams;

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v0, v9

    long-to-int p0, v0

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p0, v2, Lzi2;->n:Lbj2;

    iget-boolean p0, p0, Lbj2;->e:Z

    iget-object v0, v2, Lzi2;->r:Ltz1;

    if-eqz p0, :cond_0

    shr-long v6, v4, v8

    long-to-int p0, v6

    and-long/2addr v4, v9

    long-to-int v1, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v4}, [Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p0}, Lzi;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lzi2;->s:Landroid/view/WindowManager;

    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(Leo1;)V
    .locals 0

    iput-object p1, p0, Lzi2;->v:Leo1;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lk81;)V
    .locals 0

    iget-object p0, p0, Lzi2;->w:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(Laj2;)V
    .locals 0

    iput-object p1, p0, Lzi2;->u:Laj2;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lzi2;->o:Ljava/lang/String;

    return-void
.end method
