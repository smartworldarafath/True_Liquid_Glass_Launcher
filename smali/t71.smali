.class public Lt71;
.super Lh12;

# interfaces
.implements Lmo1;
.implements Ly93;


# instance fields
.field public r:Lbh3;

.field public s:Lbh3;

.field public t:Lbh3;


# direct methods
.method public constructor <init>(Lbh3;)V
    .locals 1

    invoke-direct {p0}, Lh12;-><init>()V

    sget-object v0, Lx2;->b1:Lun0;

    iput-object v0, p0, Lt71;->r:Lbh3;

    iput-object v0, p0, Lt71;->s:Lbh3;

    iput-object p1, p0, Lt71;->t:Lbh3;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object p0
.end method

.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 6

    iget-object v0, p0, Lt71;->s:Lbh3;

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lbh3;->d(Lt80;Leo1;)I

    move-result v0

    iget-object v1, p0, Lt71;->r:Lbh3;

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lbh3;->d(Lt80;Leo1;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lt71;->s:Lbh3;

    invoke-interface {v1, p1}, Lbh3;->b(Lt80;)I

    move-result v1

    iget-object v2, p0, Lt71;->r:Lbh3;

    invoke-interface {v2, p1}, Lbh3;->b(Lt80;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lt71;->s:Lbh3;

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lbh3;->c(Lt80;Leo1;)I

    move-result v2

    iget-object v3, p0, Lt71;->r:Lbh3;

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Lbh3;->c(Lt80;Leo1;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lt71;->s:Lbh3;

    invoke-interface {v3, p1}, Lbh3;->a(Lt80;)I

    move-result v3

    iget-object p0, p0, Lt71;->r:Lbh3;

    invoke-interface {p0, p1}, Lbh3;->a(Lt80;)I

    move-result p0

    sub-int/2addr v3, p0

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    neg-int p0, v2

    neg-int v4, v3

    invoke-static {p3, p4, p0, v4}, Lt30;->i(JII)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lzz1;->f(J)Lhh2;

    move-result-object p0

    iget p2, p0, Lhh2;->d:I

    add-int/2addr p2, v2

    invoke-static {p3, p4, p2}, Lt30;->g(JI)I

    move-result p2

    iget v2, p0, Lhh2;->e:I

    add-int/2addr v2, v3

    invoke-static {p3, p4, v2}, Lt30;->f(JI)I

    move-result p3

    new-instance p4, Ls71;

    const/4 v2, 0x0

    invoke-direct {p4, p0, v0, v1, v2}, Ls71;-><init>(Lhh2;IIB)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p2, p3, p0, p4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public k1()V
    .locals 2

    new-instance v0, Lo71;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo71;-><init>(Lt71;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Lqz1;->b0(Lh80;Ljava/lang/Object;Lls0;)V

    invoke-virtual {p0}, Lt71;->s1()V

    return-void
.end method

.method public l1()V
    .locals 2

    iget-object v0, p0, Lt71;->r:Lbh3;

    iput-object v0, p0, Lt71;->s:Lbh3;

    new-instance v0, Lo71;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo71;-><init>(Lt71;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Lqz1;->d0(Lh12;Ljava/lang/String;Lls0;)V

    return-void
.end method

.method public final m1()V
    .locals 1

    sget-object v0, Lx2;->b1:Lun0;

    iput-object v0, p0, Lt71;->r:Lbh3;

    return-void
.end method

.method public final s1()V
    .locals 3

    iget-object v0, p0, Lt71;->r:Lbh3;

    iget-object v1, p0, Lt71;->t:Lbh3;

    new-instance v2, Lcc3;

    invoke-direct {v2, v0, v1}, Lcc3;-><init>(Lbh3;Lbh3;)V

    iput-object v2, p0, Lt71;->s:Lbh3;

    new-instance v0, Lo71;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo71;-><init>(Lt71;B)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Lqz1;->d0(Lh12;Ljava/lang/String;Lls0;)V

    invoke-static {p0}, Lhe;->G(Lmo1;)V

    return-void
.end method
