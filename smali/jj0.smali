.class public final Ljj0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public final synthetic i:I

.field public final synthetic j:Laz2;

.field public final synthetic k:Lqq2;

.field public final synthetic l:Lb52;


# direct methods
.method public constructor <init>(ILaz2;Lqq2;Lb52;Lq40;)V
    .locals 0

    iput p1, p0, Ljj0;->i:I

    iput-object p2, p0, Ljj0;->j:Laz2;

    iput-object p3, p0, Ljj0;->k:Lqq2;

    iput-object p4, p0, Ljj0;->l:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Ljj0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljj0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Ljj0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 6

    new-instance v0, Ljj0;

    iget-object v3, p0, Ljj0;->k:Lqq2;

    iget-object v4, p0, Ljj0;->l:Lb52;

    iget v1, p0, Ljj0;->i:I

    iget-object v2, p0, Ljj0;->j:Laz2;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ljj0;-><init>(ILaz2;Lqq2;Lb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ljj0;->h:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Ldc3;->a:Ldc3;

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget p1, p0, Ljj0;->i:I

    if-ltz p1, :cond_4

    sget-object v0, Lpj0;->a:Lfd0;

    iget-object v0, p0, Ljj0;->l:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p0, Ljj0;->j:Laz2;

    invoke-virtual {p1, v4}, Laz2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg81;

    if-eqz p1, :cond_4

    iget-object v4, p0, Ljj0;->k:Lqq2;

    iget-object v5, v4, Lqq2;->a:Lff2;

    invoke-virtual {v5}, Lff2;->g()I

    move-result v5

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/2addr v6, v5

    iget v7, p1, Le81;->d:I

    add-int/lit8 v5, v5, 0xc

    const/4 v8, 0x0

    sget-object v9, Lw50;->d:Lw50;

    if-ge v7, v5, :cond_3

    add-int/lit8 v7, v7, -0xc

    if-ltz v7, :cond_2

    move v8, v7

    :cond_2
    iput-byte v2, p0, Ljj0;->h:B

    invoke-static {v4, v8, p0}, Lqq2;->f(Lqq2;ILh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_4

    goto :goto_0

    :cond_3
    iget p1, p1, Le81;->e:I

    add-int/lit8 v6, v6, -0xc

    if-le p1, v6, :cond_4

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0xc

    iget-object v0, v4, Lqq2;->e:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    invoke-static {p1, v8, v0}, Lkt1;->y(III)I

    move-result p1

    iput-byte v1, p0, Ljj0;->h:B

    invoke-static {v4, p1, p0}, Lqq2;->f(Lqq2;ILh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_4

    :goto_0
    return-object v9

    :cond_4
    return-object v3
.end method
