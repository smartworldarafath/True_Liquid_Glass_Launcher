.class public final Lpg2;
.super Lqg2;

# interfaces
.implements Ld30;


# static fields
.field public static final g:Lpg2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpg2;

    sget-object v1, Lea3;->e:Lea3;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqg2;-><init>(Lea3;I)V

    sput-object v0, Lpg2;->g:Lpg2;

    return-void
.end method


# virtual methods
.method public final a()Lsg2;
    .locals 1

    new-instance v0, Log2;

    invoke-direct {v0, p0}, Lsg2;-><init>(Lqg2;)V

    iput-object p0, v0, Log2;->j:Lpg2;

    return-object v0
.end method

.method public final b()Lsg2;
    .locals 1

    new-instance v0, Log2;

    invoke-direct {v0, p0}, Lsg2;-><init>(Lqg2;)V

    iput-object p0, v0, Log2;->j:Lpg2;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkk2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lkk2;

    invoke-super {p0, p1}, Lqg2;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lpc3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lpc3;

    invoke-super {p0, p1}, Lqg2;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Lkk2;Lpc3;)Lpg2;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lqg2;->d:Lea3;

    invoke-virtual {v2, v0, v1, p1, p2}, Lea3;->u(IILjava/lang/Object;Ljava/lang/Object;)Lsr0;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Lpg2;

    iget-object v0, p1, Lsr0;->b:Ljava/lang/Object;

    check-cast v0, Lea3;

    iget p0, p0, Lqg2;->e:I

    iget-boolean p1, p1, Lsr0;->a:Z

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lqg2;-><init>(Lea3;I)V

    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lkk2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lkk2;

    invoke-super {p0, p1}, Lqg2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc3;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lkk2;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lkk2;

    check-cast p2, Lpc3;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc3;

    return-object p0
.end method
