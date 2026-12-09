.class public abstract Lwc;
.super Ljava/lang/Object;


# static fields
.field public static final a:La03;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v0

    sput-object v0, Lwc;->a:La03;

    sget-object v0, Lne3;->a:Ljava/util/Map;

    new-instance v0, Lma0;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1}, Lma0;-><init>(F)V

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v1}, Lla3;->W(FFLjava/lang/Object;I)La03;

    return-void
.end method

.method public static final a(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;
    .locals 8

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-string p2, "DpAnimation"

    :cond_0
    move-object v4, p2

    new-instance v0, Lma0;

    invoke-direct {v0, p0}, Lma0;-><init>(F)V

    sget-object v1, Lxz1;->d0:Lka3;

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p4, p4, 0x6

    const p2, 0xe000

    and-int/2addr p4, p2

    or-int v6, p0, p4

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v2, p1

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lwc;->c(Ljava/lang/Object;Lka3;Lsn0;Ljava/lang/Float;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;
    .locals 8

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-string p2, "FloatAnimation"

    :cond_0
    move-object v4, p2

    const/4 p2, 0x3

    sget-object p5, Lwc;->a:La03;

    const/4 v0, 0x0

    if-ne p1, p5, :cond_3

    const p1, 0x4431d23f

    invoke-virtual {p3, p1}, Lmt0;->d0(I)V

    const p1, 0x3c23d70a    # 0.01f

    invoke-virtual {p3, p1}, Lmt0;->c(F)Z

    move-result p5

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p5, :cond_1

    sget-object p5, Lr20;->a:Lw2;

    if-ne v1, p5, :cond_2

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p5, 0x0

    invoke-static {p5, p5, p1, p2}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v1

    invoke-virtual {p3, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object p1, v1

    check-cast p1, La03;

    invoke-virtual {p3, v0}, Lmt0;->p(Z)V

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_3
    const p5, 0x44337fa5

    invoke-virtual {p3, p5}, Lmt0;->d0(I)V

    invoke-virtual {p3, v0}, Lmt0;->p(Z)V

    goto :goto_0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lxz1;->b0:Lka3;

    const p0, 0xe000

    shl-int/2addr p4, p2

    and-int v6, p4, p0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lwc;->c(Ljava/lang/Object;Lka3;Lsn0;Ljava/lang/Float;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lka3;Lsn0;Ljava/lang/Float;Ljava/lang/String;Lmt0;II)Lk03;
    .locals 7

    and-int/lit8 p7, p7, 0x8

    const/4 p4, 0x0

    if-eqz p7, :cond_0

    move-object p3, p4

    :cond_0
    invoke-virtual {p5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p6

    sget-object p7, Lr20;->a:Lw2;

    if-ne p6, p7, :cond_1

    invoke-static {p4}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p6

    invoke-virtual {p5, p6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p6, Lb52;

    invoke-virtual {p5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p7, :cond_2

    new-instance v0, Luc;

    invoke-direct {v0, p0, p1, p3}, Luc;-><init>(Ljava/lang/Object;Lka3;Ljava/lang/Object;)V

    invoke-virtual {p5, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v0

    check-cast v3, Luc;

    invoke-static {p4, p5}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v5

    if-eqz p3, :cond_3

    instance-of p1, p2, La03;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, La03;

    iget-object v0, p1, La03;->c:Ljava/lang/Object;

    invoke-static {v0, p3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget p2, p1, La03;->a:F

    iget p1, p1, La03;->b:F

    new-instance v0, La03;

    invoke-direct {v0, p2, p1, p3}, La03;-><init>(FFLjava/lang/Object;)V

    move-object p2, v0

    :cond_3
    invoke-static {p2, p5}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v4

    invoke-virtual {p5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p7, :cond_4

    const/4 p1, -0x1

    const/4 p2, 0x6

    invoke-static {p1, p2, p4}, Lbj;->c(IILmp;)Lop;

    move-result-object p1

    invoke-virtual {p5, p1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p1

    check-cast v2, Lyr;

    invoke-virtual {p5, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    if-ne p2, p7, :cond_6

    :cond_5
    new-instance p2, Lf2;

    const/4 p1, 0x3

    invoke-direct {p2, v2, p0, p1}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, p2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Las0;

    invoke-static {p2, p5}, Lx2;->k(Las0;Lmt0;)V

    invoke-virtual {p5, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p5, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    if-ne p1, p7, :cond_8

    :cond_7
    new-instance v1, Lvc;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lvc;-><init>(Lyr;Luc;Lb52;Lb52;Lq40;)V

    invoke-virtual {p5, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object p1, v1

    :cond_8
    check-cast p1, Lps0;

    invoke-static {p1, p5, v2}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface {p6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk03;

    if-nez p0, :cond_9

    iget-object p0, v3, Luc;->c:Lbe;

    :cond_9
    return-object p0
.end method
