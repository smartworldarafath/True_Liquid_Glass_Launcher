.class public final Ll52;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ln52;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll52;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ln52;

    invoke-direct {v0}, Ln52;-><init>()V

    iput-object v0, p0, Ll52;->b:Ln52;

    return-void
.end method

.method public static a(Ll52;Lls0;Lq40;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loi1;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v1, v2}, Loi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v0, p2}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
