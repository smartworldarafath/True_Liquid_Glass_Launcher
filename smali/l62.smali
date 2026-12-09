.class public final synthetic Ll62;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ll62;->d:Z

    iput-object p1, p0, Ll62;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Ll62;->d:Z

    iget-object p0, p0, Ll62;->e:Landroid/content/Context;

    sput-boolean v0, Ln62;->p:Z

    sget-object v1, Ln62;->a:Ln62;

    sget-object v1, Ln62;->e:Landroid/os/Handler;

    sget-object v2, Ln62;->t:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sput-boolean v2, Ln62;->r:Z

    sget-object v2, Ln62;->s:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    sget-object v0, Ln62;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lt60;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lt60;-><init>(Landroid/content/Context;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
