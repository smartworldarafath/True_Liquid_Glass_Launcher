.class public final Lws1;
.super Ljava/lang/Object;

# interfaces
.implements Lzs1;
.implements Lv50;


# instance fields
.field public final d:Let1;

.field public final e:Lm50;


# direct methods
.method public constructor <init>(Let1;Lm50;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws1;->d:Let1;

    iput-object p2, p0, Lws1;->e:Lm50;

    iget-object p0, p1, Let1;->d:Lvs1;

    sget-object p1, Lvs1;->d:Lvs1;

    if-ne p0, p1, :cond_0

    sget-object p0, Ly2;->K:Ly2;

    invoke-interface {p2, p0}, Lm50;->j(Ll50;)Lk50;

    move-result-object p0

    check-cast p0, Lz91;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Lbt1;Lus1;)V
    .locals 1

    iget-object p1, p0, Lws1;->d:Let1;

    iget-object p2, p1, Let1;->d:Lvs1;

    sget-object v0, Lvs1;->d:Lvs1;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Let1;->f(Lat1;)V

    sget-object p1, Ly2;->K:Ly2;

    iget-object p0, p0, Lws1;->e:Lm50;

    invoke-interface {p0, p1}, Lm50;->j(Ll50;)Lk50;

    move-result-object p0

    check-cast p0, Lz91;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final g()Lm50;
    .locals 0

    iget-object p0, p0, Lws1;->e:Lm50;

    return-object p0
.end method
