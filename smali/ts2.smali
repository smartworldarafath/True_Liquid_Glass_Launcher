.class public abstract Lts2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lts2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final a(Li12;ZLls0;)Li12;
    .locals 1

    new-instance v0, Lkh;

    invoke-direct {v0, p2, p1}, Lkh;-><init>(Lls0;Z)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method
