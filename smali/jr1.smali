.class public final Ljr1;
.super Ljava/lang/Object;

# interfaces
.implements Lgq1;


# instance fields
.field public final a:Lvr1;

.field public final b:Lhr1;

.field public final c:Lqp1;

.field public final d:La9;


# direct methods
.method public constructor <init>(Lvr1;Lhr1;Lqp1;La9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr1;->a:Lvr1;

    iput-object p2, p0, Ljr1;->b:Lhr1;

    iput-object p3, p0, Ljr1;->c:Lqp1;

    iput-object p4, p0, Ljr1;->d:La9;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ljr1;->b:Lhr1;

    invoke-virtual {p0}, Lhr1;->H()La9;

    move-result-object p0

    iget p0, p0, La9;->a:I

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljr1;->d:La9;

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

    iget-object p0, p0, Ljr1;->b:Lhr1;

    invoke-virtual {p0, p1}, Loh;->I(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ljr1;->b:Lhr1;

    iget-object p0, p0, Lhr1;->g:La9;

    invoke-virtual {p0, p1}, La9;->b(I)Lu81;

    move-result-object p0

    iget v0, p0, Lu81;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Lu81;->c:Lyp1;

    invoke-interface {p0}, Lyp1;->getType()Lls0;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILjava/lang/Object;Lmt0;I)V
    .locals 10

    const v0, -0x1b900aca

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

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ljr1;->a:Lvr1;

    iget-object v6, v1, Lvr1;->s:Lqq1;

    new-instance v1, Lir1;

    invoke-direct {v1, p0, p1, v3}, Lir1;-><init>(Lgq1;IB)V

    const v2, -0x3128503e

    invoke-static {v2, v1, p3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v7

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v9, v1, v0

    move v5, p1

    move-object v4, p2

    move-object v8, p3

    invoke-static/range {v4 .. v9}, Ltr;->j(Ljava/lang/Object;ILqq1;Lh10;Lmt0;I)V

    move-object v3, v4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, p1

    move-object v3, p2

    move-object v8, p3

    invoke-virtual {v8}, Lmt0;->X()V

    :goto_4
    invoke-virtual {v8}, Lmt0;->u()Lwk2;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Loe;

    const/4 v5, 0x7

    move-object v1, p0

    move v4, p4

    invoke-direct/range {v0 .. v5}, Loe;-><init>(Ljava/lang/Object;ILjava/lang/Object;IB)V

    iput-object v0, p1, Lwk2;->d:Lps0;

    :cond_5
    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Ljr1;->d:La9;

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
    instance-of v0, p1, Ljr1;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Ljr1;

    iget-object p1, p1, Ljr1;->b:Lhr1;

    iget-object p0, p0, Ljr1;->b:Lhr1;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ljr1;->b:Lhr1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
