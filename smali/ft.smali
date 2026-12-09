.class public final synthetic Lft;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lnn1;

.field public final synthetic f:Lct;


# direct methods
.method public synthetic constructor <init>(Lnn1;Lct;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lft;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft;->e:Lnn1;

    iput-object p2, p0, Lft;->f:Lct;

    return-void
.end method

.method public synthetic constructor <init>(Lnn1;Lct;IB)V
    .locals 0

    iput-byte p4, p0, Lft;->d:B

    iput-object p1, p0, Lft;->e:Lnn1;

    iput-object p2, p0, Lft;->f:Lct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lft;->d:B

    const/16 v1, 0x9

    const/4 v2, 0x1

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object v4, p0, Lft;->f:Lct;

    iget-object p0, p0, Lft;->e:Lnn1;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Luz0;->d(Lnn1;Lct;Lmt0;I)V

    return-object v3

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ley;->p(Lnn1;Lct;Lmt0;I)V

    return-object v3

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ley;->z(Lnn1;Lct;Lmt0;I)V

    return-object v3

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ley;->E(Lnn1;Lct;Lmt0;I)V

    return-object v3

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ley;->E(Lnn1;Lct;Lmt0;I)V

    return-object v3

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ley;->k(Lnn1;Lct;Lmt0;I)V

    return-object v3

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ley;->k(Lnn1;Lct;Lmt0;I)V

    return-object v3

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ley;->k(Lnn1;Lct;Lmt0;I)V

    return-object v3

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ley;->d(Lnn1;Lct;Lmt0;I)V

    return-object v3

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ley;->d(Lnn1;Lct;Lmt0;I)V

    return-object v3

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ley;->j(Lnn1;Lct;Lmt0;I)V

    return-object v3

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, v4, p1, v5}, Ley;->d(Lnn1;Lct;Lmt0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_1
    return-object v3

    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ley;->j(Lnn1;Lct;Lmt0;I)V

    return-object v3

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ley;->H(Lnn1;Lct;Lmt0;I)V

    return-object v3

    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ley;->N(Lnn1;Lct;Lmt0;I)V

    return-object v3

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ley;->e(Lnn1;Lct;Lmt0;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
