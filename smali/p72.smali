.class public final Lp72;
.super Lr0;

# interfaces
.implements Lz91;


# static fields
.field public static final e:Lp72;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp72;

    sget-object v1, Ly2;->K:Ly2;

    invoke-direct {v0, v1}, Lr0;-><init>(Ll50;)V

    sput-object v0, Lp72;->e:Lp72;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lga1;)Lws;
    .locals 0

    sget-object p0, Lq72;->d:Lq72;

    return-object p0
.end method

.method public final m()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r(Lls0;)Ly90;
    .locals 0

    sget-object p0, Lq72;->d:Lq72;

    return-object p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final w(Lr40;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x(ZZLd0;)Ly90;
    .locals 0

    sget-object p0, Lq72;->d:Lq72;

    return-object p0
.end method
