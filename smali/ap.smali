.class public final Lap;
.super Lh12;

# interfaces
.implements Lqo;
.implements Lbo1;


# instance fields
.field public r:Lc40;

.field public s:Z


# direct methods
.method public static final s1(Lap;Lj72;Lv6;)Lil2;
    .locals 2

    iget-boolean v0, p0, Lh12;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lap;->s:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lai;->c0(Lh80;)Lj72;

    move-result-object p0

    invoke-virtual {p1}, Lj72;->y1()Lh12;

    move-result-object v0

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lv6;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lil2;

    if-nez p2, :cond_2

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lj72;->a0(Ldo1;Z)Lil2;

    move-result-object p0

    invoke-virtual {p0}, Lil2;->d()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lil2;->i(J)Lil2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H0(Lj72;Lv6;Lr40;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lr;

    const/16 v0, 0x9

    invoke-direct {v4, p0, p1, p2, v0}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lzo;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lzo;-><init>(Lap;Lj72;Lv6;Lr;Lq40;)V

    invoke-static {v0, p3}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z(Ldo1;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lap;->s:Z

    return-void
.end method
