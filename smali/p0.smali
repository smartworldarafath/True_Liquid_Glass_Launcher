.class public abstract Lp0;
.super Landroid/view/ViewGroup;


# instance fields
.field public d:Ljava/lang/ref/WeakReference;

.field public e:Landroid/os/IBinder;

.field public f:Lti3;

.field public g:Lv20;

.field public h:Lp20;

.field public i:Las0;

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Lx8;

    invoke-direct {v0, p0, p1}, Lx8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Lib2;

    const/16 v1, 0xe

    invoke-direct {p1, v1}, Lib2;-><init>(B)V

    invoke-static {p0}, Ljv1;->w(Landroid/view/View;)Lwi2;

    move-result-object v1

    iget-object v1, v1, Lwi2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lzd3;

    invoke-direct {v1, p0, v0, p1}, Lzd3;-><init>(Lp0;Lx8;Lib2;)V

    iput-object v1, p0, Lp0;->i:Las0;

    return-void
.end method

.method public static synthetic getComposeViewContext$ui$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getDisposeViewCompositionStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method private final setParentContext(Lv20;)V
    .locals 1

    iget-object v0, p0, Lp0;->g:Lv20;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lp0;->g:Lv20;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lp0;->d:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object p1, p0, Lp0;->f:Lti3;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lti3;->d()V

    iput-object v0, p0, Lp0;->f:Lti3;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lp0;->g()V

    :cond_1
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, Lp0;->e:Landroid/os/IBinder;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lp0;->e:Landroid/os/IBinder;

    const/4 p1, 0x0

    iput-object p1, p0, Lp0;->d:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(ILmt0;)V
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lp0;->d()V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Lp0;->d()V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0}, Lp0;->d()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Lp0;->d()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Lp0;->d()V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    invoke-virtual {p0}, Lp0;->d()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    return p0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    invoke-virtual {p0}, Lp0;->d()V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, Lp0;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    iget-object v0, p0, Lp0;->h:Lp20;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Le7;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Le7;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Le7;->getComposeViewContext()Lp20;

    move-result-object v0

    invoke-static {p0}, Lsh;->t(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lp0;->l(Landroid/view/View;Lp20;)Lp20;

    move-result-object v0

    invoke-virtual {v1, v0}, Le7;->setComposeViewContext(Lp20;)V

    :cond_1
    invoke-virtual {p0}, Lp0;->getShouldCreateCompositionOnAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lp0;->g()V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lp0;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot add views to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; only Compose content is supported"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lp0;->g:Lv20;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lp0;->h:Lp20;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lp20;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const-string p0, "createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference."

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lp0;->g()V

    return-void
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Le7;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Le7;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-boolean v2, v1, Le7;->L0:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Le7;->getComposeViewContext()Lp20;

    move-result-object v2

    invoke-virtual {v2}, Lp20;->b()V

    iput-boolean v0, v1, Le7;->L0:Z

    :cond_1
    iget-object v0, p0, Lp0;->f:Lti3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lti3;->d()V

    :cond_2
    iput-object v3, p0, Lp0;->f:Lti3;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lp0;->f:Lti3;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lp0;->k:Z

    const-string v2, "Compose:initializeView"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lp0;->h:Lp20;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lp0;->j()Lp20;

    move-result-object v2

    :cond_0
    new-instance v3, Lo0;

    invoke-direct {v3, p0, v0}, Lo0;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lh10;

    const v5, 0x3bca7461

    invoke-direct {v4, v5, v1, v3}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v2, v4}, Lvi3;->a(Lp0;Lp20;Lh10;)Lti3;

    move-result-object v1

    iput-object v1, p0, Lp0;->f:Lti3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v0, p0, Lp0;->k:Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iput-boolean v0, p0, Lp0;->k:Z

    throw v1

    :cond_1
    return-void
.end method

.method public final getAutoClearFocusBehavior-4UtRPd4()I
    .locals 1

    const v0, 0x7f05002e

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lij;

    if-eqz v0, :cond_0

    check-cast p0, Lij;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Lij;->a:I

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getComposeViewContext$ui()Lp20;
    .locals 0

    iget-object p0, p0, Lp0;->h:Lp20;

    return-object p0
.end method

.method public final getHasComposition()Z
    .locals 0

    iget-object p0, p0, Lp0;->f:Lti3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getShowLayoutBounds()Z
    .locals 0

    iget-boolean p0, p0, Lp0;->j:Z

    return p0
.end method

.method public h(ZIIII)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p5, p0

    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public i(II)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final isTransitionGroup()Z
    .locals 1

    iget-boolean v0, p0, Lp0;->l:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Lp20;
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Le7;

    if-eqz v2, :cond_0

    check-cast v0, Le7;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le7;->getComposeViewContext()Lp20;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {p0}, Lsh;->t(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lsh;->z(Landroid/view/View;)Lp20;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Lp0;->k()Lv20;

    move-result-object v5

    invoke-static {v4}, Lzt2;->G(Landroid/view/View;)Lbt1;

    move-result-object p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    iget-object p0, v0, Lp20;->c:Lbt1;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_3

    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object v6, p0

    invoke-static {v4}, Lct1;->p(Landroid/view/View;)Lip2;

    move-result-object p0

    if-nez p0, :cond_5

    if-eqz v0, :cond_4

    iget-object p0, v0, Lp20;->d:Lip2;

    goto :goto_3

    :cond_4
    move-object p0, v1

    :goto_3
    if-nez p0, :cond_5

    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_5
    move-object v7, p0

    invoke-static {v4}, Lkt1;->G(Landroid/view/View;)Ld10;

    move-result-object p0

    if-nez p0, :cond_7

    if-eqz v0, :cond_6

    iget-object v1, v0, Lp20;->e:Ld10;

    :cond_6
    move-object v8, v1

    goto :goto_4

    :cond_7
    move-object v8, p0

    :goto_4
    new-instance v2, Lp20;

    invoke-static {v4}, Lsh;->t(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lsh;->z(Landroid/view/View;)Lp20;

    move-result-object v3

    invoke-direct/range {v2 .. v8}, Lp20;-><init>(Lp20;Landroid/view/View;Lv20;Lbt1;Lip2;Ld10;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f05002a

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2

    :cond_8
    invoke-virtual {p0, v4, v2}, Lp0;->l(Landroid/view/View;Lp20;)Lp20;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lv20;
    .locals 11

    iget-object v0, p0, Lp0;->g:Lv20;

    if-nez v0, :cond_13

    invoke-static {p0}, Lli3;->a(Landroid/view/View;)Lv20;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-nez v0, :cond_0

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lli3;->a(Landroid/view/View;)Lv20;

    move-result-object v0

    invoke-static {v1}, Ljv1;->v(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, v0, Lcl2;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lcl2;

    iget-object v2, v2, Lcl2;->u:Ln03;

    invoke-virtual {v2}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzk2;

    sget-object v3, Lzk2;->e:Lzk2;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_3

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lp0;->d:Ljava/lang/ref/WeakReference;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_2
    if-nez v0, :cond_13

    iget-object v0, p0, Lp0;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv20;

    if-eqz v0, :cond_4

    instance-of v2, v0, Lcl2;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lcl2;

    iget-object v2, v2, Lcl2;->u:Ln03;

    invoke-virtual {v2}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzk2;

    sget-object v3, Lzk2;->e:Lzk2;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    if-nez v0, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot locate windowRecomposer; View "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not attached to a window"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_6
    invoke-static {p0}, Ljv1;->v(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    move-object v2, p0

    :goto_3
    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_7

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x1020002

    if-eq v3, v4, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v10, v2

    move-object v2, v0

    move-object v0, v10

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lli3;->a(Landroid/view/View;)Lv20;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v0, Lii3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmk0;->d:Lmk0;

    sget-object v3, Ltb;->p:Lu23;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_8

    sget-object v3, Ltb;->p:Lu23;

    invoke-virtual {v3}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm50;

    goto :goto_4

    :cond_8
    sget-object v3, Ltb;->q:Lrb;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm50;

    if-eqz v3, :cond_e

    :goto_4
    invoke-interface {v3, v0}, Lm50;->i(Lm50;)Lm50;

    move-result-object v3

    sget-object v4, Ly2;->Q:Ly2;

    invoke-interface {v3, v4}, Lm50;->j(Ll50;)Lk50;

    move-result-object v4

    check-cast v4, Lvb;

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    new-instance v6, Lvb;

    invoke-direct {v6, v4}, Lvb;-><init>(Lvb;)V

    iget-object v4, v6, Lvb;->f:Ljava/lang/Object;

    check-cast v4, Lob1;

    iget-object v7, v4, Lob1;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iput-boolean v5, v4, Lob1;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_5

    :catchall_0
    move-exception p0

    monitor-exit v7

    throw p0

    :cond_9
    move-object v6, v1

    :goto_5
    new-instance v4, Lol2;

    invoke-direct {v4, v5}, Lol2;-><init>(B)V

    sget-object v7, Ly2;->R:Ly2;

    invoke-interface {v3, v7}, Lm50;->j(Ll50;)Lk50;

    move-result-object v7

    check-cast v7, Lp12;

    if-nez v7, :cond_a

    new-instance v7, Lq12;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lq12;-><init>(Landroid/content/Context;)V

    iput-object v7, v4, Lol2;->e:Ljava/lang/Object;

    :cond_a
    if-eqz v6, :cond_b

    move-object v0, v6

    :cond_b
    invoke-interface {v3, v0}, Lm50;->i(Lm50;)Lm50;

    move-result-object v0

    invoke-interface {v0, v7}, Lm50;->i(Lm50;)Lm50;

    move-result-object v0

    new-instance v3, Lcl2;

    invoke-direct {v3, v0}, Lcl2;-><init>(Lm50;)V

    iget-object v7, v3, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v7

    const/4 v8, 0x1

    :try_start_1
    iput-boolean v8, v3, Lcl2;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    invoke-static {v0}, Ltr;->e(Lm50;)Lp40;

    move-result-object v0

    invoke-static {v2}, Lzt2;->G(Landroid/view/View;)Lbt1;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v7}, Lbt1;->g()Let1;

    move-result-object v7

    goto :goto_6

    :cond_c
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_d

    new-instance v9, Lae3;

    invoke-direct {v9, v2, v3, v8}, Lae3;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-virtual {v2, v9}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v8, Lki3;

    invoke-direct {v8, v0, v6, v3, v4}, Lki3;-><init>(Lp40;Lvb;Lcl2;Lol2;)V

    invoke-virtual {v7, v8}, Let1;->a(Lat1;)V

    const v0, 0x7f05002b

    invoke-virtual {v2, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lg01;->d:Lg01;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v4

    const-string v6, "windowRecomposer cleanup"

    sget v7, Lg21;->a:I

    new-instance v7, Lf21;

    invoke-direct {v7, v4, v6, v5}, Lf21;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v4, v7, Lf21;->i:Lf21;

    new-instance v5, Lar2;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v2, v1, v6}, Lar2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 v6, 0x2

    invoke-static {v0, v4, v5, v6}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    new-instance v4, Lx8;

    invoke-direct {v4, v0, v6}, Lx8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_7

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ViewTreeLifecycleOwner not found from "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz61;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v7

    throw p0

    :cond_e
    const-string p0, "no AndroidUiDispatcher for this thread"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_f
    instance-of v2, v0, Lcl2;

    if-eqz v2, :cond_12

    move-object v3, v0

    check-cast v3, Lcl2;

    :goto_7
    iget-object v0, v3, Lcl2;->u:Ln03;

    invoke-virtual {v0}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzk2;

    sget-object v2, Lzk2;->e:Lzk2;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_10

    move-object v1, v3

    :cond_10
    if-eqz v1, :cond_11

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp0;->d:Ljava/lang/ref/WeakReference;

    :cond_11
    return-object v3

    :cond_12
    const-string p0, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_13
    return-object v0
.end method

.method public final l(Landroid/view/View;Lp20;)Lp20;
    .locals 8

    invoke-virtual {p0}, Lp0;->k()Lv20;

    move-result-object v3

    invoke-static {p1}, Lzt2;->G(Landroid/view/View;)Lbt1;

    move-result-object v0

    invoke-static {p1}, Lkt1;->G(Landroid/view/View;)Ld10;

    move-result-object v6

    invoke-static {p1}, Lct1;->p(Landroid/view/View;)Lip2;

    move-result-object v1

    iget-object v2, p2, Lp20;->b:Lv20;

    iget-object v4, p2, Lp20;->d:Lip2;

    iget-object v5, p2, Lp20;->c:Lbt1;

    if-ne v3, v2, :cond_0

    if-ne v0, v5, :cond_0

    iget-object v2, p2, Lp20;->e:Ld10;

    if-ne v6, v2, :cond_0

    if-ne v1, v4, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {v3}, Lv20;->j()Lm50;

    move-result-object v2

    iget-object v7, p2, Lp20;->b:Lv20;

    invoke-virtual {v7}, Lv20;->j()Lm50;

    move-result-object v7

    if-eq v2, v7, :cond_1

    invoke-virtual {p0}, Lp0;->f()V

    :cond_1
    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    if-nez v1, :cond_3

    move-object v5, v4

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v5, v1

    goto :goto_0

    :goto_1
    new-instance v0, Lp20;

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lp20;-><init>(Lp20;Landroid/view/View;Lv20;Lbt1;Lip2;Ld10;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const p1, 0x7f05002a

    invoke-virtual {v2, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget-object v0, Lli3;->a:Lv42;

    invoke-static {p0}, Ljv1;->v(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x1020002

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Ln0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lp0;->c()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lp0;->h(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-virtual {p0}, Lp0;->g()V

    invoke-virtual {p0, p1, p2}, Lp0;->i(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-void
.end method

.method public final setAutoClearFocusBehavior-17tfJxM(I)V
    .locals 1

    new-instance v0, Lij;

    invoke-direct {v0, p1}, Lij;-><init>(I)V

    const p1, 0x7f05002e

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setComposeViewContext$ui(Lp20;)V
    .locals 3

    iget-object v0, p0, Lp0;->h:Lp20;

    if-eq v0, p1, :cond_4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lp0;->f()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Le7;

    if-eqz v1, :cond_1

    check-cast v0, Le7;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Le7;->getCoroutineContext()Lm50;

    move-result-object v1

    iget-object v2, p1, Lp20;->b:Lv20;

    invoke-virtual {v2}, Lv20;->j()Lm50;

    move-result-object v2

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Lp0;->f()V

    :cond_2
    invoke-virtual {v0, p1}, Le7;->setComposeViewContext(Lp20;)V

    :cond_3
    :goto_1
    iput-object p1, p0, Lp0;->h:Lp20;

    :cond_4
    return-void
.end method

.method public final setParentCompositionContext(Lv20;)V
    .locals 0

    invoke-direct {p0, p1}, Lp0;->setParentContext(Lv20;)V

    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .locals 1

    iput-boolean p1, p0, Lp0;->j:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Le7;

    invoke-virtual {p0, p1}, Le7;->setShowLayoutBounds(Z)V

    :cond_0
    return-void
.end method

.method public setTransitionGroup(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp0;->l:Z

    return-void
.end method

.method public final setViewCompositionStrategy(Lbe3;)V
    .locals 1

    iget-object v0, p0, Lp0;->i:Las0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, p0}, Lbe3;->b(Lp0;)Las0;

    move-result-object p1

    iput-object p1, p0, Lp0;->i:Las0;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
