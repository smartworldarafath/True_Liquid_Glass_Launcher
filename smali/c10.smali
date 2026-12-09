.class public final Lc10;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ld10;


# direct methods
.method public synthetic constructor <init>(Ld10;B)V
    .locals 0

    iput-byte p2, p0, Lc10;->e:B

    iput-object p1, p0, Lc10;->f:Ld10;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lc10;->e:B

    const/4 v1, 0x1

    iget-object p0, p0, Lc10;->f:Ld10;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc92;

    new-instance v2, Ln0;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Ln0;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v2}, Lc92;-><init>(Ljava/lang/Runnable;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Ls7;

    invoke-direct {v3, p0, v0, v1}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld10;->d:Let1;

    new-instance v2, Lx00;

    invoke-direct {v2, v0, p0}, Lx00;-><init>(Lc92;Ld10;)V

    invoke-virtual {v1, v2}, Let1;->a(Lat1;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Lzr0;

    iget-object v2, p0, Ld10;->i:Lz00;

    new-instance v3, Lc10;

    invoke-direct {v3, p0, v1}, Lc10;-><init>(Ld10;B)V

    invoke-direct {v0, v2, v3}, Lzr0;-><init>(Ljava/util/concurrent/Executor;Lc10;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Ld10;->reportFullyDrawn()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_2
    new-instance v0, Ljp2;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v0, v1, p0, v2}, Ljp2;-><init>(Landroid/app/Application;Lip2;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
