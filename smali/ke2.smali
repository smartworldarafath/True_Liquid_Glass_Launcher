.class public abstract Lke2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lje2;

.field public static final b:Lyd2;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v10, Lje2;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Lje2;-><init>(B)V

    sput-object v10, Lke2;->a:Lje2;

    sget-object v7, Lx32;->x:Lx32;

    new-instance v8, Lxr1;

    const/4 v1, 0x1

    invoke-direct {v8, v1}, Lxr1;-><init>(B)V

    sget-object v1, Lmk0;->d:Lmk0;

    invoke-static {v1}, Ltr;->e(Lm50;)Lp40;

    move-result-object v9

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lt30;->b(IIIII)J

    move-result-wide v11

    new-instance v0, Lyd2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v12}, Lyd2;-><init>(IIIIIILx32;Lf02;Lv50;Lt80;J)V

    sput-object v0, Lke2;->b:Lyd2;

    return-void
.end method

.method public static final a(Lyd2;I)J
    .locals 9

    iget v0, p0, Lyd2;->c:I

    iget v1, p0, Lyd2;->b:I

    add-int v2, v0, v1

    int-to-long v3, p1

    int-to-long v5, v2

    mul-long/2addr v3, v5

    iget p1, p0, Lyd2;->f:I

    neg-int p1, p1

    int-to-long v5, p1

    add-long/2addr v3, v5

    iget v2, p0, Lyd2;->d:I

    int-to-long v5, v2

    add-long/2addr v3, v5

    int-to-long v5, v0

    sub-long/2addr v3, v5

    iget-object v0, p0, Lyd2;->e:Lhb2;

    sget-object v5, Lhb2;->e:Lhb2;

    if-ne v0, v5, :cond_0

    invoke-virtual {p0}, Lyd2;->g()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long/2addr v5, v0

    :goto_0
    long-to-int v0, v5

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lyd2;->g()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lyd2;->n:Lx32;

    invoke-virtual {p0, v0, v1, p1, v2}, Lx32;->Z(IIII)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lkt1;->y(III)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-long p0, v0

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v3, p0

    if-gez v0, :cond_1

    return-wide p0

    :cond_1
    return-wide v3
.end method

.method public static final b(ILas0;Lmt0;I)Ls70;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Ls70;->I:Lh71;

    invoke-virtual {p2, p0}, Lmt0;->d(I)Z

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p2, v4}, Lmt0;->c(F)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit16 v4, p3, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v5, 0x100

    const/4 v6, 0x1

    if-le v4, v5, :cond_0

    invoke-virtual {p2, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit16 p3, p3, 0x180

    if-ne p3, v5, :cond_2

    :cond_1
    move p3, v6

    goto :goto_0

    :cond_2
    move p3, v0

    :goto_0
    or-int/2addr v3, p3

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v3, :cond_3

    sget-object v3, Lr20;->a:Lw2;

    if-ne p3, v3, :cond_4

    :cond_3
    new-instance p3, Lw22;

    invoke-direct {p3, p0, p1, v6}, Lw22;-><init>(ILas0;B)V

    invoke-virtual {p2, p3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Las0;

    invoke-static {v1, v2, p3, p2, v0}, Liu1;->B([Ljava/lang/Object;Lh71;Las0;Lmt0;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls70;

    iget-object p2, p0, Ls70;->H:Lif2;

    invoke-virtual {p2, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method
