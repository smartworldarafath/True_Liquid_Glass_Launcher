.class public final Lj00;
.super Lk0;


# instance fields
.field public O:Las0;

.field public P:Z

.field public final Q:Li42;

.field public final R:Li42;

.field public S:Lni2;

.field public T:Lf03;

.field public U:Lf03;

.field public V:Z

.field public W:Z

.field public X:J

.field public Y:Z

.field public Z:Lh61;

.field public a0:Lf03;

.field public b0:Lf03;

.field public c0:Z

.field public d0:Z

.field public e0:J

.field public f0:Z


# direct methods
.method public constructor <init>(Las0;Las0;Lg42;Z)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    move-object v1, p3

    move v4, p4

    invoke-direct/range {v0 .. v7}, Lk0;-><init>(Lg42;Lf61;ZZLjava/lang/String;Lqn2;Las0;)V

    iput-object p2, v0, Lj00;->O:Las0;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lj00;->P:Z

    sget p0, Low1;->a:I

    new-instance p0, Li42;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Li42;-><init>(I)V

    iput-object p0, v0, Lj00;->Q:Li42;

    new-instance p0, Li42;

    invoke-direct {p0, p1}, Li42;-><init>(I)V

    iput-object p0, v0, Lj00;->R:Li42;

    const-wide/16 p0, -0x1

    iput-wide p0, v0, Lj00;->X:J

    iput-wide p0, v0, Lj00;->e0:J

    return-void
.end method


# virtual methods
.method public final D1()V
    .locals 0

    invoke-virtual {p0}, Lj00;->K1()V

    return-void
.end method

.method public final E1(Landroid/view/KeyEvent;)Z
    .locals 6

    invoke-static {p1}, Lsh;->D(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Lj00;->O:Las0;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lj00;->Q:Li42;

    invoke-virtual {p1, v0, v1}, Li42;->d(J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v3

    new-instance v4, Li00;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v2, v5}, Li00;-><init>(Lj00;Lq40;B)V

    const/4 v5, 0x3

    invoke-static {v3, v2, v4, v5}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Li42;->g(JLjava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lj00;->R:Li42;

    invoke-virtual {p0, v0, v1}, Li42;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg00;

    return p1
.end method

.method public final F1(Landroid/view/KeyEvent;)V
    .locals 5

    invoke-static {p1}, Lsh;->D(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Lj00;->Q:Li42;

    invoke-virtual {p1, v0, v1}, Li42;->d(J)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, Li42;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz91;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lz91;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Li42;->f(J)Ljava/lang/Object;

    :cond_2
    if-nez v3, :cond_3

    iget-object p0, p0, Lk0;->z:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final H1(Z)V
    .locals 5

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iput-object v3, p0, Lj00;->Z:Lh61;

    iget-object v4, p0, Lj00;->a0:Lf03;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lj00;->a0:Lf03;

    iget-object v4, p0, Lj00;->b0:Lf03;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lj00;->b0:Lf03;

    iput-boolean v2, p0, Lj00;->c0:Z

    iput-boolean v2, p0, Lj00;->d0:Z

    iput-wide v0, p0, Lj00;->e0:J

    iput-boolean v2, p0, Lj00;->f0:Z

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lj00;->S:Lni2;

    iget-object v4, p0, Lj00;->T:Lf03;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Lj00;->T:Lf03;

    iget-object v4, p0, Lj00;->U:Lf03;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, Lj00;->U:Lf03;

    iput-boolean v2, p0, Lj00;->V:Z

    iput-boolean v2, p0, Lj00;->W:Z

    iput-wide v0, p0, Lj00;->X:J

    iput-boolean v2, p0, Lj00;->Y:Z

    :goto_0
    invoke-virtual {p0, p1}, Lk0;->y1(Z)V

    return-void
.end method

.method public final I1(JLh61;)V
    .locals 2

    iget-boolean v0, p0, Lk0;->y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lj00;->f0:Z

    if-nez v0, :cond_0

    iget-wide v0, p3, Lh61;->c:J

    const/4 p3, 0x1

    invoke-virtual {p0, v0, v1, p3}, Lk0;->z1(JZ)V

    iput-wide p1, p0, Lj00;->e0:J

    iget-boolean p1, p0, Lj00;->d0:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lj00;->c0:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lk0;->z:Las0;

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lj00;->Z:Lh61;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lj00;->f0:Z

    iput-boolean p2, p0, Lj00;->c0:Z

    iget-object p3, p0, Lj00;->a0:Lf03;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object p1, p0, Lj00;->a0:Lf03;

    iput-boolean p2, p0, Lj00;->d0:Z

    return-void
.end method

.method public final J1(JLni2;)V
    .locals 4

    iget-boolean v0, p0, Lk0;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lj00;->Y:Z

    if-nez v0, :cond_0

    iget-wide v2, p3, Lni2;->c:J

    invoke-virtual {p0, v2, v3, v1}, Lk0;->z1(JZ)V

    iput-wide p1, p0, Lj00;->X:J

    iget-boolean p1, p0, Lj00;->W:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lj00;->V:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lk0;->z:Las0;

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lj00;->S:Lni2;

    iput-boolean v1, p0, Lj00;->Y:Z

    iput-boolean v1, p0, Lj00;->V:Z

    iget-object p2, p0, Lj00;->T:Lf03;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object p1, p0, Lj00;->T:Lf03;

    iput-boolean v1, p0, Lj00;->W:Z

    return-void
.end method

.method public final K1()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lj00;->Q:Li42;

    iget-object v2, v1, Li42;->c:[Ljava/lang/Object;

    iget-object v3, v1, Li42;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-ltz v4, :cond_3

    move v15, v14

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v6, v3, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_2

    sub-int v8, v15, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_1
    if-ge v9, v8, :cond_1

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_0

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    aget-object v20, v2, v20

    move/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Lz91;

    invoke-interface {v10, v5}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    move/from16 v21, v10

    :goto_2
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v21

    goto :goto_1

    :cond_1
    move/from16 v21, v10

    if-ne v8, v13, :cond_4

    goto :goto_3

    :cond_2
    move/from16 v21, v10

    :goto_3
    if-eq v15, v4, :cond_4

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v21

    goto :goto_0

    :cond_3
    move/from16 v21, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_4
    invoke-virtual {v1}, Li42;->a()V

    iget-object v0, v0, Lj00;->R:Li42;

    iget-object v1, v0, Li42;->c:[Ljava/lang/Object;

    iget-object v2, v0, Li42;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_8

    move v4, v14

    :goto_4
    aget-wide v6, v2, v4

    not-long v8, v6

    shl-long v8, v8, v21

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_7

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_5
    if-ge v9, v8, :cond_6

    and-long v22, v6, v18

    cmp-long v10, v22, v16

    if-ltz v10, :cond_5

    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_5
    shl-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v9

    aget-object v0, v1, v4

    check-cast v0, Lg00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_6
    if-ne v8, v13, :cond_8

    :cond_7
    if-eq v4, v3, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Li42;->a()V

    return-void
.end method

.method public final O0()V
    .locals 1

    invoke-super {p0}, Lk0;->O0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj00;->H1(Z)V

    return-void
.end method

.method public final R()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj00;->H1(Z)V

    return-void
.end method

.method public final b0(La9;Lhi2;)V
    .locals 9

    iget-object p1, p1, La9;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lk0;->C1()V

    iget-boolean v0, p0, Lk0;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk0;->C:Lyt0;

    if-nez v0, :cond_0

    new-instance v0, Lyt0;

    invoke-direct {v0, p0}, Lyt0;-><init>(Lxt0;)V

    invoke-virtual {p0, v0}, Li80;->s1(Lh80;)Lh80;

    iput-object v0, p0, Lk0;->C:Lyt0;

    :cond_0
    sget-object v0, Lhi2;->e:Lhi2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_d

    iget-object p2, p0, Lj00;->Z:Lh61;

    if-nez p2, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_f

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh61;

    invoke-static {v3}, Loh;->o(Lh61;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh61;

    iput-boolean v1, p1, Lh61;->i:Z

    iput-object p1, p0, Lj00;->Z:Lh61;

    iget-boolean p2, p0, Lk0;->y:Z

    if-eqz p2, :cond_f

    iget-object p2, p0, Lj00;->b0:Lf03;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lga1;->b()Z

    move-result p2

    if-ne p2, v1, :cond_3

    sget-object p2, Lf30;->t:Lfd0;

    invoke-static {p0, p2}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lce3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lh61;->b:J

    iget-wide v5, p0, Lj00;->e0:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x28

    cmp-long p2, v3, v5

    if-gez p2, :cond_1

    iput-boolean v1, p0, Lj00;->f0:Z

    return-void

    :cond_1
    iput-boolean v1, p0, Lj00;->c0:Z

    iget-object p2, p0, Lj00;->b0:Lf03;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lj00;->b0:Lf03;

    :cond_3
    iput-boolean v2, p0, Lj00;->d0:Z

    invoke-virtual {p0, p1}, Lk0;->A1(Lh61;)V

    iget-object p1, p0, Lj00;->O:Las0;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object p1

    new-instance p2, Li00;

    invoke-direct {p2, p0, v0, v1}, Li00;-><init>(Lj00;Lq40;B)V

    const/4 v1, 0x3

    invoke-static {p1, v0, p2, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p1

    iput-object p1, p0, Lj00;->a0:Lf03;

    return-void

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-boolean p2, p0, Lj00;->d0:Z

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh61;

    iget-boolean v4, v3, Lh61;->h:Z

    if-eqz v4, :cond_6

    iget-boolean v3, v3, Lh61;->d:Z

    if-nez v3, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_f

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh61;

    iput-boolean v1, p2, Lh61;->i:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh61;

    iput-boolean v1, p1, Lh61;->i:Z

    iget-wide p1, p1, Lh61;->b:J

    iget-object v0, p0, Lj00;->Z:Lh61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lj00;->I1(JLh61;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_3
    if-ge v0, p2, :cond_c

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh61;

    iget-boolean v4, v3, Lh61;->i:Z

    if-nez v4, :cond_9

    iget-boolean v4, v3, Lh61;->h:Z

    if-eqz v4, :cond_9

    iget-boolean v3, v3, Lh61;->d:Z

    if-nez v3, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    sget-object p2, Lf30;->t:Lfd0;

    invoke-static {p0, p2}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lce3;

    invoke-interface {p2}, Lce3;->e()F

    move-result p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_4
    if-ge v3, v0, :cond_f

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh61;

    iget-wide v5, v4, Lh61;->c:J

    iget-object v7, p0, Lj00;->Z:Lh61;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v7, Lh61;->c:J

    invoke-static {v5, v6, v7, v8}, Ll82;->d(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ll82;->c(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p2

    if-lez v5, :cond_a

    move v5, v1

    goto :goto_5

    :cond_a
    move v5, v2

    :goto_5
    iget-boolean v4, v4, Lh61;->i:Z

    if-nez v4, :cond_b

    if-nez v5, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {p0, v1}, Lj00;->H1(Z)V

    return-void

    :cond_c
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh61;

    iput-boolean v1, p1, Lh61;->i:Z

    iget-wide p1, p1, Lh61;->b:J

    iget-object v0, p0, Lj00;->Z:Lh61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lj00;->I1(JLh61;)V

    return-void

    :cond_d
    sget-object v0, Lhi2;->f:Lhi2;

    if-ne p2, v0, :cond_f

    iget-object p2, p0, Lj00;->Z:Lh61;

    if-eqz p2, :cond_f

    iget-boolean p2, p0, Lj00;->d0:Z

    if-nez p2, :cond_f

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_6
    if-ge v2, p2, :cond_f

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh61;

    iget-boolean v3, v0, Lh61;->i:Z

    if-eqz v3, :cond_e

    iget-object v3, p0, Lj00;->Z:Lh61;

    if-eq v0, v3, :cond_e

    invoke-virtual {p0, v1}, Lj00;->H1(Z)V

    return-void

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    return-void
.end method

.method public final f0(Lgi2;Lhi2;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Lk0;->f0(Lgi2;Lhi2;J)V

    sget-object v0, Lhi2;->e:Lhi2;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_f

    iget-object p2, p0, Lj00;->S:Lni2;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_3

    invoke-static {p1, v2}, Ll33;->e(Lgi2;Z)Z

    move-result p2

    if-eqz p2, :cond_11

    iget-object p1, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lni2;

    invoke-virtual {p1}, Lni2;->a()V

    iput-object p1, p0, Lj00;->S:Lni2;

    iget-boolean p2, p0, Lk0;->y:Z

    if-eqz p2, :cond_11

    iget-object p2, p0, Lj00;->U:Lf03;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lga1;->b()Z

    move-result p2

    if-ne p2, v2, :cond_2

    sget-object p2, Lf30;->t:Lfd0;

    invoke-static {p0, p2}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lce3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p2, p1, Lni2;->b:J

    iget-wide v3, p0, Lj00;->X:J

    sub-long/2addr p2, v3

    const-wide/16 v3, 0x28

    cmp-long p2, p2, v3

    if-gez p2, :cond_0

    iput-boolean v2, p0, Lj00;->Y:Z

    return-void

    :cond_0
    iput-boolean v2, p0, Lj00;->V:Z

    iget-object p2, p0, Lj00;->U:Lf03;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lj00;->U:Lf03;

    :cond_2
    iput-boolean v1, p0, Lj00;->W:Z

    invoke-virtual {p0, p1}, Lk0;->B1(Lni2;)V

    iget-object p1, p0, Lj00;->O:Las0;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object p1

    new-instance p2, Li00;

    invoke-direct {p2, p0, v0, v1}, Li00;-><init>(Lj00;Lq40;B)V

    const/4 p3, 0x3

    invoke-static {p1, v0, p2, p3}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p1

    iput-object p1, p0, Lj00;->T:Lf03;

    return-void

    :cond_3
    iget p2, p1, Lgi2;->c:I

    const/4 v3, 0x2

    if-ne p2, v3, :cond_4

    move p2, v2

    goto :goto_0

    :cond_4
    move p2, v1

    :goto_0
    iget-object p1, p1, Lgi2;->a:Ljava/util/List;

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lj00;->W:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Lk0;->y:Z

    if-eqz p2, :cond_8

    iget-object p2, p0, Lj00;->O:Las0;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lj00;->T:Lf03;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v0, p0, Lj00;->T:Lf03;

    iget-object p2, p0, Lj00;->O:Las0;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Las0;->b()Ljava/lang/Object;

    :cond_6
    iget-boolean p2, p0, Lj00;->P:Z

    if-eqz p2, :cond_7

    sget-object p2, Lf30;->l:Lfd0;

    invoke-static {p0, p2}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj21;

    check-cast p2, Lmh2;

    invoke-virtual {p2, v1}, Lmh2;->a(I)V

    :cond_7
    iput-boolean v2, p0, Lj00;->W:Z

    :cond_8
    iget-boolean p2, p0, Lj00;->W:Z

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_1
    if-ge p3, p2, :cond_a

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lni2;

    invoke-static {p4}, Lkt1;->o(Lni2;)Z

    move-result p4

    if-nez p4, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_2
    if-ge v1, p0, :cond_11

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lni2;

    invoke-virtual {p2}, Lni2;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_a
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lni2;

    invoke-virtual {p1}, Lni2;->a()V

    iget-wide p1, p1, Lni2;->b:J

    iget-object p3, p0, Lj00;->S:Lni2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lj00;->J1(JLni2;)V

    return-void

    :cond_b
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_3
    if-ge v0, p2, :cond_e

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni2;

    invoke-static {v2}, Lkt1;->n(Lni2;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {p0, p3, p4}, Lk0;->x1(J)J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_4
    if-ge v0, p2, :cond_11

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lni2;

    invoke-virtual {v4}, Lni2;->b()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v4, p3, p4, v2, v3}, Lkt1;->N(Lni2;JJ)Z

    move-result v4

    if-nez v4, :cond_c

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {p0, v1}, Lj00;->H1(Z)V

    return-void

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_e
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lni2;

    invoke-virtual {p1}, Lni2;->a()V

    iget-wide p1, p1, Lni2;->b:J

    iget-object p3, p0, Lj00;->S:Lni2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lj00;->J1(JLni2;)V

    return-void

    :cond_f
    sget-object p3, Lhi2;->f:Lhi2;

    if-ne p2, p3, :cond_11

    iget-object p2, p0, Lj00;->S:Lni2;

    if-eqz p2, :cond_11

    iget-boolean p2, p0, Lj00;->W:Z

    if-nez p2, :cond_11

    iget-object p1, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_5
    if-ge p3, p2, :cond_11

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lni2;

    invoke-virtual {p4}, Lni2;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lj00;->S:Lni2;

    if-eq p4, v0, :cond_10

    invoke-virtual {p0, v1}, Lj00;->H1(Z)V

    return-void

    :cond_10
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_11
    return-void
.end method

.method public final m1()V
    .locals 0

    invoke-virtual {p0}, Lj00;->K1()V

    return-void
.end method

.method public final v1(Lft2;)V
    .locals 3

    iget-object v0, p0, Lj00;->O:Las0;

    if-eqz v0, :cond_0

    new-instance v0, Lf5;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lf5;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Ldt2;->a:[Lqa1;

    sget-object p0, Lrs2;->c:Let2;

    new-instance v1, Lo1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, p0, v1}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
