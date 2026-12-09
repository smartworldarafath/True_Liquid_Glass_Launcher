.class public final Lby2;
.super Ljava/lang/Object;

# interfaces
.implements Lyn0;


# instance fields
.field public final a:Ley2;

.field public final b:Lv60;

.field public final c:La03;

.field public final d:Lo90;


# direct methods
.method public constructor <init>(Ley2;Lv60;La03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby2;->a:Ley2;

    iput-object p2, p0, Lby2;->b:Lv60;

    iput-object p3, p0, Lby2;->c:La03;

    sget-object p1, Lwq2;->c:Lo90;

    iput-object p1, p0, Lby2;->d:Lo90;

    return-void
.end method


# virtual methods
.method public final a(Lhr2;FLq40;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lx2;->W0:Lgu2;

    check-cast p3, Lr40;

    invoke-virtual {p0, p1, p2, v0, p3}, Lby2;->c(Lhr2;FLls0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lhr2;FLls0;Lr40;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lwx2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lwx2;

    iget v1, v0, Lwx2;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwx2;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwx2;

    invoke-direct {v0, p0, p4}, Lwx2;-><init>(Lby2;Lr40;)V

    :goto_0
    iget-object p4, v0, Lwx2;->h:Ljava/lang/Object;

    iget v1, v0, Lwx2;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p3, v0, Lwx2;->g:Lls0;

    invoke-static {p4}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v3, Lyx2;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lyx2;-><init>(Lby2;FLls0;Lhr2;Lq40;)V

    iput-object v6, v0, Lwx2;->g:Lls0;

    iput v2, v0, Lwx2;->j:I

    iget-object p0, v4, Lby2;->d:Lo90;

    invoke-static {p0, v3, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lw50;->d:Lw50;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    move-object p3, v6

    :goto_1
    check-cast p4, Lxd;

    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final c(Lhr2;FLls0;Lr40;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lzx2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzx2;

    iget v1, v0, Lzx2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzx2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzx2;

    invoke-direct {v0, p0, p4}, Lzx2;-><init>(Lby2;Lr40;)V

    :goto_0
    iget-object p4, v0, Lzx2;->g:Ljava/lang/Object;

    iget v1, v0, Lzx2;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbv1;->R(Ljava/lang/Object;)V

    iput v2, v0, Lzx2;->i:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lby2;->b(Lhr2;FLls0;Lr40;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lw50;->d:Lw50;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, Lxd;

    iget-object p0, p4, Lxd;->a:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p4, Lxd;->b:Lbe;

    const/4 p2, 0x0

    cmpg-float p0, p0, p2

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lbe;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :cond_4
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final d(Lhr2;FFLxx2;Lr40;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lay2;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lay2;

    iget v1, v0, Lay2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lay2;->i:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lay2;

    invoke-direct {v0, p0, p5}, Lay2;-><init>(Lby2;Lr40;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lay2;->g:Ljava/lang/Object;

    iget v1, p5, Lay2;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_3
    const/16 p0, 0x1c

    invoke-static {p2, p3, p0}, Ldj3;->c(FFI)Lbe;

    move-result-object p0

    return-object p0

    :cond_4
    iput v2, p5, Lay2;->i:I

    iget-object v0, p0, Lby2;->b:Lv60;

    invoke-static {v0, p3}, Lhe;->o(Lv60;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_5

    new-instance p0, Le2;

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Le2;-><init>(Ljava/lang/Object;B)V

    :goto_2
    move v0, p2

    goto :goto_3

    :cond_5
    new-instance v0, Lly2;

    iget-object p0, p0, Lby2;->c:La03;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lly2;-><init>(Ljava/lang/Object;B)V

    move-object p0, v0

    goto :goto_2

    :goto_3
    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    move v0, p3

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface/range {p0 .. p5}, Lmh;->e(Lhr2;Ljava/lang/Float;Ljava/lang/Float;Lxx2;Lay2;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lw50;->d:Lw50;

    if-ne v0, p0, :cond_6

    return-object p0

    :cond_6
    :goto_4
    check-cast v0, Lxd;

    iget-object p0, v0, Lxd;->b:Lbe;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lby2;

    if-eqz v0, :cond_0

    check-cast p1, Lby2;

    iget-object v0, p1, Lby2;->c:La03;

    iget-object v1, p0, Lby2;->c:La03;

    invoke-virtual {v0, v1}, La03;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lby2;->b:Lv60;

    iget-object v1, p0, Lby2;->b:Lv60;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lby2;->a:Ley2;

    iget-object p0, p0, Lby2;->a:Ley2;

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lby2;->c:La03;

    invoke-virtual {v0}, La03;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lby2;->b:Lv60;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lby2;->a:Ley2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
