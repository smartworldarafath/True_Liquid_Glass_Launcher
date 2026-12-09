.class public final Lws2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lh12;

.field public final b:Z

.field public final c:Lvo1;

.field public final d:Lss2;

.field public e:Lws2;

.field public final f:I


# direct methods
.method public constructor <init>(Lh12;ZLvo1;Lss2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws2;->a:Lh12;

    iput-boolean p2, p0, Lws2;->b:Z

    iput-object p3, p0, Lws2;->c:Lvo1;

    iput-object p4, p0, Lws2;->d:Lss2;

    iget p1, p3, Lvo1;->e:I

    iput p1, p0, Lws2;->f:I

    return-void
.end method

.method public static synthetic j(ILws2;)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lws2;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1, v0, v1}, Lws2;->i(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lj72;)Lil2;
    .locals 9

    invoke-virtual {p0}, Lws2;->l()Lws2;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lil2;->e:Lil2;

    return-object p0

    :cond_0
    iget-object v0, p0, Lws2;->c:Lvo1;

    iget-object v0, v0, Lvo1;->I:Lf72;

    iget-object v0, v0, Lf72;->f:Lh12;

    iget v1, v0, Lh12;->g:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Lh12;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v5, v4

    :cond_1
    :goto_1
    if-eqz v1, :cond_9

    instance-of v6, v1, Lus2;

    if-eqz v6, :cond_2

    move-object v6, v1

    check-cast v6, Lus2;

    invoke-interface {v6}, Lus2;->p()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_2
    iget v6, v1, Lh12;->f:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_8

    instance-of v6, v1, Li80;

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, Li80;

    iget-object v6, v6, Li80;->s:Lh12;

    const/4 v7, 0x0

    :goto_2
    if-eqz v6, :cond_7

    iget v8, v6, Lh12;->f:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_3

    move-object v1, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Ld52;

    const/16 v8, 0x10

    new-array v8, v8, [Lh12;

    invoke-direct {v5, v8}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v5, v1}, Ld52;->b(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_5
    invoke-virtual {v5, v6}, Ld52;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, Lh12;->i:Lh12;

    goto :goto_2

    :cond_7
    if-eq v7, v3, :cond_1

    :cond_8
    invoke-static {v5}, Lai;->W(Ld52;)Lh12;

    move-result-object v1

    goto :goto_1

    :cond_9
    iget v1, v0, Lh12;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    iget-object v0, v0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_a
    move-object v1, v4

    :goto_4
    check-cast v1, Lus2;

    if-eqz v1, :cond_b

    invoke-static {v1, v2}, Lai;->a0(Lh80;I)Lj72;

    move-result-object v4

    :cond_b
    if-nez v4, :cond_c

    invoke-virtual {p0, p1}, Lws2;->a(Lj72;)Lil2;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-virtual {v4, p1, v3}, Lj72;->a0(Ldo1;Z)Lil2;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lqn2;Lls0;)Lws2;
    .locals 5

    new-instance v0, Lss2;

    invoke-direct {v0}, Lss2;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lss2;->f:Z

    iput-boolean v1, v0, Lss2;->g:Z

    invoke-interface {p2, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lws2;

    new-instance v3, Lvs2;

    invoke-direct {v3, p2}, Lvs2;-><init>(Lls0;)V

    new-instance p2, Lvo1;

    iget v4, p0, Lws2;->f:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, v4, p1}, Lvo1;-><init>(IZ)V

    invoke-direct {v2, v3, v1, p2, v0}, Lws2;-><init>(Lh12;ZLvo1;Lss2;)V

    iput-object p0, v2, Lws2;->e:Lws2;

    return-object v2
.end method

.method public final c(Lvo1;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Lvo1;->x()Ld52;

    move-result-object p1

    iget-object v0, p1, Ld52;->d:[Ljava/lang/Object;

    iget p1, p1, Ld52;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lvo1;

    invoke-virtual {v2}, Lvo1;->G()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lvo1;->T:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Lvo1;->I:Lf72;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lf72;->c(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lws2;->b:Z

    invoke-static {v2, v3}, Lqz1;->e(Lvo1;Z)Lws2;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, p2}, Lws2;->c(Lvo1;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()Lj72;
    .locals 1

    invoke-virtual {p0}, Lws2;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lws2;->l()Lws2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lws2;->d()Lj72;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lws2;->f()Lus2;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x8

    invoke-static {v0, p0}, Lai;->a0(Lh80;I)Lj72;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lws2;->c:Lvo1;

    iget-object p0, p0, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->c:Lf71;

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lws2;->s(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lws2;

    invoke-virtual {v1}, Lws2;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lws2;->d:Lss2;

    iget-boolean v2, v2, Lss2;->g:Z

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, Lws2;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()Lus2;
    .locals 10

    iget-object v0, p0, Lws2;->d:Lss2;

    iget-boolean v0, v0, Lss2;->f:Z

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lws2;->c:Lvo1;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->f:Lh12;

    iget v0, p0, Lh12;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_16

    move-object v0, v4

    :goto_0
    if-eqz p0, :cond_d

    iget v5, p0, Lh12;->f:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_a

    move-object v5, p0

    move-object v6, v4

    :cond_0
    :goto_1
    if-eqz v5, :cond_a

    instance-of v7, v5, Lus2;

    if-eqz v7, :cond_3

    move-object v7, v5

    check-cast v7, Lus2;

    invoke-interface {v7}, Lus2;->p()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Lus2;->R0()Z

    move-result v8

    if-eqz v8, :cond_1

    return-object v7

    :cond_1
    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    move v7, v2

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    if-eqz v7, :cond_9

    iget v7, v5, Lh12;->f:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_9

    instance-of v7, v5, Li80;

    if-eqz v7, :cond_9

    move-object v7, v5

    check-cast v7, Li80;

    iget-object v7, v7, Li80;->s:Lh12;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_8

    iget v9, v7, Lh12;->f:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_4

    move-object v5, v7

    goto :goto_4

    :cond_4
    if-nez v6, :cond_5

    new-instance v6, Ld52;

    new-array v9, v1, [Lh12;

    invoke-direct {v6, v9}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v6, v5}, Ld52;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_6
    invoke-virtual {v6, v7}, Ld52;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v7, v7, Lh12;->i:Lh12;

    goto :goto_3

    :cond_8
    if-eq v8, v3, :cond_0

    :cond_9
    invoke-static {v6}, Lai;->W(Ld52;)Lh12;

    move-result-object v5

    goto :goto_1

    :cond_a
    iget v5, p0, Lh12;->g:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_d

    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_b
    iget-object p0, p0, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->f:Lh12;

    iget v0, p0, Lh12;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_16

    :goto_5
    if-eqz p0, :cond_16

    iget v0, p0, Lh12;->f:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_15

    move-object v0, p0

    move-object v5, v4

    :cond_c
    :goto_6
    if-eqz v0, :cond_15

    instance-of v6, v0, Lus2;

    if-eqz v6, :cond_e

    move-object v6, v0

    check-cast v6, Lus2;

    invoke-interface {v6}, Lus2;->p()Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_d
    move-object v4, v0

    goto :goto_9

    :cond_e
    iget v6, v0, Lh12;->f:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_14

    instance-of v6, v0, Li80;

    if-eqz v6, :cond_14

    move-object v6, v0

    check-cast v6, Li80;

    iget-object v6, v6, Li80;->s:Lh12;

    move v7, v2

    :goto_7
    if-eqz v6, :cond_13

    iget v8, v6, Lh12;->f:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_12

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_f

    move-object v0, v6

    goto :goto_8

    :cond_f
    if-nez v5, :cond_10

    new-instance v5, Ld52;

    new-array v8, v1, [Lh12;

    invoke-direct {v5, v8}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v5, v0}, Ld52;->b(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_11
    invoke-virtual {v5, v6}, Ld52;->b(Ljava/lang/Object;)V

    :cond_12
    :goto_8
    iget-object v6, v6, Lh12;->i:Lh12;

    goto :goto_7

    :cond_13
    if-eq v7, v3, :cond_c

    :cond_14
    invoke-static {v5}, Lai;->W(Ld52;)Lh12;

    move-result-object v0

    goto :goto_6

    :cond_15
    iget v0, p0, Lh12;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_16

    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_5

    :cond_16
    :goto_9
    check-cast v4, Lus2;

    return-object v4
.end method

.method public final g()Lil2;
    .locals 2

    invoke-virtual {p0}, Lws2;->d()Lj72;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v0

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lbj;->K(Ldo1;)Ldo1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Ldo1;->a0(Ldo1;Z)Lil2;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lil2;->e:Lil2;

    return-object p0
.end method

.method public final h()Lil2;
    .locals 1

    invoke-virtual {p0}, Lws2;->d()Lj72;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v0

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lbj;->w(Ldo1;Z)Lil2;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lil2;->e:Lil2;

    return-object p0
.end method

.method public final i(ZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lws2;->d:Lss2;

    iget-boolean p1, p1, Lss2;->g:Z

    if-eqz p1, :cond_0

    sget-object p0, Lok0;->d:Lok0;

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lws2;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, Lws2;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lws2;->s(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lss2;
    .locals 2

    invoke-virtual {p0}, Lws2;->p()Z

    move-result v0

    iget-object v1, p0, Lws2;->d:Lss2;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lss2;->b()Lss2;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, Lws2;->r(Ljava/util/ArrayList;Lss2;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final l()Lws2;
    .locals 5

    iget-object v0, p0, Lws2;->e:Lws2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lws2;->c:Lvo1;

    iget-boolean p0, p0, Lws2;->b:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lvo1;->u()Lvo1;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lvo1;->w()Lss2;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lss2;->f:Z

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    :cond_1
    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :cond_3
    if-nez v2, :cond_6

    invoke-virtual {v0}, Lvo1;->u()Lvo1;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v2, v0, Lvo1;->I:Lf72;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lf72;->c(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lvo1;->u()Lvo1;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v2, v1

    :cond_6
    :goto_2
    if-nez v2, :cond_7

    return-object v1

    :cond_7
    invoke-static {v2, p0}, Lqz1;->e(Lvo1;Z)Lws2;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lws2;->j(ILws2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lil2;
    .locals 2

    invoke-virtual {p0}, Lws2;->f()Lus2;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lws2;->c:Lvo1;

    iget-object p0, p0, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->c:Lf71;

    invoke-virtual {p0}, Lj72;->U1()Lil2;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v0, Lh12;

    iget-object v0, v0, Lh12;->d:Lh12;

    sget-object v1, Lrs2;->b:Let2;

    iget-object p0, p0, Lws2;->d:Lss2;

    iget-object p0, p0, Lss2;->d:Lv42;

    invoke-virtual {p0, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const/4 v1, 0x1

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0, v1}, Liu1;->o(Lh12;ZZ)Lil2;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lws2;->e:Lws2;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lws2;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lws2;->d:Lss2;

    iget-boolean p0, p0, Lss2;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 2

    invoke-virtual {p0}, Lws2;->o()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lws2;->j(ILws2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lws2;->c:Lvo1;

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lvo1;->w()Lss2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lss2;->f:Z

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/util/ArrayList;Lss2;)V
    .locals 3

    iget-object v0, p0, Lws2;->d:Lss2;

    iget-boolean v0, v0, Lss2;->g:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lws2;->s(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lws2;

    invoke-virtual {v1}, Lws2;->p()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lws2;->d:Lss2;

    invoke-virtual {p2, v2}, Lss2;->d(Lss2;)V

    invoke-virtual {v1, p1, p2}, Lws2;->r(Ljava/util/ArrayList;Lss2;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Lws2;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lok0;->d:Lok0;

    return-object p0

    :cond_0
    iget-object v0, p0, Lws2;->c:Lvo1;

    invoke-virtual {p0, v0, p1}, Lws2;->c(Lvo1;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_5

    iget-object p2, p0, Lws2;->d:Lss2;

    iget-object v0, p2, Lss2;->d:Lv42;

    sget-object v1, Lbt2;->z:Let2;

    invoke-virtual {v0, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lqn2;

    if-eqz v1, :cond_2

    iget-boolean v3, p2, Lss2;->f:Z

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ll4;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v4}, Ll4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, v3}, Lws2;->b(Lqn2;Lls0;)Lws2;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lbt2;->a:Let2;

    invoke-virtual {v0, v1}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean p2, p2, Lss2;->f:Z

    if-eqz p2, :cond_5

    invoke-virtual {v0, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_5

    new-instance v0, Ll4;

    const/16 v1, 0x16

    invoke-direct {v0, p2, v1}, Ll4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v2, v0}, Lws2;->b(Lqn2;Lls0;)Lws2;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object p1
.end method
