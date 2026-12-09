.class public final Lm90;
.super Landroid/app/Dialog;

# interfaces
.implements Lbt1;
.implements Le92;
.implements Lip2;


# instance fields
.field public d:Let1;

.field public final e:Lh71;

.field public final f:Lc92;

.field public g:Las0;

.field public h:Ll90;

.field public final i:Landroid/view/View;

.field public final j:Lk90;

.field public k:Z


# direct methods
.method public constructor <init>(Las0;Ll90;Landroid/view/View;Leo1;Lt80;Ljava/util/UUID;)V
    .locals 6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x7f0b0000

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lhp2;

    new-instance v2, Lf5;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p0, v2}, Lhp2;-><init>(Lip2;Lf5;)V

    new-instance v2, Lh71;

    invoke-direct {v2, v0, v3}, Lh71;-><init>(Lhp2;B)V

    iput-object v2, p0, Lm90;->e:Lh71;

    new-instance v0, Lc92;

    new-instance v2, Ln0;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Ln0;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v2}, Lc92;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lm90;->f:Lc92;

    iput-object p1, p0, Lm90;->g:Las0;

    iput-object p2, p0, Lm90;->h:Ll90;

    iput-object p3, p0, Lm90;->i:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p0, Lm90;->h:Ll90;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v3, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/Window;->requestFeature(I)Z

    const v3, 0x106000d

    invoke-virtual {p1, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v3, p0, Lm90;->h:Ll90;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lzt2;->e0(Landroid/view/Window;Z)V

    const/16 v3, 0x11

    invoke-virtual {p1, v3}, Landroid/view/Window;->setGravity(I)V

    iget-object v3, p0, Lm90;->h:Ll90;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lk90;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Lk90;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    iget-object v4, p0, Lm90;->h:Ll90;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Dialog:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const v4, 0x7f050033

    invoke-virtual {v3, v4, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p6, 0x41000000    # 8.0f

    invoke-interface {p5, p6}, Lt80;->M(F)F

    move-result p5

    invoke-virtual {v3, p5}, Landroid/view/View;->setElevation(F)V

    new-instance p5, Lih;

    invoke-direct {p5, v2}, Lih;-><init>(B)V

    invoke-virtual {v3, p5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v3, p0, Lm90;->j:Lk90;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of p5, p1, Landroid/view/ViewGroup;

    if-eqz p5, :cond_1

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, Lm90;->a(Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {p0, v3}, Lm90;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Lzt2;->G(Landroid/view/View;)Lbt1;

    move-result-object p1

    const p2, 0x7f05007d

    invoke-virtual {v3, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Lkt1;->G(Landroid/view/View;)Ld10;

    move-result-object p1

    const p2, 0x7f050080

    invoke-virtual {v3, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Lct1;->p(Landroid/view/View;)Lip2;

    move-result-object p1

    const p2, 0x7f05007f

    invoke-virtual {v3, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lm90;->g:Las0;

    iget-object p2, p0, Lm90;->h:Ll90;

    invoke-virtual {p0, p1, p2, p4}, Lm90;->h(Las0;Ll90;Leo1;)V

    new-instance p1, Le8;

    invoke-direct {p1, p0, v2}, Le8;-><init>(Lm90;B)V

    invoke-static {v0, p0, p1}, Ljv1;->d(Lc92;Lbt1;Lls0;)V

    return-void

    :cond_3
    const-string p0, "Dialog has no window"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    throw p2
.end method

.method public static final a(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v1, p0, Lk90;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-static {v2}, Lm90;->a(Landroid/view/ViewGroup;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final f(Lm90;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lm90;->e()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()Lc92;
    .locals 0

    iget-object p0, p0, Lm90;->f:Lc92;

    return-object p0
.end method

.method public final c()Lh71;
    .locals 0

    iget-object p0, p0, Lm90;->e:Lh71;

    iget-object p0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast p0, Lh71;

    return-object p0
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d()Let1;
    .locals 2

    iget-object v0, p0, Lm90;->d:Let1;

    if-nez v0, :cond_0

    new-instance v0, Let1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Let1;-><init>(Lbt1;Z)V

    iput-object v0, p0, Lm90;->d:Let1;

    :cond_0
    return-object v0
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f05007d

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f05007e

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f05007f

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final g()Let1;
    .locals 0

    invoke-virtual {p0}, Lm90;->d()Let1;

    move-result-object p0

    return-object p0
.end method

.method public final h(Las0;Ll90;Leo1;)V
    .locals 4

    iput-object p1, p0, Lm90;->g:Las0;

    iput-object p2, p0, Lm90;->h:Ll90;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lm90;->i:Landroid/view/View;

    invoke-static {p1}, Lna;->c(Landroid/view/View;)Z

    move-result p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2000

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/16 p1, -0x2001

    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lji;->o()V

    return-void

    :cond_2
    move p1, p3

    :goto_1
    iget-object v1, p0, Lm90;->j:Lk90;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object p1, v1, Lk90;->m:Landroid/view/Window;

    iget-boolean v2, v1, Lk90;->q:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v1, Lk90;->o:Z

    if-ne v0, v2, :cond_3

    iget-boolean v2, v1, Lk90;->p:Z

    if-ne v0, v2, :cond_3

    move v2, p3

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    iput-boolean v0, v1, Lk90;->o:Z

    iput-boolean v0, v1, Lk90;->p:Z

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v3, -0x2

    if-ne v3, v2, :cond_4

    iget-boolean v2, v1, Lk90;->q:Z

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {p1, v3, v3}, Landroid/view/Window;->setLayout(II)V

    iput-boolean v0, v1, Lk90;->q:Z

    :cond_5
    iget-boolean p1, p2, Ll90;->b:Z

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p3}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_6
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Lm90;->f:Lc92;

    invoke-virtual {p0}, Lc92;->c()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lz1;->h(Lm90;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lm90;->f:Lc92;

    iput-object v0, v1, Lc92;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, Lc92;->g:Z

    invoke-virtual {v1, v0}, Lc92;->d(Z)V

    :cond_0
    iget-object v0, p0, Lm90;->e:Lh71;

    invoke-virtual {v0, p1}, Lh71;->w(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lm90;->d()Let1;

    move-result-object p0

    sget-object p1, Lus1;->ON_CREATE:Lus1;

    invoke-virtual {p0, p1}, Let1;->d(Lus1;)V

    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lm90;->h:Ll90;

    iget-boolean v0, v0, Ll90;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lm90;->g:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm90;->e:Lh71;

    invoke-virtual {p0, v0}, Lh71;->x(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, Lm90;->d()Let1;

    move-result-object p0

    sget-object v0, Lus1;->ON_RESUME:Lus1;

    invoke-virtual {p0, v0}, Let1;->d(Lus1;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lm90;->d()Let1;

    move-result-object v0

    sget-object v1, Lus1;->ON_DESTROY:Lus1;

    invoke-virtual {v0, v1}, Let1;->d(Lus1;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lm90;->d:Let1;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, Lm90;->h:Ll90;

    iget-boolean v1, v1, Ll90;->b:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lm90;->j:Lk90;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, Lxz1;->x(F)I

    move-result v5

    if-gt v7, v5, :cond_0

    if-gt v5, v6, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, Lxz1;->x(F)I

    move-result v5

    if-gt v8, v5, :cond_0

    if-le v5, v1, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v4, :cond_1

    if-ne p1, v2, :cond_4

    iput-boolean v3, p0, Lm90;->k:Z

    return v0

    :cond_1
    iget-boolean p1, p0, Lm90;->k:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lm90;->g:Las0;

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    iput-boolean v3, p0, Lm90;->k:Z

    return v4

    :cond_2
    iput-boolean v4, p0, Lm90;->k:Z

    return v4

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v4, :cond_5

    if-eq p1, v2, :cond_5

    :cond_4
    return v0

    :cond_5
    iput-boolean v3, p0, Lm90;->k:Z

    return v0
.end method

.method public final setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Lm90;->e()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lm90;->e()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lm90;->e()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
