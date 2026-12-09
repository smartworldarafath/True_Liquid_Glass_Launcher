.class public final synthetic Lz3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FLh10;I)V
    .locals 0

    const/4 p3, 0x0

    iput-byte p3, p0, Lz3;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz3;->f:F

    iput-object p2, p0, Lz3;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    iput-byte p3, p0, Lz3;->d:B

    iput-object p1, p0, Lz3;->e:Ljava/lang/Object;

    iput p2, p0, Lz3;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lz3;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, p0, Lz3;->f:F

    iget-object p0, p0, Lz3;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxv2;

    check-cast p1, Lk81;

    check-cast p2, Ls30;

    iget-wide v0, p2, Ls30;->a:J

    invoke-static {v0, v1}, Ls30;->g(J)I

    move-result p2

    int-to-float p2, p2

    iget-wide v0, p1, Lk81;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int p1, v0

    int-to-float p1, p1

    new-instance v0, Lnz1;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float v5, p2, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v6, Lyv2;->f:Lyv2;

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmpg-float v5, p1, v4

    sget-object v7, Lyv2;->d:Lyv2;

    if-nez v5, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    cmpl-float v4, p1, v4

    sget-object v5, Lyv2;->e:Lyv2;

    if-lez v4, :cond_1

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v1, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-direct {v0, v1}, Lnz1;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, Lxv2;->c:Lb6;

    iget-object p0, p0, Lb6;->h:La90;

    invoke-virtual {p0}, La90;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_2
    invoke-static {}, Lji;->o()V

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_4
    move-object v6, v5

    goto :goto_1

    :cond_5
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    :goto_0
    move-object v6, v7

    goto :goto_1

    :cond_7
    move-object v6, p0

    :cond_8
    :goto_1
    new-instance p0, Lre2;

    invoke-direct {p0, v0, v6}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object p0

    :pswitch_0
    check-cast p0, Lh10;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v6, 0x0

    if-eq v0, v2, :cond_9

    move v0, v3

    goto :goto_3

    :cond_9
    move v0, v6

    :goto_3
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    const/4 p2, 0x7

    invoke-static {v4, v4, v5, p2}, Lb91;->j(FFFI)Llc2;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_4
    return-object v1

    :pswitch_1
    check-cast p0, Lh10;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x187

    invoke-static {p2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {v5, p0, p1, p2}, Le4;->b(FLh10;Lmt0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
