.class public final Lki1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lki1;->a:B

    iput-object p1, p0, Lki1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lki1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 12

    iget-byte v0, p0, Lki1;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lki1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lki1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H5:Lag1;

    check-cast v2, Lag1;

    if-ne p1, v2, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H5:Lag1;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const-string v2, "glass"

    if-eqz v0, :cond_2

    iget-byte v3, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->F5:B

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static {v0, v3, v4, v4, v5}, Lrw0;->V(Lrw0;IFFI)V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_1

    iget-byte v3, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->G5:B

    invoke-static {v0, v3, v4, v4, v5}, Lrw0;->V(Lrw0;IFFI)V

    iget-object v6, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v6, :cond_0

    iget-byte v11, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->G5:B

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Lrw0;->T(FFFFI)V

    invoke-virtual {p0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->J4:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->I4:Ljg1;

    check-cast v2, Ljg1;

    if-ne p1, v2, :cond_4

    invoke-virtual {p0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D1(Ljg1;Z)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
