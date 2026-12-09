.class public final Lzj0;
.super Ljava/lang/Object;

# interfaces
.implements Ln70;


# instance fields
.field public final synthetic d:Let1;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/EmojiCompatInitializer;Let1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzj0;->d:Let1;

    return-void
.end method


# virtual methods
.method public final c(Lbt1;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lj30;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lbk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lzj0;->d:Let1;

    invoke-virtual {p1, p0}, Let1;->f(Lat1;)V

    return-void
.end method
