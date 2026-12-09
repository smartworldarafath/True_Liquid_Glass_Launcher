.class public final Lzl;
.super Lq0;


# instance fields
.field public final g:Ljava/lang/Thread;

.field public final h:Lml0;


# direct methods
.method public constructor <init>(Lm50;Ljava/lang/Thread;Lml0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lq0;-><init>(Lm50;Z)V

    iput-object p2, p0, Lzl;->g:Ljava/lang/Thread;

    iput-object p3, p0, Lzl;->h:Lml0;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, Lzl;->g:Ljava/lang/Thread;

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
