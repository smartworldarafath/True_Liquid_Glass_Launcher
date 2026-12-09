.class public final synthetic Ls;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ll21;Landroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, Ls;->d:B

    iput-object p1, p0, Ls;->e:Ll21;

    iput-object p2, p0, Ls;->f:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ls;->d:B

    const-string v1, "android.intent.action.VIEW"

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x2

    const/4 v4, 0x4

    iget-object v5, p0, Ls;->f:Landroid/content/Context;

    iget-object p0, p0, Ls;->e:Ll21;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v4, v3}, Ll21;->a(II)V

    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lt60;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lt60;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v2

    :pswitch_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v4, v3}, Ll21;->a(II)V

    :cond_1
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "https://play.google.com/store/apps/details?id=com.pau.liqlauncher&showAllReviews=true"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "com.android.vending"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ltm2;

    invoke-direct {v0, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lum2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_1
    new-instance p0, Landroid/content/Intent;

    const-string v0, "https://play.google.com/store/apps/details?id=com.pau.liqlauncher"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return-object v2

    :pswitch_1
    if-eqz p0, :cond_3

    invoke-virtual {p0, v4, v3}, Ll21;->a(II)V

    :cond_3
    :try_start_2
    new-instance p0, Landroid/content/Intent;

    const-string v0, "https://ko-fi.com/dv8144/tip"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
