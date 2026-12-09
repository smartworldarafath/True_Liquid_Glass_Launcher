.class public final Lji1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/KeyEvent$Callback;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lji1;->a:B

    iput-object p1, p0, Lji1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lji1;->c:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, Lji1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-byte v0, p0, Lji1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lji1;->b:Ljava/lang/Object;

    check-cast p1, Lkl2;

    iget-object v0, p0, Lji1;->c:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, p0, Lji1;->d:Ljava/lang/Object;

    check-cast p0, Loc1;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-boolean v1, p1, Lkl2;->d:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p1, Lkl2;->d:Z

    iget-object p1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Rc:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Rc:Landroid/animation/ValueAnimator;

    :cond_0
    invoke-virtual {p0}, Loc1;->b()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-byte p1, p0, Lji1;->a:B

    iget-object v0, p0, Lji1;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lji1;->c:Landroid/view/KeyEvent$Callback;

    iget-object p0, p0, Lji1;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lwn1;

    iget-object p1, p0, Lwn1;->A:Landroid/widget/ImageView;

    check-cast v2, Landroid/widget/ImageView;

    if-ne p1, v2, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lwn1;->A:Landroid/widget/ImageView;

    :cond_0
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :pswitch_0
    check-cast p0, Lkl2;

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v0, Loc1;

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-boolean p1, p0, Lkl2;->d:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkl2;->d:Z

    iget-object p0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->Rc:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_1

    iput-object v1, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->Rc:Landroid/animation/ValueAnimator;

    :cond_1
    invoke-virtual {v0}, Loc1;->b()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
