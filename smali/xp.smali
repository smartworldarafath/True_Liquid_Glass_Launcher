.class public final Lxp;
.super Ljava/lang/Object;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxp;->a:F

    return-void
.end method


# virtual methods
.method public final a(ZLg42;Lmt0;I)Lbe;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    move/from16 v1, p4

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lr20;->a:Lw2;

    if-ne v2, v5, :cond_0

    new-instance v2, Lyy2;

    invoke-direct {v2}, Lyy2;-><init>()V

    invoke-virtual {v7, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lyy2;

    and-int/lit8 v6, v1, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v8, 0x20

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-le v6, v8, :cond_1

    invoke-virtual {v7, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    and-int/lit8 v6, v1, 0x30

    if-ne v6, v8, :cond_3

    :cond_2
    move v6, v9

    goto :goto_0

    :cond_3
    move v6, v10

    :goto_0
    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    if-nez v6, :cond_4

    if-ne v8, v5, :cond_5

    :cond_4
    new-instance v8, Lvp;

    invoke-direct {v8, v0, v2, v11, v10}, Lvp;-><init>(Lg42;Lyy2;Lq40;B)V

    invoke-virtual {v7, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lps0;

    invoke-static {v8, v7, v0}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ldz;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln81;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    instance-of v6, v0, Lpj2;

    if-nez v6, :cond_6

    instance-of v6, v0, Lk41;

    if-eqz v6, :cond_6

    iget v2, p0, Lxp;->a:F

    :cond_6
    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    new-instance v6, Luc;

    new-instance v8, Lma0;

    invoke-direct {v8, v2}, Lma0;-><init>(F)V

    sget-object v12, Lxz1;->d0:Lka3;

    const/16 v13, 0xc

    invoke-direct {v6, v8, v12, v11, v13}, Luc;-><init>(Ljava/lang/Object;Lka3;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Luc;

    new-instance v8, Lma0;

    invoke-direct {v8, v2}, Lma0;-><init>(F)V

    invoke-virtual {v7, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v7, v2}, Lmt0;->c(F)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit8 v12, v1, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v13, 0x4

    if-le v12, v13, :cond_8

    invoke-virtual {v7, p1}, Lmt0;->g(Z)Z

    move-result v12

    if-nez v12, :cond_9

    :cond_8
    and-int/lit8 v12, v1, 0x6

    if-ne v12, v13, :cond_a

    :cond_9
    move v12, v9

    goto :goto_1

    :cond_a
    move v12, v10

    :goto_1
    or-int/2addr v11, v12

    and-int/lit16 v12, v1, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v13, 0x100

    if-le v12, v13, :cond_b

    invoke-virtual {v7, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_b
    and-int/lit16 v1, v1, 0x180

    if-eq v1, v13, :cond_c

    move v9, v10

    :cond_c
    or-int/2addr v11, v9

    invoke-virtual {v7, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_d

    if-eq v1, v5, :cond_d

    move-object v0, v1

    move-object v1, v6

    goto :goto_2

    :cond_d
    move-object v5, v0

    new-instance v0, Lwp;

    move-object v1, v6

    const/4 v6, 0x0

    move-object v4, p0

    move v3, p1

    invoke-direct/range {v0 .. v6}, Lwp;-><init>(Luc;FZLxp;Ln81;Lq40;)V

    invoke-virtual {v7, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lps0;

    invoke-static {v0, v7, v8}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v0, v1, Luc;->c:Lbe;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    instance-of v0, p1, Lxp;

    if-eqz v0, :cond_1

    check-cast p1, Lxp;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lma0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v0}, Lma0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v0}, Lma0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Lxp;->a:F

    iget p1, p1, Lxp;->a:F

    invoke-static {p0, p1}, Lma0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0, v0}, Lma0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lxp;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
