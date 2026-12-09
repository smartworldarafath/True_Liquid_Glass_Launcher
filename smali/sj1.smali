.class public final Lsj1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lsj1;->a:B

    iput-object p1, p0, Lsj1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsj1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsj1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsj1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-byte v0, p0, Lsj1;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lsj1;->e:Ljava/lang/Object;

    iget-object v3, p0, Lsj1;->d:Ljava/lang/Object;

    iget-object v4, p0, Lsj1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lsj1;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltx2;

    iget-object v0, p0, Ltx2;->C:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_2

    check-cast v4, Lkl2;

    iget-boolean p1, v4, Lkl2;->d:Z

    if-nez p1, :cond_1

    check-cast v3, Lox2;

    iget-object p1, p0, Ltx2;->E:Lpg3;

    if-nez p1, :cond_0

    move-object p1, v2

    check-cast p1, Lpg3;

    :cond_0
    invoke-virtual {p0, v3, p1}, Ltx2;->d(Lox2;Lpg3;)V

    :cond_1
    iput-object v5, p0, Ltx2;->C:Landroid/animation/ValueAnimator;

    iput-object v5, p0, Ltx2;->D:Lox2;

    iput-object v5, p0, Ltx2;->E:Lpg3;

    invoke-virtual {p0, v1}, Ltx2;->a(F)V

    :cond_2
    return-void

    :pswitch_0
    check-cast v3, Lnj1;

    check-cast p0, Lol2;

    iget-object p1, p0, Lol2;->e:Ljava/lang/Object;

    check-cast v4, Landroid/animation/ValueAnimator;

    if-ne p1, v4, :cond_4

    iput-object v5, p0, Lol2;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Ltg1;->getReflowingRows()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom0;

    invoke-virtual {p1, v1}, Lom0;->setNotificationReflowY(F)V

    goto :goto_0

    :cond_3
    sget-object p0, Lsk0;->d:Lsk0;

    invoke-virtual {v3, p0}, Ltg1;->setReflowingRows(Ljava/util/Set;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_5

    const-wide/16 v0, 0x50

    invoke-virtual {p0, v0, v1}, Lrw0;->k(J)V

    :cond_4
    return-void

    :cond_5
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
