.class public final Lzr2;
.super Lqy;


# instance fields
.field public Q:Z


# virtual methods
.method public final v1(Lft2;)V
    .locals 3

    iget-boolean p0, p0, Lzr2;->Q:Z

    sget-object v0, Ldt2;->a:[Lqa1;

    sget-object v0, Lbt2;->J:Let2;

    sget-object v1, Ldt2;->a:[Lqa1;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-void
.end method
