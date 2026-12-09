.class public final Lhv2;
.super Ljava/lang/Object;

# interfaces
.implements Lzu2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lhv2;->a:B

    iput-object p1, p0, Lhv2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLeo1;Lt80;)Lnb2;
    .locals 3

    iget-byte v0, p0, Lhv2;->a:B

    iget-object p0, p0, Lhv2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkb2;

    check-cast p0, Lx9;

    invoke-direct {p1, p0}, Lkb2;-><init>(Lx9;)V

    return-object p1

    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Liv2;

    iget-object v0, p0, Liv2;->c:Ljava/lang/Object;

    check-cast v0, Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzu2;

    iget-object v1, p0, Liv2;->d:Ljava/lang/Object;

    check-cast v1, Lzu2;

    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Liv2;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Liv2;->e:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Liv2;->e:Ljava/lang/Object;

    check-cast v1, Lnb2;

    if-eqz v1, :cond_1

    iget-wide v1, p0, Liv2;->b:J

    invoke-static {v1, v2, p1, p2}, Ldw2;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Liv2;->a:Leo1;

    if-ne v1, p3, :cond_1

    iget-object v1, p0, Liv2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-interface {p4}, Lt80;->c()F

    move-result v2

    invoke-static {v1, v2}, Lc91;->f(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iput-wide p1, p0, Liv2;->b:J

    iput-object p3, p0, Liv2;->a:Leo1;

    invoke-interface {p4}, Lt80;->c()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, Liv2;->f:Ljava/lang/Object;

    invoke-interface {v0, p1, p2, p3, p4}, Lzu2;->a(JLeo1;Lt80;)Lnb2;

    move-result-object p1

    iput-object p1, p0, Liv2;->e:Ljava/lang/Object;

    :cond_2
    iget-object p0, p0, Liv2;->e:Ljava/lang/Object;

    check-cast p0, Lnb2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
