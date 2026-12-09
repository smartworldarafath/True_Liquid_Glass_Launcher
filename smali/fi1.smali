.class public final Lfi1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgg1;

.field public final synthetic c:Landroid/animation/ValueAnimator;

.field public final synthetic d:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lgg1;Landroid/animation/ValueAnimator;Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p4, p0, Lfi1;->a:B

    iput-object p1, p0, Lfi1;->b:Lgg1;

    iput-object p2, p0, Lfi1;->c:Landroid/animation/ValueAnimator;

    iput-object p3, p0, Lfi1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-byte p1, p0, Lfi1;->a:B

    iget-object v0, p0, Lfi1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v1, 0x0

    iget-object v2, p0, Lfi1;->c:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lfi1;->b:Lgg1;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lgg1;->g:Landroid/animation/ValueAnimator;

    if-ne p1, v2, :cond_0

    iput-object v1, p0, Lgg1;->g:Landroid/animation/ValueAnimator;

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V7(Lgg1;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lgg1;->g:Landroid/animation/ValueAnimator;

    if-ne p1, v2, :cond_3

    iget-object p1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8:Lgg1;

    if-ne p1, p0, :cond_3

    iput-object v1, p0, Lgg1;->g:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lgg1;->j:Las0;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y8:Ld03;

    iput-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y8:Ld03;

    invoke-virtual {v0, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w2(Lgg1;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object p0

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    const-string p1, "popupNotifications"

    const/4 v3, 0x0

    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-boolean p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->A1:Z

    if-eqz p0, :cond_3

    iget-boolean p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez p0, :cond_3

    iget-boolean p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz p0, :cond_3

    iget-object p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g6()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p0}, Lnn1;->g()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O8(Ld03;)V

    goto :goto_0

    :cond_2
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
