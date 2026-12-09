.class public final synthetic Lm;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Las0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Las0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm;->e:Ljava/util/List;

    iput-object p2, p0, Lm;->f:Las0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Las0;IB)V
    .locals 0

    iput-byte p4, p0, Lm;->d:B

    iput-object p1, p0, Lm;->e:Ljava/util/List;

    iput-object p2, p0, Lm;->f:Las0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lm;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x1

    iget-object v3, p0, Lm;->f:Las0;

    iget-object p0, p0, Lm;->e:Ljava/util/List;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lq7;->o(Ljava/util/List;Las0;Lmt0;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, v3, p1, v5}, Lq7;->p(Ljava/util/List;Las0;Lmt0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lq7;->p(Ljava/util/List;Las0;Lmt0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
