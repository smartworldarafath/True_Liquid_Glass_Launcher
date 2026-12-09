.class public final synthetic Loe;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Loe;->d:B

    iput-object p1, p0, Loe;->f:Ljava/lang/Object;

    iput p2, p0, Loe;->e:I

    iput-object p3, p0, Loe;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;IB)V
    .locals 0

    iput-byte p5, p0, Loe;->d:B

    iput-object p1, p0, Loe;->f:Ljava/lang/Object;

    iput p2, p0, Loe;->e:I

    iput-object p3, p0, Loe;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p4, p0, Loe;->d:B

    iput-object p1, p0, Loe;->f:Ljava/lang/Object;

    iput-object p2, p0, Loe;->g:Ljava/lang/Object;

    iput p3, p0, Loe;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Loe;->d:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    sget-object v3, Ldc3;->a:Ldc3;

    const/4 v4, 0x1

    iget v5, p0, Loe;->e:I

    iget-object v6, p0, Loe;->g:Ljava/lang/Object;

    iget-object p0, p0, Loe;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lr93;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v5, v4

    invoke-static {v5}, Lqz1;->g0(I)I

    move-result p2

    invoke-virtual {p0, v6, p1, p2}, Lr93;->a(Ljava/lang/Object;Lmt0;I)V

    return-object v3

    :pswitch_0
    check-cast p0, Lwd2;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lqz1;->g0(I)I

    move-result p2

    invoke-virtual {p0, v5, v6, p1, p2}, Lwd2;->d(ILjava/lang/Object;Lmt0;I)V

    return-object v3

    :pswitch_1
    check-cast p0, Ljr1;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lqz1;->g0(I)I

    move-result p2

    invoke-virtual {p0, v5, v6, p1, p2}, Ljr1;->d(ILjava/lang/Object;Lmt0;I)V

    return-object v3

    :pswitch_2
    check-cast p0, Lgq1;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0, v5, v6, p1, v2}, Lgq1;->d(ILjava/lang/Object;Lmt0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_1
    return-object v3

    :pswitch_3
    check-cast p0, Lgh;

    check-cast v6, Lh10;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, v5, v6, p1, v2}, Lsh;->f(Lgh;ILh10;Lmt0;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_3
    return-object v3

    :pswitch_4
    check-cast p0, [Lmk2;

    check-cast v6, Lh10;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v4

    invoke-static {v5}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v6, p1, p2}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    return-object v3

    :pswitch_5
    check-cast p0, Lmk2;

    check-cast v6, Lps0;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v5, v4

    invoke-static {v5}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v6, p1, p2}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    return-object v3

    :pswitch_6
    check-cast p0, Lh10;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqz1;->g0(I)I

    move-result p2

    or-int/2addr p2, v4

    invoke-virtual {p0, v6, p1, p2}, Lh10;->o(Ljava/lang/Object;Lmt0;I)Ljava/lang/Object;

    return-object v3

    :pswitch_7
    check-cast p0, Ljava/lang/String;

    check-cast v6, Li12;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v5, v6, p1, p2}, Lln;->g(Ljava/lang/String;ILi12;Lmt0;I)V

    return-object v3

    :pswitch_8
    check-cast p0, Lme;

    check-cast v6, Ljava/util/List;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v5, v4

    invoke-static {v5}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v6, p1, p2}, Lqe;->a(Lme;Ljava/util/List;Lmt0;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
