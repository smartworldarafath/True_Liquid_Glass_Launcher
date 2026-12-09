.class public final Ldt1;
.super Ljava/lang/Object;


# instance fields
.field public a:Lvs1;

.field public b:Lzs1;


# virtual methods
.method public final a(Lbt1;Lus1;)V
    .locals 3

    invoke-virtual {p2}, Lus1;->a()Lvs1;

    move-result-object v0

    iget-object v1, p0, Ldt1;->a:Lvs1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Ldt1;->a:Lvs1;

    iget-object v1, p0, Ldt1;->b:Lzs1;

    invoke-interface {v1, p1, p2}, Lzs1;->e(Lbt1;Lus1;)V

    iput-object v0, p0, Ldt1;->a:Lvs1;

    return-void
.end method
