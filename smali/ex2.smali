.class public final synthetic Lex2;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lex2;->d:B

    iput-object p1, p0, Lex2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lex2;->d:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lex2;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lhg3;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_0
    check-cast v0, Ll83;

    iget-object v1, v0, Ll83;->R:Lls0;

    iget-boolean v0, v0, Ll83;->Q:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1
    check-cast v0, Ll73;

    iput-object v3, v0, Ll73;->C:Lk73;

    invoke-static {v0}, Liu1;->t(Lus2;)V

    invoke-static {v0}, Lhe;->G(Lmo1;)V

    invoke-static {v0}, Lsh;->H(Lqc0;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    check-cast v0, Lh81;

    invoke-virtual {v0}, Lh81;->c()J

    move-result-wide v0

    new-instance v2, Ld81;

    invoke-direct {v2, v0, v1}, Ld81;-><init>(J)V

    return-object v2

    :pswitch_3
    check-cast v0, Ls43;

    iget-boolean v1, v0, Lh12;->q:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lzt2;->w(Lh80;)Lc43;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lc43;->b:Lc43;

    :goto_0
    return-object v0

    :pswitch_4
    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_1

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-static {v0}, Lh21;->f(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, Lh21;->s(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "TextClassification"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "error sending pendingIntent: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " error: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_5
    check-cast v0, Lx33;

    iput-object v3, v0, Lx33;->F:Lw33;

    invoke-static {v0}, Liu1;->t(Lus2;)V

    invoke-static {v0}, Lhe;->G(Lmo1;)V

    invoke-static {v0}, Lsh;->H(Lqc0;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_6
    move-object v1, v0

    check-cast v1, Lcz2;

    :goto_2
    iget-object v3, v1, Lcz2;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v1, Lcz2;->c:Z

    if-nez v0, :cond_8

    iput-boolean v2, v1, Lcz2;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v1, Lcz2;->f:Ld52;

    iget-object v5, v0, Ld52;->d:[Ljava/lang/Object;

    iget v0, v0, Ld52;->f:I

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v0, :cond_7

    aget-object v7, v5, v6

    check-cast v7, Lbz2;

    iget-object v8, v7, Lbz2;->g:Lw42;

    iget-object v7, v7, Lbz2;->a:Lls0;

    iget-object v9, v8, Lw42;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lw42;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_5

    const/4 v12, 0x0

    :goto_4
    aget-wide v13, v10, v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 p0, v3

    not-long v2, v13

    const/16 v16, 0x7

    shl-long v2, v2, v16

    and-long/2addr v2, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v16

    cmp-long v2, v2, v16

    if-eqz v2, :cond_4

    sub-int v2, v12, v11

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v2, :cond_3

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_2

    shl-int/lit8 v17, v12, 0x3

    add-int v17, v17, v15

    :try_start_3
    aget-object v4, v9, v17

    invoke-interface {v7, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v13, v3

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_3
    if-ne v2, v3, :cond_6

    :cond_4
    if-eq v12, v11, :cond_6

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, p0

    goto :goto_4

    :cond_5
    move-object/from16 p0, v3

    :cond_6
    invoke-virtual {v8}, Lw42;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, p0

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 p0, v3

    const/4 v2, 0x0

    :try_start_4
    iput-boolean v2, v1, Lcz2;->c:Z

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 p0, v3

    goto :goto_6

    :goto_7
    iput-boolean v2, v1, Lcz2;->c:Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_8
    move-object/from16 p0, v3

    :goto_8
    monitor-exit p0

    invoke-virtual {v1}, Lcz2;->b()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_9
    const/4 v2, 0x1

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object/from16 p0, v3

    :goto_9
    monitor-exit p0

    throw v0

    :pswitch_7
    check-cast v0, Lwm0;

    iget-object v1, v0, Lwm0;->a:Ljava/lang/Object;

    invoke-static {v3, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lwm0;->b:Ljava/util/ArrayList;

    new-instance v2, Lgu2;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, Lgu2;-><init>(B)V

    invoke-static {v1, v2}, Ljz;->Y(Ljava/util/List;Lls0;)Z

    iget-object v0, v0, Lwm0;->c:Lwk2;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lwk2;->a:La30;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0, v3}, La30;->s(Lwk2;Ljava/lang/Object;)Ll91;

    :cond_a
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_8
    check-cast v0, Ltx2;

    invoke-virtual {v0}, Ltx2;->h()V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_9
    check-cast v0, Lfx2;

    iget-object v1, v0, Lfx2;->q:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v0, v0, Lfx2;->e:Las0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    :cond_b
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
