.class public final Lwd2;
.super Ljava/lang/Object;

# interfaces
.implements Lgq1;


# instance fields
.field public final a:Ls70;

.field public final b:Lvd2;

.field public final c:La9;


# direct methods
.method public constructor <init>(Ls70;Lvd2;La9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd2;->a:Ls70;

    iput-object p2, p0, Lwd2;->b:Lvd2;

    iput-object p3, p0, Lwd2;->c:La9;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lwd2;->b:Lvd2;

    iget-object p0, p0, Lvd2;->g:La9;

    iget p0, p0, La9;->a:I

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwd2;->c:La9;

    iget-object v1, v0, La9;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget v0, v0, La9;->a:I

    sub-int v0, p1, v0

    if-ltz v0, :cond_0

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v0, v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lwd2;->b:Lvd2;

    invoke-virtual {p0, p1}, Loh;->I(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final d(ILjava/lang/Object;Lmt0;I)V
    .locals 9

    const v0, -0x479b9c4d

    invoke-virtual {p3, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p3, p1}, Lmt0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {p3, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p3, v5, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lwd2;->a:Ls70;

    iget-object v4, v4, Lie2;->A:Lqq1;

    new-instance v5, Lir1;

    const/4 v7, 0x3

    invoke-direct {v5, p0, p1, v7}, Lir1;-><init>(Lgq1;IB)V

    const v8, 0x441527a7

    invoke-static {v8, v5, p3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    shr-int/lit8 v8, v0, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0xc00

    shl-int/2addr v0, v7

    and-int/lit8 v0, v0, 0x70

    or-int v7, v8, v0

    move v3, p1

    move-object v2, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Ltr;->j(Ljava/lang/Object;ILqq1;Lh10;Lmt0;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lmt0;->X()V

    :goto_4
    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Loe;

    const/16 v5, 0x8

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Loe;-><init>(Ljava/lang/Object;ILjava/lang/Object;IB)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lwd2;->c:La9;

    invoke-virtual {p0, p1}, La9;->c(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lwd2;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lwd2;

    iget-object p1, p1, Lwd2;->b:Lvd2;

    iget-object p0, p0, Lwd2;->b:Lvd2;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwd2;->b:Lvd2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
