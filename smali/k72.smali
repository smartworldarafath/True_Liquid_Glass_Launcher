.class public abstract Lk72;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ll42;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg82;->a:Ll42;

    new-instance v0, Ll42;

    invoke-direct {v0}, Ll42;-><init>()V

    sput-object v0, Lk72;->a:Ll42;

    return-void
.end method

.method public static final a(Lh12;II)V
    .locals 3

    instance-of v0, p0, Li80;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Li80;

    iget v1, v0, Li80;->r:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, Lk72;->b(Lh12;II)V

    not-int p0, v1

    and-int/2addr p1, p0

    iget-object p0, v0, Li80;->s:Lh12;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, Lk72;->a(Lh12;II)V

    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lh12;->f:I

    and-int/2addr v0, p1

    invoke-static {p0, v0, p2}, Lk72;->b(Lh12;II)V

    return-void
.end method

.method public static final b(Lh12;II)V
    .locals 11

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lh12;->h1()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Lmo1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lmo1;

    invoke-static {v0}, Lhe;->G(Lmo1;)V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, Lai;->a0(Lh80;I)Lj72;

    move-result-object v0

    invoke-virtual {v0}, Lj72;->K1()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    invoke-virtual {v0}, Lvo1;->D()V

    :cond_2
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq p2, v1, :cond_3

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    invoke-virtual {v0, v2}, Lvo1;->U(Z)V

    :cond_3
    and-int/lit16 v0, p1, 0x100

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    instance-of v0, p0, Le01;

    if-eqz v0, :cond_7

    if-eq p2, v4, :cond_4

    if-ne p2, v1, :cond_5

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget v5, v0, Lvo1;->S:I

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, Lvo1;->a0(I)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget v5, v0, Lvo1;->S:I

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Lvo1;->a0(I)V

    :cond_5
    :goto_0
    if-eq p2, v1, :cond_7

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget v5, v0, Lvo1;->S:I

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lvo1;->p()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0}, Lvo1;->q()Z

    move-result v5

    if-nez v5, :cond_7

    iget-boolean v5, v0, Lvo1;->R:Z

    if-nez v5, :cond_7

    invoke-static {v0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v5

    iget-object v6, v5, Le7;->b0:Lb02;

    iget-object v6, v6, Lb02;->e:Lh71;

    iget v7, v0, Lvo1;->S:I

    if-lez v7, :cond_6

    iget-object v6, v6, Lh71;->e:Ljava/lang/Object;

    check-cast v6, Ld52;

    invoke-virtual {v6, v0}, Ld52;->b(Ljava/lang/Object;)V

    iput-boolean v4, v0, Lvo1;->R:Z

    :cond_6
    invoke-virtual {v5, v3}, Le7;->F(Lvo1;)V

    :cond_7
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_8

    instance-of v0, p0, Lqc0;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lqc0;

    invoke-static {v0}, Lsh;->H(Lqc0;)V

    :cond_8
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_9

    instance-of v0, p0, Lus2;

    if-eqz v0, :cond_9

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iput-boolean v4, v0, Lvo1;->u:Z

    :cond_9
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_a

    instance-of v0, p0, Lkf2;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lkf2;

    invoke-static {v0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-object v0, v0, Lvo1;->J:Lzo1;

    iget-object v5, v0, Lzo1;->p:Ld02;

    iput-boolean v4, v5, Ld02;->t:Z

    iget-object v0, v0, Lzo1;->q:Lgx1;

    if-eqz v0, :cond_a

    iput-boolean v4, v0, Lgx1;->z:Z

    :cond_a
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_18

    instance-of v0, p0, Lhq0;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, Lhq0;

    sput-object v3, Ldr;->b:Ljava/lang/Boolean;

    sget-object v5, Ldr;->a:Ldr;

    invoke-interface {v0, v5}, Lhq0;->u0(Leq0;)V

    sget-object v5, Ldr;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_18

    check-cast v0, Lh12;

    iget-object v5, v0, Lh12;->d:Lh12;

    iget-boolean v5, v5, Lh12;->q:Z

    if-nez v5, :cond_b

    const-string v5, "visitChildren called on an unattached node"

    invoke-static {v5}, Lz61;->b(Ljava/lang/String;)V

    :cond_b
    new-instance v5, Ld52;

    const/16 v6, 0x10

    new-array v7, v6, [Lh12;

    invoke-direct {v5, v7}, Ld52;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lh12;->d:Lh12;

    iget-object v7, v0, Lh12;->i:Lh12;

    if-nez v7, :cond_c

    invoke-static {v5, v0}, Lai;->l(Ld52;Lh12;)V

    goto :goto_1

    :cond_c
    invoke-virtual {v5, v7}, Ld52;->b(Ljava/lang/Object;)V

    :cond_d
    :goto_1
    iget v0, v5, Ld52;->f:I

    if-eqz v0, :cond_18

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh12;

    iget v7, v0, Lh12;->g:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_e

    invoke-static {v5, v0}, Lai;->l(Ld52;Lh12;)V

    goto :goto_1

    :cond_e
    :goto_2
    if-eqz v0, :cond_d

    iget v7, v0, Lh12;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_17

    move-object v7, v3

    :cond_f
    :goto_3
    if-eqz v0, :cond_d

    instance-of v8, v0, Lrq0;

    if-eqz v8, :cond_10

    check-cast v0, Lrq0;

    invoke-static {v0}, Lai;->e0(Lh80;)Le7;

    move-result-object v8

    invoke-virtual {v8}, Le7;->getFocusOwner()Laq0;

    move-result-object v8

    check-cast v8, Ldq0;

    iget-object v8, v8, Ldq0;->d:Lyp0;

    iget-object v9, v8, Lyp0;->c:Lw42;

    invoke-virtual {v9, v0}, Lw42;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Lyp0;->a()V

    goto :goto_6

    :cond_10
    iget v8, v0, Lh12;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_16

    instance-of v8, v0, Li80;

    if-eqz v8, :cond_16

    move-object v8, v0

    check-cast v8, Li80;

    iget-object v8, v8, Li80;->s:Lh12;

    move v9, v2

    :goto_4
    if-eqz v8, :cond_15

    iget v10, v8, Lh12;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_11

    move-object v0, v8

    goto :goto_5

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Ld52;

    new-array v10, v6, [Lh12;

    invoke-direct {v7, v10}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v0, :cond_13

    invoke-virtual {v7, v0}, Ld52;->b(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_13
    invoke-virtual {v7, v8}, Ld52;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_5
    iget-object v8, v8, Lh12;->i:Lh12;

    goto :goto_4

    :cond_15
    if-eq v9, v4, :cond_f

    :cond_16
    :goto_6
    invoke-static {v7}, Lai;->W(Ld52;)Lh12;

    move-result-object v0

    goto :goto_3

    :cond_17
    iget-object v0, v0, Lh12;->i:Lh12;

    goto :goto_2

    :cond_18
    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_19

    instance-of v0, p0, Lrp0;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, Lrp0;

    invoke-static {v0}, Lai;->e0(Lh80;)Le7;

    move-result-object v2

    invoke-virtual {v2}, Le7;->getFocusOwner()Laq0;

    move-result-object v2

    check-cast v2, Ldq0;

    iget-object v2, v2, Ldq0;->d:Lyp0;

    iget-object v3, v2, Lyp0;->d:Lw42;

    invoke-virtual {v3, v0}, Lw42;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Lyp0;->a()V

    :cond_19
    const/high16 v0, 0x200000

    and-int/2addr p1, v0

    if-eqz p1, :cond_1a

    instance-of p1, p0, Lp61;

    if-eqz p1, :cond_1a

    if-ne p2, v1, :cond_1a

    check-cast p0, Lp61;

    invoke-interface {p0}, Lp61;->R()V

    :cond_1a
    return-void
.end method

.method public static final c(Lh12;)V
    .locals 2

    iget-boolean v0, p0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lk72;->a(Lh12;II)V

    return-void
.end method

.method public static final d(Lg12;)I
    .locals 2

    instance-of v0, p0, Lko1;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lpc0;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Lkh;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Lti2;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, Ljf2;

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x40

    :cond_4
    instance-of p0, p0, Lqo;

    if-eqz p0, :cond_5

    const/high16 p0, 0x80000

    or-int/2addr v0, p0

    :cond_5
    return v0
.end method

.method public static final e(Lh12;)I
    .locals 4

    iget v0, p0, Lh12;->f:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lk72;->a:Ll42;

    invoke-virtual {v1, v0}, Ll42;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Ll42;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, Lmo1;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, Lqc0;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Lus2;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, Lqi2;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Lk12;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, Lkf2;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, Lj92;

    if-eqz v3, :cond_8

    const/high16 v3, 0x400000

    :goto_1
    or-int/2addr v2, v3

    goto :goto_2

    :cond_8
    instance-of v3, p0, Lbo1;

    if-eqz v3, :cond_9

    const v3, 0x400080

    goto :goto_1

    :cond_9
    instance-of v3, p0, Lk02;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x80

    :cond_a
    :goto_2
    instance-of v3, p0, Le01;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x100

    :cond_b
    instance-of v3, p0, Lrq0;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x400

    :cond_c
    instance-of v3, p0, Lhq0;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x800

    :cond_d
    instance-of v3, p0, Lrp0;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x1000

    :cond_e
    instance-of v3, p0, Lxa1;

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x2000

    :cond_f
    instance-of v3, p0, Lq6;

    if-eqz v3, :cond_10

    or-int/lit16 v2, v2, 0x4000

    :cond_10
    instance-of v3, p0, Lb30;

    if-eqz v3, :cond_11

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_11
    instance-of v3, p0, Ly93;

    if-eqz v3, :cond_12

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_12
    instance-of v3, p0, Lqo;

    if-eqz v3, :cond_13

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    :cond_13
    instance-of v3, p0, Lp61;

    if-eqz v3, :cond_14

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    :cond_14
    instance-of p0, p0, Lvp1;

    if-eqz p0, :cond_15

    const/high16 p0, 0x800000

    or-int/2addr v2, p0

    :cond_15
    invoke-virtual {v1, v2, v0}, Ll42;->g(ILjava/lang/Object;)V

    return v2
.end method

.method public static final f(Lh12;)I
    .locals 2

    instance-of v0, p0, Li80;

    if-eqz v0, :cond_1

    check-cast p0, Li80;

    iget v0, p0, Li80;->r:I

    iget-object p0, p0, Li80;->s:Lh12;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Lk72;->f(Lh12;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Lk72;->e(Lh12;)I

    move-result p0

    return p0
.end method

.method public static final g(I)Z
    .locals 4

    and-int/lit16 v0, p0, 0x80

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v3, 0x400000

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    or-int/2addr v0, v1

    return v0
.end method
