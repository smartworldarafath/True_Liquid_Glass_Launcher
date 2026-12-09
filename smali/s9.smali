.class public final synthetic Ls9;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ls9;->d:B

    iput-object p1, p0, Ls9;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p3, p0, Ls9;->d:B

    iput-object p1, p0, Ls9;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Ls9;->d:B

    const/4 v7, 0x7

    const/16 v8, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, Lm73;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v12, :cond_0

    move v14, v15

    :cond_0
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v14}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v16, "Search city"

    const/16 v36, 0x0

    const v37, 0x1fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x6

    move-object/from16 v34, v0

    invoke-static/range {v16 .. v37}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Lmt0;->X()V

    :goto_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Ly63;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lqz1;->g0(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Ly63;->a(ILmt0;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    const v1, -0x520d2714

    invoke-virtual {v2, v1}, Lmt0;->d0(I)V

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14}, Lmt0;->p(Z)V

    return-object v0

    :pswitch_2
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x38a0c7d5

    invoke-virtual {v2, v1}, Lmt0;->d0(I)V

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14}, Lmt0;->p(Z)V

    return-object v0

    :pswitch_3
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    if-ne v2, v15, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_3

    if-ne v2, v15, :cond_2

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v3, v0, v1, v14, v2}, Lc13;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-ltz v1, :cond_11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lre2;

    invoke-direct {v2, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    const-string v0, "List has more than one element."

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    const-string v0, "List is empty."

    invoke-static {v0}, Lji;->f(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    new-instance v2, Lg81;

    if-gez v1, :cond_5

    move v1, v14

    :cond_5
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v1, v4, v15}, Le81;-><init>(III)V

    iget v7, v2, Le81;->f:I

    iget v8, v2, Le81;->e:I

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_b

    if-lez v7, :cond_6

    if-le v1, v8, :cond_7

    :cond_6
    if-gez v7, :cond_11

    if-gt v8, v1, :cond_11

    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5, v14, v6, v1, v9}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_9
    move-object v4, v11

    :goto_2
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lre2;

    invoke-direct {v2, v0, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    if-eq v1, v8, :cond_11

    add-int/2addr v1, v7

    goto :goto_1

    :cond_b
    if-lez v7, :cond_c

    if-le v1, v8, :cond_d

    :cond_c
    if-gez v7, :cond_11

    if-gt v8, v1, :cond_11

    :cond_d
    move v4, v1

    :goto_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lc13;->s0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_f
    move-object v10, v11

    :goto_4
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lre2;

    invoke-direct {v2, v0, v10}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    if-eq v4, v8, :cond_11

    add-int/2addr v4, v7

    goto :goto_3

    :cond_11
    move-object v2, v11

    :goto_5
    if-eqz v2, :cond_12

    iget-object v0, v2, Lre2;->d:Ljava/lang/Object;

    iget-object v1, v2, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lre2;

    invoke-direct {v11, v0, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    :goto_6
    return-object v11

    :pswitch_4
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, [C

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1, v14}, Lc13;->o0(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-ltz v0, :cond_13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lre2;

    invoke-direct {v11, v0, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    return-object v11

    :pswitch_5
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lcz2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, Lgy2;

    iget-object v1, v0, Lcz2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_14

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    goto :goto_8

    :cond_14
    instance-of v4, v3, Ljava/util/Set;

    if-eqz v4, :cond_15

    new-array v4, v12, [Ljava/util/Set;

    aput-object v3, v4, v14

    aput-object v2, v4, v15

    invoke-static {v4}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_8

    :cond_15
    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_19

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-static {v2}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_16
    :goto_8
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v0}, Lcz2;->b()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcz2;->a:Lls0;

    new-instance v2, Lex2;

    invoke-direct {v2, v0, v13}, Lex2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v11, Ldc3;->a:Ldc3;

    goto :goto_9

    :cond_18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_16

    goto :goto_7

    :cond_19
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Lt20;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    :goto_9
    return-object v11

    :pswitch_6
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lbw2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, Lgy2;

    iget-object v1, v0, Li20;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v13, v0, Lbw2;->d:Lw42;

    if-nez v13, :cond_1a

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v0, Lbw2;->b:Ljava/lang/Object;

    invoke-static {v2, v3}, Ldz;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v11, v0, Lbw2;->f:Lyr;

    goto :goto_c

    :cond_1a
    iget-object v15, v13, Lw42;->b:[Ljava/lang/Object;

    iget-object v13, v13, Lw42;->a:[J

    const-wide/16 v16, 0x80

    array-length v3, v13

    sub-int/2addr v3, v12

    if-ltz v3, :cond_1e

    move v4, v14

    const-wide/16 v18, 0xff

    :goto_a
    aget-wide v5, v13, v4

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v9, v5

    shl-long/2addr v9, v7

    and-long/2addr v9, v5

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_1d

    sub-int v9, v4, v3

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move v10, v14

    :goto_b
    if-ge v10, v9, :cond_1c

    and-long v22, v5, v18

    cmp-long v12, v22, v16

    if-gez v12, :cond_1b

    shl-int/lit8 v12, v4, 0x3

    add-int/2addr v12, v10

    aget-object v12, v15, v12

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    iget-object v11, v0, Lbw2;->f:Lyr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :cond_1b
    shr-long/2addr v5, v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_1c
    if-ne v9, v8, :cond_1e

    :cond_1d
    if-eq v4, v3, :cond_1e

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1e
    :goto_c
    monitor-exit v1

    if-eqz v11, :cond_1f

    sget-object v0, Ldc3;->a:Ldc3;

    invoke-interface {v11, v0}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_7
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lnl2;

    move-object/from16 v2, p1

    check-cast v2, Lni2;

    check-cast v1, Ll82;

    invoke-virtual {v2}, Lni2;->a()V

    iget-wide v1, v1, Ll82;->a:J

    iput-wide v1, v0, Lnl2;->d:J

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ldr2;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v2}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v1, Lx91;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lx91;-><init>(Ljava/lang/Object;FFLq40;B)V

    invoke-static {v0, v5, v1, v13}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Ljo2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Lk50;

    invoke-interface {v1}, Lk50;->getKey()Ll50;

    move-result-object v3

    iget-object v0, v0, Ljo2;->h:Lm50;

    invoke-interface {v0, v3}, Lm50;->j(Ll50;)Lk50;

    move-result-object v0

    sget-object v4, Ly2;->K:Ly2;

    if-eq v3, v4, :cond_20

    if-eq v1, v0, :cond_23

    const/high16 v2, -0x80000000

    goto :goto_e

    :cond_20
    move-object v3, v0

    check-cast v3, Lz91;

    check-cast v1, Lz91;

    :goto_d
    if-eqz v1, :cond_22

    if-eq v1, v3, :cond_21

    instance-of v0, v1, Lvp2;

    if-nez v0, :cond_26

    :cond_21
    move-object v11, v1

    :cond_22
    if-ne v11, v3, :cond_25

    if-eqz v3, :cond_24

    :cond_23
    add-int/lit8 v2, v2, 0x1

    :cond_24
    :goto_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    check-cast v1, Lvp2;

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lga1;->d:J

    invoke-virtual {v0, v1, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lws;->getParent()Lz91;

    move-result-object v0

    move-object v1, v0

    goto :goto_d

    :cond_27
    move-object v1, v11

    goto :goto_d

    :pswitch_a
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lcl2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, Lgy2;

    iget-object v1, v0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v3, v0, Lcl2;->u:Ln03;

    invoke-virtual {v3}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzk2;

    sget-object v4, Lzk2;->h:Lzk2;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_31

    iget-object v3, v0, Lcl2;->h:Lw42;

    instance-of v4, v2, Lup2;

    if-eqz v4, :cond_2d

    check-cast v2, Lup2;

    iget-object v2, v2, Lup2;->d:Lw42;

    iget-object v4, v2, Lw42;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lw42;->a:[J

    array-length v5, v2

    sub-int/2addr v5, v12

    if-ltz v5, :cond_30

    move v6, v14

    :goto_f
    aget-wide v9, v2, v6

    not-long v11, v9

    shl-long/2addr v11, v7

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_2c

    sub-int v11, v6, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v12, v14

    :goto_10
    if-ge v12, v11, :cond_2b

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_29

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    move/from16 v22, v7

    instance-of v7, v13, Lu03;

    if-eqz v7, :cond_28

    move-object v7, v13

    check-cast v7, Lu03;

    invoke-virtual {v7, v15}, Lu03;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2a

    :cond_28
    invoke-virtual {v3, v13}, Lw42;->a(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    move/from16 v22, v7

    :cond_2a
    :goto_11
    shr-long/2addr v9, v8

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v22

    goto :goto_10

    :cond_2b
    move/from16 v22, v7

    if-ne v11, v8, :cond_30

    goto :goto_12

    :cond_2c
    move/from16 v22, v7

    :goto_12
    if-eq v6, v5, :cond_30

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, v22

    goto :goto_f

    :cond_2d
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lu03;

    if-eqz v5, :cond_2f

    move-object v5, v4

    check-cast v5, Lu03;

    invoke-virtual {v5, v15}, Lu03;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2e

    :cond_2f
    invoke-virtual {v3, v4}, Lw42;->a(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_30
    invoke-virtual {v0}, Lcl2;->y()Lir;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_31
    monitor-exit v1

    if-eqz v11, :cond_32

    sget-object v0, Ldc3;->a:Ldc3;

    check-cast v11, Ljr;

    invoke-virtual {v11, v0}, Ljr;->l(Ljava/lang/Object;)V

    :cond_32
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_b
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->x:I

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v12, :cond_33

    move v3, v15

    goto :goto_14

    :cond_33
    move v3, v14

    :goto_14
    and-int/2addr v1, v15

    invoke-virtual {v2, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    iget v1, v0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->w:I

    invoke-virtual {v0, v1, v14, v2}, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->j(IILmt0;)V

    goto :goto_15

    :cond_34
    invoke-virtual {v2}, Lmt0;->X()V

    :goto_15
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_c
    move/from16 v22, v7

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Ls32;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, Lgy2;

    iget-object v1, v0, Li20;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v3, v0, Ls32;->b:Lv42;

    new-instance v4, Loy;

    const/16 v5, 0x1a

    invoke-direct {v4, v2, v0, v5}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v15, v4}, Lla3;->o(ILjava/lang/Object;)V

    iget-object v2, v3, Lv42;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lv42;->a:[J

    array-length v5, v3

    sub-int/2addr v5, v12

    if-ltz v5, :cond_38

    move v6, v14

    :goto_16
    aget-wide v9, v3, v6

    not-long v14, v9

    shl-long v14, v14, v22

    and-long/2addr v14, v9

    and-long v14, v14, v20

    cmp-long v11, v14, v20

    if-eqz v11, :cond_37

    sub-int v11, v6, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move-wide v13, v9

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v11, :cond_36

    and-long v23, v13, v18

    cmp-long v10, v23, v16

    if-gez v10, :cond_35

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v9

    aget-object v10, v2, v10

    invoke-virtual {v4, v10}, Loy;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    shr-long/2addr v13, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_36
    if-ne v11, v8, :cond_38

    :cond_37
    if-eq v6, v5, :cond_38

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_38
    iget-object v2, v0, Ls32;->d:Lw42;

    iget-object v3, v2, Lw42;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lw42;->a:[J

    array-length v4, v2

    sub-int/2addr v4, v12

    if-ltz v4, :cond_3c

    const/4 v5, 0x0

    :goto_18
    aget-wide v9, v2, v5

    not-long v11, v9

    shl-long v11, v11, v22

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v6, v11, v20

    if-eqz v6, :cond_3b

    sub-int v6, v5, v4

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move-wide v10, v9

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v6, :cond_3a

    and-long v12, v10, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_39

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v9

    aget-object v12, v3, v12

    check-cast v12, Lmt2;

    sget-object v13, Ldc3;->a:Ldc3;

    invoke-interface {v12, v13}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    shr-long/2addr v10, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_3a
    if-ne v6, v8, :cond_3c

    :cond_3b
    if-eq v5, v4, :cond_3c

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_3c
    iget-object v0, v0, Ls32;->d:Lw42;

    invoke-virtual {v0}, Lw42;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_d
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lw43;

    move-object/from16 v2, p1

    check-cast v2, Lni2;

    check-cast v1, Ll82;

    iget-wide v1, v1, Ll82;->a:J

    invoke-interface {v0, v1, v2}, Lw43;->e(J)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lfn1;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v12, :cond_3d

    move v14, v15

    goto :goto_1a

    :cond_3d
    const/4 v14, 0x0

    :goto_1a
    and-int/2addr v1, v15

    invoke-virtual {v2, v1, v14}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-boolean v0, v0, Lfn1;->a:Z

    if-eqz v0, :cond_3e

    const-string v0, "Apps on Home pages with an App Library at the end. Automatic placement of new apps can be changed below."

    :goto_1b
    move-object/from16 v16, v0

    goto :goto_1c

    :cond_3e
    const-string v0, "Keep your favorite apps on Home, or swipe up to open the App Drawer."

    goto :goto_1b

    :goto_1c
    sget-object v0, Lwa3;->a:Lfd0;

    invoke-virtual {v2, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v0, v0, Lua3;->l:Lm73;

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v2, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v3, v1, Lrz;->s:J

    sget-object v1, Lf12;->a:Lf12;

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v1, v5, v6}, Lb91;->E(Li12;FF)Li12;

    move-result-object v17

    const/16 v36, 0x0

    const v37, 0x1fff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x30

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v37}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_1d

    :cond_3f
    move-object/from16 v34, v2

    invoke-virtual/range {v34 .. v34}, Lmt0;->X()V

    :goto_1d
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lv61;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lqz1;->g0(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lv61;->a(ILmt0;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lxn1;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lxz1;->e(Lxn1;Lmt0;I)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Luj1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Luj1;->a(Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lct;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v1, Lls0;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e5(Lls0;Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lrw0;

    move-object/from16 v2, p1

    check-cast v2, [F

    check-cast v1, [J

    iget-object v3, v0, Lrw0;->P:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    new-instance v4, Lre2;

    invoke-direct {v4, v2, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lrw0;->T:Lre2;

    iget-boolean v1, v0, Lrw0;->S:Z

    if-nez v1, :cond_40

    iput-boolean v15, v0, Lrw0;->S:Z

    iget-object v1, v0, Lrw0;->o:Landroid/os/Handler;

    iget-object v0, v0, Lrw0;->U:Lhu0;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_40
    monitor-exit v3

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v12, :cond_41

    move v14, v15

    goto :goto_1e

    :cond_41
    const/4 v14, 0x0

    :goto_1e
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v14}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {v0}, Lmt0;->X()V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_42
    throw v11

    :pswitch_15
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Ly03;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lde0;->d(Ly03;Lmt0;I)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lll2;

    move-object/from16 v2, p1

    check-cast v2, Lni2;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Lni2;->a()V

    iput v1, v0, Lll2;->d:F

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lj43;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x27b3a34e

    invoke-virtual {v2, v1}, Lmt0;->d0(I)V

    iget-object v0, v0, Lj43;->b:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lmt0;->p(Z)V

    return-object v0

    :pswitch_18
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lf6;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v12, :cond_43

    move v3, v15

    goto :goto_1f

    :cond_43
    const/4 v3, 0x0

    :goto_1f
    and-int/2addr v1, v15

    invoke-virtual {v2, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, 0x7f0a0039

    invoke-static {v1, v2}, Lzt2;->L(ILmt0;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lf6;->e:Ljava/lang/Object;

    check-cast v3, Li12;

    sget-object v4, Le4;->a:Llc2;

    const/high16 v4, 0x440c0000    # 560.0f

    const/16 v5, 0xa

    const/high16 v6, 0x438c0000    # 280.0f

    const/4 v8, 0x0

    invoke-static {v3, v6, v8, v4, v5}, Ljw2;->o(Li12;FFFI)Li12;

    move-result-object v3

    sget-object v4, Lf12;->a:Lf12;

    invoke-virtual {v2, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_44

    sget-object v5, Lr20;->a:Lw2;

    if-ne v6, v5, :cond_45

    :cond_44
    new-instance v6, Ldl;

    invoke-direct {v6, v1, v13}, Ldl;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v2, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_45
    check-cast v6, Lls0;

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v1

    invoke-interface {v3, v1}, Li12;->d(Li12;)Li12;

    move-result-object v1

    sget-object v3, Ly2;->e:Lsl;

    invoke-static {v3, v15}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v4, v2, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v2, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v2}, Lmt0;->g0()V

    iget-boolean v8, v2, Lmt0;->S:Z

    if-eqz v8, :cond_46

    invoke-virtual {v2, v6}, Lmt0;->k(Las0;)V

    goto :goto_20

    :cond_46
    invoke-virtual {v2}, Lmt0;->p0()V

    :goto_20
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v2, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v2, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->g:Lkc;

    iget-boolean v5, v2, Lmt0;->S:Z

    if-nez v5, :cond_47

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    :cond_47
    invoke-static {v4, v2, v4, v3}, Ld4;->n(ILmt0;ILkc;)V

    :cond_48
    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v2, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v0, v0, Lf6;->g:Ljava/lang/Object;

    check-cast v0, Lh10;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v15}, Lmt0;->p(Z)V

    goto :goto_21

    :cond_49
    invoke-virtual {v2}, Lmt0;->X()V

    :goto_21
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Ln60;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lqz1;->g0(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Ln60;->a(ILmt0;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Ly53;

    move-object/from16 v2, p1

    check-cast v2, Lmt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Ltr;->l(Ly53;Lmt0;I)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lxl2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, La20;

    if-eqz v2, :cond_4b

    move-object v2, v1

    check-cast v2, La20;

    iget-object v3, v0, Lxl2;->h:Lw42;

    if-nez v3, :cond_4a

    sget-object v3, Ltp2;->a:Lw42;

    new-instance v3, Lw42;

    invoke-direct {v3}, Lw42;-><init>()V

    iput-object v3, v0, Lxl2;->h:Lw42;

    :cond_4a
    invoke-virtual {v3, v2}, Lw42;->k(Ljava/lang/Object;)V

    iget-object v3, v0, Lxl2;->f:Ld52;

    invoke-virtual {v3, v2}, Ld52;->b(Ljava/lang/Object;)V

    :cond_4b
    instance-of v2, v1, Lrt0;

    if-eqz v2, :cond_4c

    move-object v2, v1

    check-cast v2, Lrt0;

    invoke-virtual {v0, v2}, Lxl2;->e(Lrt0;)V

    :cond_4c
    instance-of v0, v1, Lwk2;

    if-eqz v0, :cond_4d

    move-object v0, v1

    check-cast v0, Lwk2;

    invoke-virtual {v0}, Lwk2;->c()V

    :cond_4d
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v0, Lib2;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/RectF;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v2}, Lzt2;->l0(Landroid/graphics/RectF;)Lil2;

    move-result-object v2

    invoke-static {v1}, Lzt2;->l0(Landroid/graphics/RectF;)Lil2;

    move-result-object v1

    iget-byte v0, v0, Lib2;->d:B

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v2}, Lil2;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lil2;->a(J)Z

    move-result v0

    goto :goto_22

    :pswitch_1d
    invoke-virtual {v2, v1}, Lil2;->g(Lil2;)Z

    move-result v0

    :goto_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_1d
    .end packed-switch
.end method
