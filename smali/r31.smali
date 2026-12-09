.class public final synthetic Lr31;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x3

    iput-byte p1, p0, Lr31;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr31;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lr31;->d:B

    iput-object p1, p0, Lr31;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget-byte p1, p0, Lr31;->d:B

    const/4 p2, 0x0

    iget-object p0, p0, Lr31;->e:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x3e8

    invoke-virtual {p2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p2

    new-instance v0, Lt60;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lt60;-><init>(Landroid/content/Context;B)V

    add-int/lit16 p2, p2, 0x1388

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1
    check-cast p0, Lzd2;

    iput-boolean p2, p0, Lzd2;->p:Z

    iget-boolean p1, p0, Lzd2;->j:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzd2;->a:Ld0;

    iget p0, p0, Lzd2;->g:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_2
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->S2:Lhh1;

    invoke-virtual {p0}, Lhh1;->run()V

    return-void

    :pswitch_3
    check-cast p0, Lw31;

    iput-boolean p2, p0, Lw31;->Q:Z

    iget-object p1, p0, Lw31;->d:Lt31;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lw31;->g:Lv31;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget p2, p0, Lw31;->j:F

    iget p0, p0, Lw31;->k:F

    check-cast p1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p1, p2, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k5(FF)V

    goto :goto_0

    :cond_1
    iget p2, p0, Lw31;->k:F

    iget p0, p0, Lw31;->i:F

    sub-float/2addr p2, p0

    check-cast p1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    neg-float p0, p2

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U1()F

    move-result p2

    div-float/2addr p0, p2

    invoke-virtual {p1, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r8(F)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
