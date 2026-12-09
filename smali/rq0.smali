.class public final Lrq0;
.super Lh12;

# interfaces
.implements Lb30;
.implements Lbo1;
.implements Lj82;
.implements Lk12;
.implements Lh80;


# instance fields
.field public final r:Z

.field public final s:Lps0;

.field public t:Z

.field public u:Z

.field public final v:I


# direct methods
.method public constructor <init>(IILps0;)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0}, Lh12;-><init>()V

    iput-boolean v1, p0, Lrq0;->r:Z

    iput-object p3, p0, Lrq0;->s:Lps0;

    iput p1, p0, Lrq0;->v:I

    return-void
.end method

.method public static A1(Lrq0;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lrq0;->z1(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final h0()V
    .locals 0

    invoke-virtual {p0}, Lrq0;->y1()V

    return-void
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l1()V
    .locals 4

    invoke-virtual {p0}, Lrq0;->x1()Lmq0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    invoke-static {}, Lji;->o()V

    return-void

    :cond_0
    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object v0

    invoke-virtual {v0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    invoke-static {p0}, Lsh;->r(Lrq0;)Lrq0;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lrq0;->r:Z

    if-ne p0, v1, :cond_1

    check-cast v0, Ldq0;

    iget-object p0, v0, Ldq0;->a:Le7;

    invoke-virtual {p0}, Le7;->E()Z

    iget-object p0, v0, Ldq0;->d:Lyp0;

    invoke-virtual {p0}, Lyp0;->a()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object v0

    invoke-virtual {v0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    check-cast v0, Ldq0;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Ldq0;->c(IZZ)Z

    iget-boolean p0, p0, Lrq0;->r:Z

    if-eqz p0, :cond_3

    iget-object p0, v0, Ldq0;->a:Le7;

    invoke-virtual {p0}, Le7;->E()Z

    :cond_3
    iget-object p0, v0, Ldq0;->d:Lyp0;

    invoke-virtual {p0}, Lyp0;->a()V

    return-void
.end method

.method public final m1()V
    .locals 2

    invoke-virtual {p0}, Lrq0;->x1()Lmq0;

    move-result-object v0

    invoke-virtual {v0}, Lmq0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object p0

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object p0

    const/16 v0, 0x8

    check-cast p0, Ldq0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Ldq0;->c(IZZ)Z

    :cond_0
    return-void
.end method

.method public final s1(I)Z
    .locals 1

    invoke-static {p0, p1}, Loh;->R(Lrq0;I)Lo60;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    invoke-static {}, Lji;->o()V

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {p0}, Loh;->S(Lrq0;)Z

    move-result p0

    return p0
.end method

.method public final t1(Lmq0;Lmq0;)V
    .locals 10

    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object v0

    invoke-virtual {v0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    check-cast v0, Ldq0;

    invoke-virtual {v0}, Ldq0;->g()Lrq0;

    move-result-object v1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lrq0;->s:Lps0;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lh12;->d:Lh12;

    iget-boolean v2, p1, Lh12;->q:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lh12;->d:Lh12;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v3, p0, Lvo1;->I:Lf72;

    iget-object v3, v3, Lf72;->f:Lh12;

    iget v3, v3, Lh12;->g:I

    and-int/lit16 v3, v3, 0x1400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Lh12;->f:I

    and-int/lit16 v5, v3, 0x1400

    if-eqz v5, :cond_b

    if-eq v2, p1, :cond_2

    and-int/lit16 v5, v3, 0x400

    if-nez v5, :cond_e

    :cond_2
    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :cond_3
    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Lrp0;

    if-eqz v6, :cond_4

    check-cast v3, Lrp0;

    invoke-virtual {v0}, Ldq0;->g()Lrq0;

    move-result-object v6

    if-ne v1, v6, :cond_a

    invoke-interface {v3, p2}, Lrp0;->y0(Lmq0;)V

    goto :goto_5

    :cond_4
    iget v6, v3, Lh12;->f:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_a

    instance-of v6, v3, Li80;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Li80;

    iget-object v6, v6, Li80;->s:Lh12;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    iget v9, v6, Lh12;->f:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Ld52;

    const/16 v8, 0x10

    new-array v8, v8, [Lh12;

    invoke-direct {v5, v8}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Ld52;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, Ld52;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Lh12;->i:Lh12;

    goto :goto_3

    :cond_9
    if-eq v7, v8, :cond_3

    :cond_a
    :goto_5
    invoke-static {v5}, Lai;->W(Ld52;)Lh12;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v2, v2, Lh12;->h:Lh12;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v2, p0, Lvo1;->I:Lf72;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lf72;->e:La33;

    goto :goto_0

    :cond_d
    move-object v2, v4

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final u1()Lgq0;
    .locals 11

    new-instance v0, Lgq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgq0;->a:Z

    sget-object v2, Liq0;->b:Liq0;

    iput-object v2, v0, Lgq0;->b:Liq0;

    iput-object v2, v0, Lgq0;->c:Liq0;

    iput-object v2, v0, Lgq0;->d:Liq0;

    iput-object v2, v0, Lgq0;->e:Liq0;

    iput-object v2, v0, Lgq0;->f:Liq0;

    iput-object v2, v0, Lgq0;->g:Liq0;

    iput-object v2, v0, Lgq0;->h:Liq0;

    iput-object v2, v0, Lgq0;->i:Liq0;

    sget-object v2, Lfq0;->f:Lfq0;

    iput-object v2, v0, Lgq0;->j:Lls0;

    sget-object v2, Lfq0;->g:Lfq0;

    iput-object v2, v0, Lgq0;->k:Lls0;

    sget-object v2, Ly2;->H:Lil2;

    iput-object v2, v0, Lgq0;->l:Lil2;

    const/4 v2, 0x0

    iget v3, p0, Lrq0;->v:I

    const/4 v4, 0x0

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    if-nez v3, :cond_2

    sget-object v3, Lf30;->m:Lfd0;

    invoke-static {p0, v3}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk71;

    check-cast v3, Ll71;

    iget-object v3, v3, Ll71;->a:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj71;

    iget-byte v3, v3, Lj71;->a:B

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    xor-int/2addr v3, v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    if-ne v3, v5, :cond_11

    move v3, v4

    :goto_1
    iput-boolean v3, v0, Lgq0;->a:Z

    iget-object v3, p0, Lh12;->d:Lh12;

    iget-boolean v5, v3, Lh12;->q:Z

    if-nez v5, :cond_3

    const-string v5, "visitAncestors called on an unattached node"

    invoke-static {v5}, Lz61;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v5, p0, Lh12;->d:Lh12;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_10

    iget-object v6, p0, Lvo1;->I:Lf72;

    iget-object v6, v6, Lf72;->f:Lh12;

    iget v6, v6, Lh12;->g:I

    and-int/lit16 v6, v6, 0xc00

    if-eqz v6, :cond_e

    :goto_3
    if-eqz v5, :cond_e

    iget v6, v5, Lh12;->f:I

    and-int/lit16 v7, v6, 0xc00

    if-eqz v7, :cond_d

    if-eq v5, v3, :cond_4

    and-int/lit16 v7, v6, 0x400

    if-nez v7, :cond_10

    :cond_4
    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_d

    move-object v7, v2

    move-object v6, v5

    :cond_5
    :goto_4
    if-eqz v6, :cond_d

    instance-of v8, v6, Lhq0;

    if-eqz v8, :cond_6

    check-cast v6, Lhq0;

    invoke-interface {v6, v0}, Lhq0;->u0(Leq0;)V

    goto :goto_7

    :cond_6
    iget v8, v6, Lh12;->f:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_c

    instance-of v8, v6, Li80;

    if-eqz v8, :cond_c

    move-object v8, v6

    check-cast v8, Li80;

    iget-object v8, v8, Li80;->s:Lh12;

    move v9, v4

    :goto_5
    if-eqz v8, :cond_b

    iget v10, v8, Lh12;->f:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_7

    move-object v6, v8

    goto :goto_6

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Ld52;

    const/16 v10, 0x10

    new-array v10, v10, [Lh12;

    invoke-direct {v7, v10}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v7, v6}, Ld52;->b(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_9
    invoke-virtual {v7, v8}, Ld52;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    iget-object v8, v8, Lh12;->i:Lh12;

    goto :goto_5

    :cond_b
    if-eq v9, v1, :cond_5

    :cond_c
    :goto_7
    invoke-static {v7}, Lai;->W(Ld52;)Lh12;

    move-result-object v6

    goto :goto_4

    :cond_d
    iget-object v5, v5, Lh12;->h:Lh12;

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_f

    iget-object v5, p0, Lvo1;->I:Lf72;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lf72;->e:La33;

    goto :goto_2

    :cond_f
    move-object v5, v2

    goto :goto_2

    :cond_10
    return-object v0

    :cond_11
    const-string p0, "Unknown Focusability"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2
.end method

.method public final v1(Ldo1;)Lil2;
    .locals 4

    invoke-virtual {p0}, Lrq0;->u1()Lgq0;

    move-result-object v0

    iget-object v0, v0, Lgq0;->l:Lil2;

    sget-object v1, Ly2;->H:Lil2;

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lai;->c0(Lh80;)Lj72;

    move-result-object p0

    invoke-interface {p1, p0, v2, v3}, Ldo1;->R(Ldo1;J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lil2;->i(J)Lil2;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, Lai;->c0(Lh80;)Lj72;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Ldo1;->a0(Ldo1;Z)Lil2;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lai;->c0(Lh80;)Lj72;

    move-result-object p0

    iget-wide p0, p0, Lhh2;->f:J

    invoke-static {p0, p1}, Lhe;->R(J)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lct1;->b(JJ)Lil2;

    move-result-object p0

    return-object p0
.end method

.method public final w1()Lvp1;
    .locals 6

    iget-object v0, p0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lh12;->d:Lh12;

    iget-object v0, v0, Lh12;->h:Lh12;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_c

    iget-object v2, p0, Lvo1;->I:Lf72;

    iget-object v2, v2, Lf72;->f:Lh12;

    iget v2, v2, Lh12;->g:I

    const v3, 0x800020

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Lh12;->f:I

    and-int v4, v2, v3

    if-eqz v4, :cond_9

    const/high16 v4, 0x800000

    and-int/2addr v4, v2

    if-eqz v4, :cond_4

    instance-of p0, v0, Lvp1;

    if-nez p0, :cond_3

    instance-of p0, v0, Li80;

    if-eqz p0, :cond_2

    check-cast v0, Li80;

    iget-object p0, v0, Li80;->s:Lh12;

    move-object v0, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v2, p0, Lvp1;

    if-eqz v2, :cond_1

    move-object v0, p0

    :cond_1
    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :cond_3
    check-cast v0, Lvp1;

    if-eqz v0, :cond_c

    return-object v0

    :cond_4
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_9

    instance-of v2, v0, Lk12;

    if-eqz v2, :cond_5

    move-object v4, v0

    goto :goto_4

    :cond_5
    instance-of v2, v0, Li80;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Li80;

    iget-object v2, v2, Li80;->s:Lh12;

    move-object v4, v1

    :goto_3
    if-eqz v2, :cond_8

    instance-of v5, v2, Lk12;

    if-eqz v5, :cond_6

    move-object v4, v2

    :cond_6
    iget-object v2, v2, Lh12;->i:Lh12;

    goto :goto_3

    :cond_7
    move-object v4, v1

    :cond_8
    :goto_4
    check-cast v4, Lk12;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lk12;->q()Ly2;

    :cond_9
    iget-object v0, v0, Lh12;->h:Lh12;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Lvo1;->I:Lf72;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lf72;->e:La33;

    goto :goto_0

    :cond_b
    move-object v0, v1

    goto :goto_0

    :cond_c
    return-object v1
.end method

.method public final x1()Lmq0;
    .locals 10

    iget-boolean v0, p0, Lh12;->q:Z

    sget-object v1, Lmq0;->f:Lmq0;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object v0

    invoke-virtual {v0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    check-cast v0, Ldq0;

    invoke-virtual {v0}, Ldq0;->g()Lrq0;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-ne p0, v0, :cond_2

    sget-object p0, Lmq0;->d:Lmq0;

    return-object p0

    :cond_2
    iget-boolean v2, v0, Lh12;->q:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, Lh12;->d:Lh12;

    iget-boolean v2, v2, Lh12;->q:Z

    if-nez v2, :cond_3

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lz61;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v2, v0, Lh12;->d:Lh12;

    iget-object v2, v2, Lh12;->h:Lh12;

    invoke-static {v0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_f

    iget-object v3, v0, Lvo1;->I:Lf72;

    iget-object v3, v3, Lf72;->f:Lh12;

    iget v3, v3, Lh12;->g:I

    and-int/lit16 v3, v3, 0x400

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    :goto_1
    if-eqz v2, :cond_d

    iget v3, v2, Lh12;->f:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_c

    move-object v3, v2

    move-object v5, v4

    :cond_4
    :goto_2
    if-eqz v3, :cond_c

    instance-of v6, v3, Lrq0;

    if-eqz v6, :cond_5

    check-cast v3, Lrq0;

    if-ne p0, v3, :cond_b

    sget-object p0, Lmq0;->e:Lmq0;

    return-object p0

    :cond_5
    iget v6, v3, Lh12;->f:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_b

    instance-of v6, v3, Li80;

    if-eqz v6, :cond_b

    move-object v6, v3

    check-cast v6, Li80;

    iget-object v6, v6, Li80;->s:Lh12;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_a

    iget v9, v6, Lh12;->f:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_6

    move-object v3, v6

    goto :goto_4

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, Ld52;

    const/16 v8, 0x10

    new-array v8, v8, [Lh12;

    invoke-direct {v5, v8}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v5, v3}, Ld52;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_8
    invoke-virtual {v5, v6}, Ld52;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v6, v6, Lh12;->i:Lh12;

    goto :goto_3

    :cond_a
    if-eq v7, v8, :cond_4

    :cond_b
    invoke-static {v5}, Lai;->W(Ld52;)Lh12;

    move-result-object v3

    goto :goto_2

    :cond_c
    iget-object v2, v2, Lh12;->h:Lh12;

    goto :goto_1

    :cond_d
    invoke-virtual {v0}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, Lvo1;->I:Lf72;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lf72;->e:La33;

    goto :goto_0

    :cond_e
    move-object v2, v4

    goto :goto_0

    :cond_f
    return-object v1
.end method

.method public final y1()V
    .locals 4

    invoke-virtual {p0}, Lrq0;->x1()Lmq0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    invoke-static {}, Lji;->o()V

    return-void

    :cond_0
    new-instance v0, Lol2;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lol2;-><init>(B)V

    new-instance v2, Lv6;

    const/4 v3, 0x5

    invoke-direct {v2, v0, p0, v3}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v2}, Lqz1;->N(Lh12;Las0;)V

    iget-object v0, v0, Lol2;->e:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Leq0;

    invoke-interface {v0}, Leq0;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object p0

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object p0

    check-cast p0, Ldq0;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v1}, Ldq0;->c(IZZ)Z

    :cond_1
    return-void

    :cond_2
    const-string p0, "focusProperties"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(Ldo1;)V
    .locals 0

    return-void
.end method

.method public final z1(I)Z
    .locals 1

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lrq0;->u1()Lgq0;

    move-result-object v0

    iget-boolean v0, v0, Lgq0;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lrq0;->s1(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    new-instance v0, Lqq0;

    invoke-direct {v0, p1}, Lqq0;-><init>(I)V

    invoke-static {p0, p1, v0}, Lzt2;->C(Lrq0;ILls0;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
