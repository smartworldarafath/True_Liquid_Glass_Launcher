.class public final synthetic La0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lke;Landroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, La0;->a:B

    iput-object p2, p0, La0;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-byte v0, p0, La0;->a:B

    const/4 v1, 0x0

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object p0, p0, La0;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    const-string v0, "android.intent.action.VIEW"

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-string v4, "tg://resolve?domain=TrueLiquidGlass"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v2

    goto :goto_0

    :catchall_0
    move-exception v3

    new-instance v4, Ltm2;

    invoke-direct {v4, v3}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v3, v4, Ltm2;

    if-eqz v3, :cond_0

    :try_start_1
    new-instance v3, Landroid/content/Intent;

    const-string v4, "https://t.me/TrueLiquidGlass"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v2, Ltm2;

    invoke-direct {v2, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v2, Ltm2;

    if-eqz v0, :cond_0

    const-string v0, "No app available to open Telegram"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void

    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    const-string v3, "mailto:dv218250@gmail.com"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "android.intent.action.SENDTO"

    invoke-direct {v0, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_2
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v4, "com.google.android.gm"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v4, v2

    goto :goto_2

    :catchall_2
    move-exception v3

    new-instance v4, Ltm2;

    invoke-direct {v4, v3}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v3, v4, Ltm2;

    if-eqz v3, :cond_1

    :try_start_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v2, Ltm2;

    invoke-direct {v2, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v2, Ltm2;

    if-eqz v0, :cond_1

    const-string v0, "No email app available"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
