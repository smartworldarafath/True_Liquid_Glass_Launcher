.class public final Ldq0;
.super Ljava/lang/Object;

# interfaces
.implements Laq0;


# instance fields
.field public final a:Le7;

.field public final b:Le7;

.field public final c:Lrq0;

.field public final d:Lyp0;

.field public final e:Lbq0;

.field public f:Lj42;

.field public final g:Lp42;

.field public h:Lrq0;


# direct methods
.method public constructor <init>(Le7;Le7;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq0;->a:Le7;

    iput-object p2, p0, Ldq0;->b:Le7;

    new-instance p1, Lrq0;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/4 v2, 0x2

    invoke-direct {p1, v2, v1, v0}, Lrq0;-><init>(IILps0;)V

    iput-object p1, p0, Ldq0;->c:Lrq0;

    new-instance p1, Lyp0;

    invoke-direct {p1, p0, p2}, Lyp0;-><init>(Ldq0;Le7;)V

    iput-object p1, p0, Ldq0;->d:Lyp0;

    new-instance p1, Lbq0;

    invoke-direct {p1, p0}, Lbq0;-><init>(Ldq0;)V

    iput-object p1, p0, Ldq0;->e:Lbq0;

    new-instance p1, Lp42;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lp42;-><init>(I)V

    iput-object p1, p0, Ldq0;->g:Lp42;

    return-void
.end method


# virtual methods
.method public final b(Z)Z
    .locals 8

    invoke-virtual {p0}, Ldq0;->g()Lrq0;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Ldq0;->g()Lrq0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ldq0;->j(Lrq0;)V

    if-eqz p1, :cond_c

    sget-object p0, Lmq0;->d:Lmq0;

    sget-object v2, Lmq0;->f:Lmq0;

    invoke-virtual {p1, p0, v2}, Lrq0;->t1(Lmq0;Lmq0;)V

    iget-object p0, p1, Lh12;->d:Lh12;

    iget-boolean p0, p0, Lh12;->q:Z

    if-nez p0, :cond_0

    const-string p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p1, Lh12;->d:Lh12;

    iget-object p0, p0, Lh12;->h:Lh12;

    invoke-static {p1}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_c

    iget-object v3, p1, Lvo1;->I:Lf72;

    iget-object v3, v3, Lf72;->f:Lh12;

    iget v3, v3, Lh12;->g:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_a

    :goto_1
    if-eqz p0, :cond_a

    iget v3, p0, Lh12;->f:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_9

    move-object v3, p0

    move-object v4, v1

    :cond_1
    :goto_2
    if-eqz v3, :cond_9

    instance-of v5, v3, Lrq0;

    if-eqz v5, :cond_2

    check-cast v3, Lrq0;

    sget-object v5, Lmq0;->e:Lmq0;

    invoke-virtual {v3, v5, v2}, Lrq0;->t1(Lmq0;Lmq0;)V

    goto :goto_5

    :cond_2
    iget v5, v3, Lh12;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    instance-of v5, v3, Li80;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Li80;

    iget-object v5, v5, Li80;->s:Lh12;

    const/4 v6, 0x0

    :goto_3
    if-eqz v5, :cond_7

    iget v7, v5, Lh12;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v0, :cond_3

    move-object v3, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Ld52;

    const/16 v7, 0x10

    new-array v7, v7, [Lh12;

    invoke-direct {v4, v7}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Ld52;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v4, v5}, Ld52;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Lh12;->i:Lh12;

    goto :goto_3

    :cond_7
    if-eq v6, v0, :cond_1

    :cond_8
    :goto_5
    invoke-static {v4}, Lai;->W(Ld52;)Lh12;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lh12;->h:Lh12;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Lvo1;->u()Lvo1;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p1, Lvo1;->I:Lf72;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lf72;->e:La33;

    goto :goto_0

    :cond_b
    move-object p0, v1

    goto :goto_0

    :cond_c
    return v0
.end method

.method public final c(IZZ)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_2

    iget-object v1, p0, Ldq0;->c:Lrq0;

    invoke-static {v1, p1}, Loh;->P(Lrq0;I)Lo60;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-static {}, Lji;->o()V

    return p2

    :cond_0
    move v0, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Ldq0;->b(Z)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Ldq0;->b(Z)Z

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Ldq0;->d()V

    :cond_3
    return v0
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Ldq0;->a:Le7;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method

.method public final e(Landroid/view/KeyEvent;Las0;)Z
    .locals 12

    iget-object v0, p0, Ldq0;->c:Lrq0;

    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Ldq0;->d:Lyp0;

    iget-boolean v1, v1, Lyp0;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_0
    invoke-virtual {p0, p1}, Ldq0;->k(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_46

    invoke-static {v0}, Lsh;->r(Lrq0;)Lrq0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "visitAncestors called on an unattached node"

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_5

    :try_start_1
    iget-object v6, p0, Lh12;->d:Lh12;

    iget-boolean v6, v6, Lh12;->q:Z

    if-nez v6, :cond_1

    const-string v6, "visitLocalDescendants called on an unattached node"

    invoke-static {v6}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v6, p0, Lh12;->d:Lh12;

    iget v7, v6, Lh12;->g:I

    and-int/lit16 v7, v7, 0x2400

    if-eqz v7, :cond_3

    move-object v7, v4

    :cond_2
    :goto_0
    iget-object v6, v6, Lh12;->i:Lh12;

    if-eqz v6, :cond_4

    iget v8, v6, Lh12;->f:I

    and-int/lit16 v9, v8, 0x2400

    if-eqz v9, :cond_2

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_4

    move-object v7, v6

    goto :goto_0

    :cond_3
    move-object v7, v4

    :cond_4
    if-nez v7, :cond_22

    :cond_5
    if-eqz p0, :cond_13

    iget-object v6, p0, Lh12;->d:Lh12;

    iget-boolean v6, v6, Lh12;->q:Z

    if-nez v6, :cond_6

    invoke-static {v1}, Lz61;->b(Ljava/lang/String;)V

    :cond_6
    iget-object v6, p0, Lh12;->d:Lh12;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_11

    iget-object v7, p0, Lvo1;->I:Lf72;

    iget-object v7, v7, Lf72;->f:Lh12;

    iget v7, v7, Lh12;->g:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_f

    :goto_2
    if-eqz v6, :cond_f

    iget v7, v6, Lh12;->f:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_e

    move-object v8, v4

    move-object v7, v6

    :cond_7
    :goto_3
    if-eqz v7, :cond_e

    instance-of v9, v7, Lxa1;

    if-nez v9, :cond_12

    iget v9, v7, Lh12;->f:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_d

    instance-of v9, v7, Li80;

    if-eqz v9, :cond_d

    move-object v9, v7

    check-cast v9, Li80;

    iget-object v9, v9, Li80;->s:Lh12;

    move v10, v2

    :goto_4
    if-eqz v9, :cond_c

    iget v11, v9, Lh12;->f:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_b

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_8

    move-object v7, v9

    goto :goto_5

    :cond_8
    if-nez v8, :cond_9

    new-instance v8, Ld52;

    new-array v11, v3, [Lh12;

    invoke-direct {v8, v11}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v8, v7}, Ld52;->b(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_a
    invoke-virtual {v8, v9}, Ld52;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    iget-object v9, v9, Lh12;->i:Lh12;

    goto :goto_4

    :cond_c
    if-eq v10, v5, :cond_7

    :cond_d
    invoke-static {v8}, Lai;->W(Ld52;)Lh12;

    move-result-object v7

    goto :goto_3

    :cond_e
    iget-object v6, v6, Lh12;->h:Lh12;

    goto :goto_2

    :cond_f
    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_10

    iget-object v6, p0, Lvo1;->I:Lf72;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lf72;->e:La33;

    goto :goto_1

    :cond_10
    move-object v6, v4

    goto :goto_1

    :cond_11
    move-object v7, v4

    :cond_12
    check-cast v7, Lxa1;

    if-eqz v7, :cond_13

    check-cast v7, Lh12;

    iget-object v7, v7, Lh12;->d:Lh12;

    goto/16 :goto_b

    :cond_13
    iget-object p0, v0, Lh12;->d:Lh12;

    iget-boolean p0, p0, Lh12;->q:Z

    if-nez p0, :cond_14

    invoke-static {v1}, Lz61;->b(Ljava/lang/String;)V

    :cond_14
    iget-object p0, v0, Lh12;->d:Lh12;

    iget-object p0, p0, Lh12;->h:Lh12;

    invoke-static {v0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_1f

    iget-object v6, v0, Lvo1;->I:Lf72;

    iget-object v6, v6, Lf72;->f:Lh12;

    iget v6, v6, Lh12;->g:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_1d

    :goto_7
    if-eqz p0, :cond_1d

    iget v6, p0, Lh12;->f:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_1c

    move-object v6, p0

    move-object v7, v4

    :cond_15
    :goto_8
    if-eqz v6, :cond_1c

    instance-of v8, v6, Lxa1;

    if-nez v8, :cond_20

    iget v8, v6, Lh12;->f:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_1b

    instance-of v8, v6, Li80;

    if-eqz v8, :cond_1b

    move-object v8, v6

    check-cast v8, Li80;

    iget-object v8, v8, Li80;->s:Lh12;

    move v9, v2

    :goto_9
    if-eqz v8, :cond_1a

    iget v10, v8, Lh12;->f:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_19

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_16

    move-object v6, v8

    goto :goto_a

    :cond_16
    if-nez v7, :cond_17

    new-instance v7, Ld52;

    new-array v10, v3, [Lh12;

    invoke-direct {v7, v10}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_17
    if-eqz v6, :cond_18

    invoke-virtual {v7, v6}, Ld52;->b(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_18
    invoke-virtual {v7, v8}, Ld52;->b(Ljava/lang/Object;)V

    :cond_19
    :goto_a
    iget-object v8, v8, Lh12;->i:Lh12;

    goto :goto_9

    :cond_1a
    if-eq v9, v5, :cond_15

    :cond_1b
    invoke-static {v7}, Lai;->W(Ld52;)Lh12;

    move-result-object v6

    goto :goto_8

    :cond_1c
    iget-object p0, p0, Lh12;->h:Lh12;

    goto :goto_7

    :cond_1d
    invoke-virtual {v0}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object p0, v0, Lvo1;->I:Lf72;

    if-eqz p0, :cond_1e

    iget-object p0, p0, Lf72;->e:La33;

    goto :goto_6

    :cond_1e
    move-object p0, v4

    goto :goto_6

    :cond_1f
    move-object v6, v4

    :cond_20
    check-cast v6, Lxa1;

    if-eqz v6, :cond_21

    check-cast v6, Lh12;

    iget-object v7, v6, Lh12;->d:Lh12;

    goto :goto_b

    :cond_21
    move-object v7, v4

    :cond_22
    :goto_b
    if-eqz v7, :cond_46

    iget-object p0, v7, Lh12;->d:Lh12;

    iget-boolean p0, p0, Lh12;->q:Z

    if-nez p0, :cond_23

    invoke-static {v1}, Lz61;->b(Ljava/lang/String;)V

    :cond_23
    iget-object p0, v7, Lh12;->d:Lh12;

    iget-object p0, p0, Lh12;->h:Lh12;

    invoke-static {v7}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    move-object v1, v4

    :goto_c
    if-eqz v0, :cond_30

    iget-object v6, v0, Lvo1;->I:Lf72;

    iget-object v6, v6, Lf72;->f:Lh12;

    iget v6, v6, Lh12;->g:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_2e

    :goto_d
    if-eqz p0, :cond_2e

    iget v6, p0, Lh12;->f:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_2d

    move-object v6, p0

    move-object v8, v4

    :cond_24
    :goto_e
    if-eqz v6, :cond_2d

    instance-of v9, v6, Lxa1;

    if-eqz v9, :cond_26

    if-nez v1, :cond_25

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v2

    goto :goto_f

    :cond_26
    move v9, v5

    :goto_f
    if-eqz v9, :cond_2c

    iget v9, v6, Lh12;->f:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_2c

    instance-of v9, v6, Li80;

    if-eqz v9, :cond_2c

    move-object v9, v6

    check-cast v9, Li80;

    iget-object v9, v9, Li80;->s:Lh12;

    move v10, v2

    :goto_10
    if-eqz v9, :cond_2b

    iget v11, v9, Lh12;->f:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_2a

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v5, :cond_27

    move-object v6, v9

    goto :goto_11

    :cond_27
    if-nez v8, :cond_28

    new-instance v8, Ld52;

    new-array v11, v3, [Lh12;

    invoke-direct {v8, v11}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_28
    if-eqz v6, :cond_29

    invoke-virtual {v8, v6}, Ld52;->b(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_29
    invoke-virtual {v8, v9}, Ld52;->b(Ljava/lang/Object;)V

    :cond_2a
    :goto_11
    iget-object v9, v9, Lh12;->i:Lh12;

    goto :goto_10

    :cond_2b
    if-eq v10, v5, :cond_24

    :cond_2c
    invoke-static {v8}, Lai;->W(Ld52;)Lh12;

    move-result-object v6

    goto :goto_e

    :cond_2d
    iget-object p0, p0, Lh12;->h:Lh12;

    goto :goto_d

    :cond_2e
    invoke-virtual {v0}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object p0, v0, Lvo1;->I:Lf72;

    if-eqz p0, :cond_2f

    iget-object p0, p0, Lf72;->e:La33;

    goto :goto_c

    :cond_2f
    move-object p0, v4

    goto :goto_c

    :cond_30
    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_31

    :goto_12
    add-int/lit8 v0, p0, -0x1

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxa1;

    invoke-interface {p0, p1}, Lxa1;->s(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_44

    if-ltz v0, :cond_31

    move p0, v0

    goto :goto_12

    :cond_31
    iget-object p0, v7, Lh12;->d:Lh12;

    move-object v0, v4

    :cond_32
    :goto_13
    if-eqz p0, :cond_3a

    instance-of v6, p0, Lxa1;

    if-eqz v6, :cond_33

    check-cast p0, Lxa1;

    invoke-interface {p0, p1}, Lxa1;->s(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_39

    goto/16 :goto_1a

    :cond_33
    iget v6, p0, Lh12;->f:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_39

    instance-of v6, p0, Li80;

    if-eqz v6, :cond_39

    move-object v6, p0

    check-cast v6, Li80;

    iget-object v6, v6, Li80;->s:Lh12;

    move v8, v2

    :goto_14
    if-eqz v6, :cond_38

    iget v9, v6, Lh12;->f:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_37

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v5, :cond_34

    move-object p0, v6

    goto :goto_15

    :cond_34
    if-nez v0, :cond_35

    new-instance v0, Ld52;

    new-array v9, v3, [Lh12;

    invoke-direct {v0, v9}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_35
    if-eqz p0, :cond_36

    invoke-virtual {v0, p0}, Ld52;->b(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_36
    invoke-virtual {v0, v6}, Ld52;->b(Ljava/lang/Object;)V

    :cond_37
    :goto_15
    iget-object v6, v6, Lh12;->i:Lh12;

    goto :goto_14

    :cond_38
    if-eq v8, v5, :cond_32

    :cond_39
    invoke-static {v0}, Lai;->W(Ld52;)Lh12;

    move-result-object p0

    goto :goto_13

    :cond_3a
    invoke-interface {p2}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_44

    iget-object p0, v7, Lh12;->d:Lh12;

    move-object p2, v4

    :cond_3b
    :goto_16
    if-eqz p0, :cond_43

    instance-of v0, p0, Lxa1;

    if-eqz v0, :cond_3c

    check-cast p0, Lxa1;

    invoke-interface {p0, p1}, Lxa1;->x0(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_42

    goto :goto_1a

    :cond_3c
    iget v0, p0, Lh12;->f:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_42

    instance-of v0, p0, Li80;

    if-eqz v0, :cond_42

    move-object v0, p0

    check-cast v0, Li80;

    iget-object v0, v0, Li80;->s:Lh12;

    move v6, v2

    :goto_17
    if-eqz v0, :cond_41

    iget v7, v0, Lh12;->f:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_40

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_3d

    move-object p0, v0

    goto :goto_18

    :cond_3d
    if-nez p2, :cond_3e

    new-instance p2, Ld52;

    new-array v7, v3, [Lh12;

    invoke-direct {p2, v7}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_3e
    if-eqz p0, :cond_3f

    invoke-virtual {p2, p0}, Ld52;->b(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_3f
    invoke-virtual {p2, v0}, Ld52;->b(Ljava/lang/Object;)V

    :cond_40
    :goto_18
    iget-object v0, v0, Lh12;->i:Lh12;

    goto :goto_17

    :cond_41
    if-eq v6, v5, :cond_3b

    :cond_42
    invoke-static {p2}, Lai;->W(Ld52;)Lh12;

    move-result-object p0

    goto :goto_16

    :cond_43
    if-eqz v1, :cond_46

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v2

    :goto_19
    if-ge p2, p0, :cond_46

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxa1;

    invoke-interface {v0, p1}, Lxa1;->x0(Landroid/view/KeyEvent;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_45

    :cond_44
    :goto_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v5

    :cond_45
    add-int/lit8 p2, p2, 0x1

    goto :goto_19

    :cond_46
    :goto_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final f(ILil2;Lls0;)Ljava/lang/Boolean;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Ldq0;->c:Lrq0;

    invoke-static {v4}, Lsh;->r(Lrq0;)Lrq0;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x2

    iget-object v13, v0, Ldq0;->b:Le7;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x1

    if-eqz v5, :cond_25

    invoke-virtual {v13}, Le7;->getLayoutDirection()Leo1;

    move-result-object v18

    invoke-virtual {v5}, Lrq0;->u1()Lgq0;

    move-result-object v14

    iget-object v6, v14, Lgq0;->h:Liq0;

    iget-object v12, v14, Lgq0;->i:Liq0;

    if-ne v1, v15, :cond_0

    iget-object v6, v14, Lgq0;->b:Liq0;

    goto/16 :goto_2

    :cond_0
    if-ne v1, v11, :cond_1

    iget-object v6, v14, Lgq0;->c:Liq0;

    goto/16 :goto_2

    :cond_1
    if-ne v1, v10, :cond_2

    iget-object v6, v14, Lgq0;->d:Liq0;

    goto/16 :goto_2

    :cond_2
    if-ne v1, v9, :cond_3

    iget-object v6, v14, Lgq0;->e:Liq0;

    goto/16 :goto_2

    :cond_3
    if-ne v1, v8, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_5

    if-ne v10, v15, :cond_4

    move-object v6, v12

    goto :goto_0

    :cond_4
    invoke-static {}, Lji;->o()V

    return-object v17

    :cond_5
    :goto_0
    sget-object v10, Liq0;->b:Liq0;

    if-ne v6, v10, :cond_6

    move-object/from16 v6, v17

    :cond_6
    if-nez v6, :cond_10

    iget-object v6, v14, Lgq0;->f:Liq0;

    goto :goto_2

    :cond_7
    if-ne v1, v7, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_8

    if-eq v10, v15, :cond_9

    invoke-static {}, Lji;->o()V

    return-object v17

    :cond_8
    move-object v6, v12

    :cond_9
    sget-object v10, Liq0;->b:Liq0;

    if-ne v6, v10, :cond_a

    move-object/from16 v6, v17

    :cond_a
    if-nez v6, :cond_10

    iget-object v6, v14, Lgq0;->g:Liq0;

    goto :goto_2

    :cond_b
    const/4 v6, 0x7

    if-eq v1, v6, :cond_c

    const/16 v10, 0x8

    if-ne v1, v10, :cond_24

    :cond_c
    new-instance v10, Lfr;

    invoke-direct {v10, v1}, Lfr;-><init>(I)V

    invoke-static {v5}, Lai;->e0(Lh80;)Le7;

    move-result-object v12

    invoke-virtual {v12}, Le7;->getFocusOwner()Laq0;

    move-result-object v12

    check-cast v12, Ldq0;

    invoke-virtual {v12}, Ldq0;->g()Lrq0;

    move-result-object v7

    if-ne v1, v6, :cond_d

    iget-object v6, v14, Lgq0;->j:Lls0;

    invoke-interface {v6, v10}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_d
    iget-object v6, v14, Lgq0;->k:Lls0;

    invoke-interface {v6, v10}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-boolean v6, v10, Lfr;->b:Z

    if-eqz v6, :cond_e

    sget-object v6, Liq0;->c:Liq0;

    goto :goto_2

    :cond_e
    invoke-virtual {v12}, Ldq0;->g()Lrq0;

    move-result-object v6

    if-eq v7, v6, :cond_f

    sget-object v6, Liq0;->d:Liq0;

    goto :goto_2

    :cond_f
    sget-object v6, Liq0;->b:Liq0;

    :cond_10
    :goto_2
    sget-object v7, Liq0;->c:Liq0;

    invoke-static {v6, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2e

    sget-object v10, Liq0;->d:Liq0;

    invoke-static {v6, v10}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-static {v4}, Lsh;->r(Lrq0;)Lrq0;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v3, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_11
    sget-object v10, Liq0;->b:Liq0;

    invoke-static {v6, v10}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_26

    const-string v0, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq v6, v10, :cond_23

    if-eq v6, v7, :cond_22

    iget-object v0, v6, Liq0;->a:Ld52;

    iget v1, v0, Ld52;->f:I

    if-nez v1, :cond_12

    const-string v0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_12
    iget-object v0, v0, Ld52;->d:[Ljava/lang/Object;

    move/from16 v2, v16

    move v4, v2

    :goto_3
    if-ge v2, v1, :cond_21

    aget-object v5, v0, v2

    check-cast v5, Lkq0;

    move-object v6, v5

    check-cast v6, Lh12;

    iget-object v6, v6, Lh12;->d:Lh12;

    iget-boolean v6, v6, Lh12;->q:Z

    if-nez v6, :cond_13

    const-string v6, "visitChildren called on an unattached node"

    invoke-static {v6}, Lz61;->b(Ljava/lang/String;)V

    :cond_13
    new-instance v6, Ld52;

    const/16 v7, 0x10

    new-array v8, v7, [Lh12;

    invoke-direct {v6, v8}, Ld52;-><init>([Ljava/lang/Object;)V

    check-cast v5, Lh12;

    iget-object v5, v5, Lh12;->d:Lh12;

    iget-object v7, v5, Lh12;->i:Lh12;

    if-nez v7, :cond_14

    invoke-static {v6, v5}, Lai;->l(Ld52;Lh12;)V

    goto :goto_4

    :cond_14
    invoke-virtual {v6, v7}, Ld52;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_4
    iget v5, v6, Ld52;->f:I

    if-eqz v5, :cond_20

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v6, v5}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh12;

    iget v7, v5, Lh12;->g:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_16

    invoke-static {v6, v5}, Lai;->l(Ld52;Lh12;)V

    goto :goto_4

    :cond_16
    :goto_5
    if-eqz v5, :cond_15

    iget v7, v5, Lh12;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_1f

    move-object/from16 v7, v17

    :cond_17
    :goto_6
    if-eqz v5, :cond_15

    instance-of v8, v5, Lrq0;

    if-eqz v8, :cond_18

    check-cast v5, Lrq0;

    invoke-interface {v3, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1e

    move v4, v15

    goto :goto_9

    :cond_18
    iget v8, v5, Lh12;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1e

    instance-of v8, v5, Li80;

    if-eqz v8, :cond_1e

    move-object v8, v5

    check-cast v8, Li80;

    iget-object v8, v8, Li80;->s:Lh12;

    move/from16 v9, v16

    :goto_7
    if-eqz v8, :cond_1d

    iget v10, v8, Lh12;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_1c

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v15, :cond_19

    move-object v5, v8

    goto :goto_8

    :cond_19
    if-nez v7, :cond_1a

    new-instance v7, Ld52;

    const/16 v10, 0x10

    new-array v11, v10, [Lh12;

    invoke-direct {v7, v11}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_1a
    if-eqz v5, :cond_1b

    invoke-virtual {v7, v5}, Ld52;->b(Ljava/lang/Object;)V

    move-object/from16 v5, v17

    :cond_1b
    invoke-virtual {v7, v8}, Ld52;->b(Ljava/lang/Object;)V

    :cond_1c
    :goto_8
    iget-object v8, v8, Lh12;->i:Lh12;

    goto :goto_7

    :cond_1d
    if-eq v9, v15, :cond_17

    :cond_1e
    invoke-static {v7}, Lai;->W(Ld52;)Lh12;

    move-result-object v5

    goto :goto_6

    :cond_1f
    iget-object v5, v5, Lh12;->i:Lh12;

    goto :goto_5

    :cond_20
    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_21
    move/from16 v16, v4

    :goto_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v17

    :cond_23
    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v17

    :cond_24
    const-string v0, "invalid FocusDirection"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v17

    :cond_25
    move-object/from16 v5, v17

    :cond_26
    invoke-virtual {v13}, Le7;->getLayoutDirection()Leo1;

    move-result-object v6

    new-instance v7, Ldc;

    invoke-direct {v7, v5, v0, v3, v9}, Ldc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    if-ne v1, v15, :cond_27

    invoke-static {v4, v7}, Lzt2;->D(Lrq0;Ldc;)Z

    move-result v0

    goto :goto_b

    :cond_27
    if-ne v1, v11, :cond_29

    if-ne v1, v11, :cond_28

    invoke-static {v4, v7}, Lzt2;->o(Lrq0;Ldc;)Z

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_28
    const-string v0, "This function should only be used for 1-D focus search"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v17

    :cond_29
    if-eq v1, v8, :cond_2a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2a

    const/4 v3, 0x5

    if-eq v1, v3, :cond_2a

    if-ne v1, v9, :cond_2b

    :cond_2a
    invoke-static {v1, v7, v4, v2}, Lzt2;->n0(ILdc;Lrq0;Lil2;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2b
    const/4 v3, 0x7

    if-ne v1, v3, :cond_2f

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2d

    if-ne v1, v15, :cond_2c

    move v0, v8

    goto :goto_c

    :cond_2c
    invoke-static {}, Lji;->o()V

    return-object v17

    :cond_2d
    :goto_c
    invoke-static {v4}, Lsh;->r(Lrq0;)Lrq0;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v0, v7, v1, v2}, Lzt2;->n0(ILdc;Lrq0;Lil2;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2e
    return-object v17

    :cond_2f
    const/16 v10, 0x8

    if-ne v1, v10, :cond_3e

    invoke-static {v4}, Lsh;->r(Lrq0;)Lrq0;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v1, v0, Lh12;->d:Lh12;

    iget-boolean v1, v1, Lh12;->q:Z

    if-nez v1, :cond_30

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lz61;->b(Ljava/lang/String;)V

    :cond_30
    iget-object v1, v0, Lh12;->d:Lh12;

    iget-object v1, v1, Lh12;->h:Lh12;

    invoke-static {v0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    :goto_d
    if-eqz v0, :cond_3c

    iget-object v2, v0, Lvo1;->I:Lf72;

    iget-object v2, v2, Lf72;->f:Lh12;

    iget v2, v2, Lh12;->g:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_3a

    :goto_e
    if-eqz v1, :cond_3a

    iget v2, v1, Lh12;->f:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_39

    move-object v2, v1

    move-object/from16 v3, v17

    :cond_31
    :goto_f
    if-eqz v2, :cond_39

    instance-of v5, v2, Lrq0;

    if-eqz v5, :cond_32

    check-cast v2, Lrq0;

    invoke-virtual {v2}, Lrq0;->u1()Lgq0;

    move-result-object v5

    iget-boolean v5, v5, Lgq0;->a:Z

    if-eqz v5, :cond_38

    move-object v15, v2

    goto :goto_12

    :cond_32
    iget v5, v2, Lh12;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_38

    instance-of v5, v2, Li80;

    if-eqz v5, :cond_38

    move-object v5, v2

    check-cast v5, Li80;

    iget-object v5, v5, Li80;->s:Lh12;

    move/from16 v6, v16

    :goto_10
    if-eqz v5, :cond_37

    iget v8, v5, Lh12;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_36

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v15, :cond_33

    move-object v2, v5

    goto :goto_11

    :cond_33
    if-nez v3, :cond_34

    new-instance v3, Ld52;

    const/16 v10, 0x10

    new-array v8, v10, [Lh12;

    invoke-direct {v3, v8}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_34
    if-eqz v2, :cond_35

    invoke-virtual {v3, v2}, Ld52;->b(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    :cond_35
    invoke-virtual {v3, v5}, Ld52;->b(Ljava/lang/Object;)V

    :cond_36
    :goto_11
    iget-object v5, v5, Lh12;->i:Lh12;

    goto :goto_10

    :cond_37
    if-eq v6, v15, :cond_31

    :cond_38
    invoke-static {v3}, Lai;->W(Ld52;)Lh12;

    move-result-object v2

    goto :goto_f

    :cond_39
    iget-object v1, v1, Lh12;->h:Lh12;

    goto :goto_e

    :cond_3a
    invoke-virtual {v0}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v1, v0, Lvo1;->I:Lf72;

    if-eqz v1, :cond_3b

    iget-object v1, v1, Lf72;->e:La33;

    goto :goto_d

    :cond_3b
    move-object/from16 v1, v17

    goto :goto_d

    :cond_3c
    move-object/from16 v15, v17

    :goto_12
    if-eqz v15, :cond_3d

    if-eq v15, v4, :cond_3d

    invoke-virtual {v7, v15}, Ldc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :cond_3d
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Lqp0;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Focus search invoked with invalid FocusDirection "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()Lrq0;
    .locals 2

    iget-object p0, p0, Ldq0;->h:Lrq0;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lh12;->q:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(IZ)Z
    .locals 6

    invoke-virtual {p0}, Ldq0;->g()Lrq0;

    move-result-object v0

    iget-object v1, p0, Ldq0;->a:Le7;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lrq0;->r:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, p1}, Le7;->w(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    new-instance v0, Lol2;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lol2;-><init>(B)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v0, Lol2;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ldq0;->g()Lrq0;

    move-result-object v4

    invoke-virtual {v1}, Le7;->getEmbeddedViewFocusRect()Lil2;

    move-result-object v1

    new-instance v5, Lcq0;

    invoke-direct {v5, v0, p1}, Lcq0;-><init>(Lol2;I)V

    invoke-virtual {p0, p1, v1, v5}, Ldq0;->f(ILil2;Lls0;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Ldq0;->g()Lrq0;

    move-result-object v5

    if-ne v4, v5, :cond_5

    :cond_1
    if-eqz v1, :cond_6

    iget-object v4, v0, Lol2;->e:Ljava/lang/Object;

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    :cond_3
    if-eqz p2, :cond_6

    invoke-virtual {p0, p1, v3, v3}, Ldq0;->c(IZZ)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, La7;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, La7;-><init>(IB)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ldq0;->f(ILil2;Lls0;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_4
    move p0, v3

    :goto_0
    if-eqz p0, :cond_6

    :cond_5
    return v2

    :cond_6
    return v3
.end method

.method public final i(I)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Ldq0;->c(IZZ)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    new-instance v1, La7;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, La7;-><init>(IB)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Ldq0;->f(ILil2;Lls0;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Ldq0;->d()V

    :cond_2
    return v0
.end method

.method public final j(Lrq0;)V
    .locals 4

    iget-object v0, p0, Ldq0;->h:Lrq0;

    iput-object p1, p0, Ldq0;->h:Lrq0;

    iget-object p0, p0, Ldq0;->g:Lp42;

    iget-object v1, p0, Lp42;->a:[Ljava/lang/Object;

    iget p0, p0, Lp42;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lzp0;

    invoke-interface {v3, v0, p1}, Lzp0;->d(Lrq0;Lrq0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 38

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lsh;->D(Landroid/view/KeyEvent;)J

    move-result-wide v1

    invoke-static/range {p1 .. p1}, Lsh;->F(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v4, 0x2

    const v10, -0x3361d2af    # -8.293031E7f

    const-wide/16 v15, 0x0

    const-wide v17, 0x101010101010101L

    const-wide/16 v19, 0xfe

    const/16 p1, 0x6

    const/16 v5, 0x8

    const/16 v21, 0x0

    const-wide/16 v22, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ne v3, v4, :cond_f

    iget-object v3, v0, Ldq0;->f:Lj42;

    if-nez v3, :cond_0

    new-instance v3, Lj42;

    invoke-direct {v3, v6}, Lj42;-><init>(I)V

    iput-object v3, v0, Ldq0;->f:Lj42;

    :cond_0
    move-object v4, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/2addr v0, v10

    shl-int/lit8 v3, v0, 0x10

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x7

    and-int/lit8 v0, v0, 0x7f

    move/from16 v24, v6

    iget v6, v4, Lj42;->c:I

    and-int v25, v3, v6

    move/from16 v26, v21

    const/16 v27, 0x3f

    :goto_0
    iget-object v8, v4, Lj42;->a:[J

    shr-int/lit8 v28, v25, 0x3

    and-int/lit8 v29, v25, 0x7

    const/16 v30, 0x7

    shl-int/lit8 v9, v29, 0x3

    aget-wide v31, v8, v28

    ushr-long v31, v31, v9

    add-int/lit8 v28, v28, 0x1

    aget-wide v28, v8, v28

    rsub-int/lit8 v8, v9, 0x40

    shl-long v28, v28, v8

    int-to-long v8, v9

    neg-long v8, v8

    shr-long v8, v8, v27

    and-long v28, v28, v8

    or-long v8, v31, v28

    move/from16 v28, v10

    const-wide/16 v31, 0xff

    int-to-long v10, v0

    mul-long v33, v10, v17

    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    xor-long v13, v8, v33

    sub-long v33, v13, v17

    not-long v12, v13

    and-long v33, v33, v12

    and-long v33, v33, v35

    :goto_1
    cmp-long v12, v33, v15

    if-eqz v12, :cond_2

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v12

    shr-int/lit8 v12, v12, 0x3

    add-int v12, v25, v12

    and-int/2addr v12, v6

    iget-object v13, v4, Lj42;->b:[J

    aget-wide v13, v13, v12

    cmp-long v13, v13, v1

    if-nez v13, :cond_1

    move/from16 v29, v7

    goto/16 :goto_a

    :cond_1
    sub-long v12, v33, v22

    and-long v33, v33, v12

    goto :goto_1

    :cond_2
    not-long v12, v8

    shl-long v12, v12, p1

    and-long/2addr v8, v12

    and-long v8, v8, v35

    cmp-long v8, v8, v15

    if-eqz v8, :cond_e

    invoke-virtual {v4, v3}, Lj42;->b(I)I

    move-result v0

    iget v6, v4, Lj42;->e:I

    if-nez v6, :cond_c

    iget-object v6, v4, Lj42;->a:[J

    shr-int/lit8 v12, v0, 0x3

    aget-wide v12, v6, v12

    and-int/lit8 v6, v0, 0x7

    shl-int/lit8 v6, v6, 0x3

    shr-long/2addr v12, v6

    and-long v12, v12, v31

    cmp-long v6, v12, v19

    if-eqz v6, :cond_c

    iget v0, v4, Lj42;->c:I

    if-le v0, v5, :cond_9

    iget v6, v4, Lj42;->d:I

    int-to-long v12, v6

    const/4 v6, 0x5

    shl-long/2addr v12, v6

    move v14, v5

    int-to-long v5, v0

    const-wide/16 v17, 0x19

    mul-long v5, v5, v17

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v0

    if-gtz v0, :cond_9

    iget-object v0, v4, Lj42;->a:[J

    iget v5, v4, Lj42;->c:I

    iget-object v6, v4, Lj42;->b:[J

    add-int/lit8 v12, v5, 0x7

    shr-int/lit8 v12, v12, 0x3

    move/from16 v13, v21

    :goto_2
    if-ge v13, v12, :cond_3

    aget-wide v17, v0, v13

    and-long v8, v17, v35

    move-wide/from16 v33, v15

    move/from16 v16, v14

    not-long v14, v8

    ushr-long v8, v8, v30

    add-long/2addr v14, v8

    const-wide v8, -0x101010101010102L

    and-long/2addr v14, v8

    aput-wide v14, v0, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v16

    move-wide/from16 v15, v33

    goto :goto_2

    :cond_3
    move-wide/from16 v33, v15

    const-wide/16 p0, 0x80

    move/from16 v16, v14

    invoke-static {v0}, Laj;->x0([J)I

    move-result v8

    add-int/lit8 v9, v8, -0x1

    aget-wide v12, v0, v9

    const-wide v14, 0xffffffffffffffL

    and-long/2addr v12, v14

    const-wide/high16 v17, -0x100000000000000L

    or-long v12, v12, v17

    aput-wide v12, v0, v9

    aget-wide v12, v0, v21

    aput-wide v12, v0, v8

    move/from16 v8, v21

    :goto_3
    if-eq v8, v5, :cond_8

    shr-int/lit8 v9, v8, 0x3

    aget-wide v12, v0, v9

    and-int/lit8 v17, v8, 0x7

    shl-int/lit8 v17, v17, 0x3

    shr-long v12, v12, v17

    and-long v12, v12, v31

    cmp-long v18, v12, p0

    if-eqz v18, :cond_4

    cmp-long v12, v12, v19

    if-eqz v12, :cond_5

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    aget-wide v12, v6, v8

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    mul-int v12, v12, v28

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    ushr-int/lit8 v13, v12, 0x7

    invoke-virtual {v4, v13}, Lj42;->b(I)I

    move-result v18

    and-int/2addr v13, v5

    sub-int v22, v18, v13

    and-int v22, v22, v5

    move-wide/from16 v25, v14

    div-int/lit8 v14, v22, 0x8

    sub-int v13, v8, v13

    and-int/2addr v13, v5

    div-int/lit8 v13, v13, 0x8

    const-wide/high16 v22, -0x8000000000000000L

    if-ne v14, v13, :cond_6

    and-int/lit8 v12, v12, 0x7f

    int-to-long v12, v12

    aget-wide v14, v0, v9

    move/from16 v29, v7

    move/from16 v27, v8

    shl-long v7, v31, v17

    not-long v7, v7

    and-long/2addr v14, v7

    shl-long v12, v12, v17

    or-long/2addr v14, v12

    aput-wide v14, v0, v9

    array-length v7, v0

    add-int/lit8 v7, v7, -0x1

    aget-wide v8, v0, v21

    and-long v8, v8, v25

    or-long v8, v8, v22

    aput-wide v8, v0, v7

    add-int/lit8 v8, v27, 0x1

    move-wide/from16 v14, v25

    move/from16 v7, v29

    goto :goto_3

    :cond_6
    move/from16 v29, v7

    move/from16 v27, v8

    shr-int/lit8 v7, v18, 0x3

    aget-wide v13, v0, v7

    and-int/lit8 v8, v18, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v35, v13, v8

    and-long v35, v35, v31

    cmp-long v15, v35, p0

    if-nez v15, :cond_7

    and-int/lit8 v12, v12, 0x7f

    move v15, v5

    move-object/from16 v37, v6

    int-to-long v5, v12

    move-wide/from16 v35, v5

    shl-long v5, v31, v8

    not-long v5, v5

    and-long/2addr v13, v5

    shl-long v5, v35, v8

    or-long/2addr v13, v5

    aput-wide v13, v0, v7

    aget-wide v5, v0, v9

    shl-long v7, v31, v17

    not-long v7, v7

    and-long/2addr v5, v7

    shl-long v7, p0, v17

    or-long/2addr v5, v7

    aput-wide v5, v0, v9

    aget-wide v5, v37, v27

    aput-wide v5, v37, v18

    aput-wide v33, v37, v27

    move/from16 v8, v27

    goto :goto_4

    :cond_7
    move v15, v5

    move-object/from16 v37, v6

    and-int/lit8 v12, v12, 0x7f

    int-to-long v5, v12

    move-wide/from16 v35, v5

    shl-long v5, v31, v8

    not-long v5, v5

    and-long/2addr v13, v5

    shl-long v5, v35, v8

    or-long/2addr v13, v5

    aput-wide v13, v0, v7

    aget-wide v5, v37, v18

    aget-wide v7, v37, v27

    aput-wide v7, v37, v18

    aput-wide v5, v37, v27

    add-int/lit8 v8, v27, -0x1

    :goto_4
    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    aget-wide v6, v0, v21

    and-long v6, v6, v25

    or-long v6, v6, v22

    aput-wide v6, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v15

    move-wide/from16 v14, v25

    move/from16 v7, v29

    move-object/from16 v6, v37

    goto/16 :goto_3

    :cond_8
    move/from16 v29, v7

    iget v0, v4, Lj42;->c:I

    invoke-static {v0}, Lsp2;->a(I)I

    move-result v0

    iget v5, v4, Lj42;->d:I

    sub-int/2addr v0, v5

    iput v0, v4, Lj42;->e:I

    goto/16 :goto_7

    :cond_9
    move/from16 v29, v7

    const-wide/16 p0, 0x80

    iget v0, v4, Lj42;->c:I

    invoke-static {v0}, Lsp2;->b(I)I

    move-result v0

    iget-object v5, v4, Lj42;->a:[J

    iget-object v6, v4, Lj42;->b:[J

    iget v7, v4, Lj42;->c:I

    invoke-virtual {v4, v0}, Lj42;->c(I)V

    iget-object v0, v4, Lj42;->a:[J

    iget-object v8, v4, Lj42;->b:[J

    iget v9, v4, Lj42;->c:I

    move/from16 v12, v21

    :goto_5
    if-ge v12, v7, :cond_b

    shr-int/lit8 v13, v12, 0x3

    aget-wide v13, v5, v13

    and-int/lit8 v15, v12, 0x7

    shl-int/lit8 v15, v15, 0x3

    shr-long/2addr v13, v15

    and-long v13, v13, v31

    cmp-long v13, v13, p0

    if-gez v13, :cond_a

    aget-wide v13, v6, v12

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    mul-int v15, v15, v28

    shl-int/lit8 v16, v15, 0x10

    xor-int v15, v15, v16

    move-object/from16 v16, v0

    ushr-int/lit8 v0, v15, 0x7

    invoke-virtual {v4, v0}, Lj42;->b(I)I

    move-result v0

    and-int/lit8 v15, v15, 0x7f

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    int-to-long v5, v15

    shr-int/lit8 v15, v0, 0x3

    and-int/lit8 v19, v0, 0x7

    shl-int/lit8 v19, v19, 0x3

    aget-wide v22, v16, v15

    move-wide/from16 v25, v5

    shl-long v5, v31, v19

    not-long v5, v5

    and-long v22, v22, v5

    shl-long v5, v25, v19

    or-long v22, v22, v5

    aput-wide v22, v16, v15

    add-int/lit8 v5, v0, -0x7

    and-int/2addr v5, v9

    and-int/lit8 v6, v9, 0x7

    add-int/2addr v5, v6

    shr-int/lit8 v5, v5, 0x3

    aput-wide v22, v16, v5

    aput-wide v13, v8, v0

    goto :goto_6

    :cond_a
    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    goto :goto_5

    :cond_b
    :goto_7
    invoke-virtual {v4, v3}, Lj42;->b(I)I

    move-result v0

    :goto_8
    move v12, v0

    goto :goto_9

    :cond_c
    move/from16 v29, v7

    const-wide/16 p0, 0x80

    goto :goto_8

    :goto_9
    iget v0, v4, Lj42;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lj42;->d:I

    iget v0, v4, Lj42;->e:I

    iget-object v3, v4, Lj42;->a:[J

    shr-int/lit8 v5, v12, 0x3

    aget-wide v6, v3, v5

    and-int/lit8 v8, v12, 0x7

    shl-int/lit8 v8, v8, 0x3

    shr-long v13, v6, v8

    and-long v13, v13, v31

    cmp-long v9, v13, p0

    if-nez v9, :cond_d

    move/from16 v21, v29

    :cond_d
    sub-int v0, v0, v21

    iput v0, v4, Lj42;->e:I

    iget v0, v4, Lj42;->c:I

    shl-long v13, v31, v8

    not-long v13, v13

    and-long/2addr v6, v13

    shl-long/2addr v10, v8

    or-long/2addr v6, v10

    aput-wide v6, v3, v5

    add-int/lit8 v5, v12, -0x7

    and-int/2addr v5, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v5, v0

    shr-int/lit8 v5, v5, 0x3

    aput-wide v6, v3, v5

    :goto_a
    iget-object v0, v4, Lj42;->b:[J

    aput-wide v1, v0, v12

    return v29

    :cond_e
    move-wide/from16 v33, v15

    move/from16 v16, v5

    add-int/lit8 v26, v26, 0x8

    add-int v25, v25, v26

    and-int v25, v25, v6

    move/from16 v10, v28

    move-wide/from16 v15, v33

    goto/16 :goto_0

    :cond_f
    move/from16 v24, v6

    move v8, v7

    move/from16 v28, v10

    move-wide/from16 v33, v15

    const/16 v27, 0x3f

    const/16 v30, 0x7

    const-wide/16 v31, 0xff

    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v16, v5

    if-ne v3, v8, :cond_15

    iget-object v3, v0, Ldq0;->f:Lj42;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v1, v2}, Lj42;->a(J)Z

    move-result v3

    if-ne v3, v8, :cond_14

    iget-object v0, v0, Ldq0;->f:Lj42;

    if-eqz v0, :cond_13

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    mul-int v3, v3, v28

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7f

    iget v5, v0, Lj42;->c:I

    ushr-int/lit8 v3, v3, 0x7

    :goto_b
    and-int/2addr v3, v5

    iget-object v6, v0, Lj42;->a:[J

    shr-int/lit8 v7, v3, 0x3

    and-int/lit8 v8, v3, 0x7

    shl-int/lit8 v8, v8, 0x3

    aget-wide v9, v6, v7

    ushr-long/2addr v9, v8

    const/16 v29, 0x1

    add-int/lit8 v7, v7, 0x1

    aget-wide v6, v6, v7

    rsub-int/lit8 v11, v8, 0x40

    shl-long/2addr v6, v11

    int-to-long v11, v8

    neg-long v11, v11

    shr-long v11, v11, v27

    and-long/2addr v6, v11

    or-long/2addr v9, v6

    int-to-long v6, v4

    mul-long v6, v6, v17

    xor-long/2addr v6, v9

    sub-long v11, v6, v17

    not-long v6, v6

    and-long/2addr v11, v6

    and-long v11, v11, v35

    :goto_c
    cmp-long v6, v11, v33

    if-eqz v6, :cond_10

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    shr-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v3

    and-int/2addr v6, v5

    iget-object v7, v0, Lj42;->b:[J

    aget-wide v7, v7, v6

    cmp-long v7, v7, v1

    if-eqz v7, :cond_11

    sub-long v6, v11, v22

    and-long/2addr v11, v6

    goto :goto_c

    :cond_10
    not-long v6, v9

    shl-long v6, v6, p1

    and-long/2addr v9, v6

    and-long v9, v9, v35

    cmp-long v6, v9, v33

    if-eqz v6, :cond_12

    const/4 v6, -0x1

    :cond_11
    if-ltz v6, :cond_13

    iget v1, v0, Lj42;->d:I

    const/16 v29, 0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lj42;->d:I

    iget-object v1, v0, Lj42;->a:[J

    iget v0, v0, Lj42;->c:I

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v3, v6, 0x7

    shl-int/lit8 v3, v3, 0x3

    aget-wide v4, v1, v2

    shl-long v11, v31, v3

    not-long v7, v11

    and-long/2addr v4, v7

    shl-long v19, v19, v3

    or-long v4, v4, v19

    aput-wide v4, v1, v2

    add-int/lit8 v6, v6, -0x7

    and-int/2addr v6, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v6, v0

    shr-int/lit8 v6, v6, 0x3

    aput-wide v4, v1, v6

    const/16 v29, 0x1

    return v29

    :cond_12
    add-int/lit8 v21, v21, 0x8

    add-int v3, v3, v21

    goto :goto_b

    :cond_13
    const/16 v29, 0x1

    goto :goto_d

    :cond_14
    return v21

    :cond_15
    move/from16 v29, v8

    :goto_d
    return v29
.end method
