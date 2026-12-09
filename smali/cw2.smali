.class public abstract Lcw2;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lla3;->W(FFLjava/lang/Object;I)La03;

    return-void
.end method

.method public static final a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;
    .locals 8

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-string p3, "ColorAnimation"

    :cond_0
    move-object v4, p3

    invoke-static {p0, p1}, Lkz;->e(J)Luz;

    move-result-object p3

    invoke-virtual {p4, p3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p6

    if-nez p3, :cond_1

    sget-object p3, Lr20;->a:Lw2;

    if-ne p6, p3, :cond_2

    :cond_1
    invoke-static {p0, p1}, Lkz;->e(J)Luz;

    move-result-object p3

    sget-object p6, Lx6;->v:Lx6;

    new-instance v0, Ll4;

    const/16 v1, 0x8

    invoke-direct {v0, p3, v1}, Ll4;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lka3;

    invoke-direct {p3, p6, v0}, Lka3;-><init>(Lls0;Lls0;)V

    invoke-virtual {p4, p3}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object p6, p3

    :cond_2
    move-object v1, p6

    check-cast v1, Lka3;

    new-instance v0, Lkz;

    invoke-direct {v0, p0, p1}, Lkz;-><init>(J)V

    shl-int/lit8 p0, p5, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p5, p5, 0x6

    const p1, 0xe000

    and-int/2addr p5, p1

    or-int v6, p0, p5

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v2, p2

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Lwc;->c(Ljava/lang/Object;Lka3;Lsn0;Ljava/lang/Float;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object p0

    return-object p0
.end method
