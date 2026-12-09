.class public final Ldc;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lde3;Lvo1;Lde3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldc;->e:B

    iput-object p1, p0, Ldc;->f:Ljava/lang/Object;

    iput-object p2, p0, Ldc;->h:Ljava/lang/Object;

    iput-object p3, p0, Ldc;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Ldc;->e:B

    iput-object p1, p0, Ldc;->f:Ljava/lang/Object;

    iput-object p2, p0, Ldc;->g:Ljava/lang/Object;

    iput-object p3, p0, Ldc;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldc;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Ldc3;->a:Ldc3;

    const/4 v5, 0x0

    iget-object v6, v0, Ldc;->h:Ljava/lang/Object;

    iget-object v7, v0, Ldc;->g:Ljava/lang/Object;

    iget-object v0, v0, Ldc;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lrc0;

    move-object v2, v0

    check-cast v2, Lxo1;

    iget-object v3, v2, Lxo1;->d:Lpr;

    iget-object v5, v2, Lxo1;->e:Lqc0;

    check-cast v7, Lqc0;

    iput-object v7, v2, Lxo1;->e:Lqc0;

    :try_start_0
    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v0

    invoke-virtual {v0}, Lze;->h()Lt80;

    move-result-object v0

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v7

    invoke-virtual {v7}, Lze;->n()Leo1;

    move-result-object v7

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v8

    invoke-virtual {v8}, Lze;->f()Lnr;

    move-result-object v8

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v9

    invoke-virtual {v9}, Lze;->s()J

    move-result-wide v9

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v1

    iget-object v1, v1, Lze;->b:Ljava/lang/Object;

    check-cast v1, Lm01;

    check-cast v6, Lls0;

    iget-object v11, v3, Lpr;->e:Lze;

    invoke-virtual {v11}, Lze;->h()Lt80;

    move-result-object v11

    iget-object v12, v3, Lpr;->e:Lze;

    invoke-virtual {v12}, Lze;->n()Leo1;

    move-result-object v12

    iget-object v13, v3, Lpr;->e:Lze;

    invoke-virtual {v13}, Lze;->f()Lnr;

    move-result-object v13

    iget-object v14, v3, Lpr;->e:Lze;

    invoke-virtual {v14}, Lze;->s()J

    move-result-wide v14

    move-object/from16 v16, v4

    iget-object v4, v3, Lpr;->e:Lze;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 p0, v5

    :try_start_1
    iget-object v5, v4, Lze;->b:Ljava/lang/Object;

    check-cast v5, Lm01;

    invoke-virtual {v4, v0}, Lze;->A(Lt80;)V

    invoke-virtual {v4, v7}, Lze;->B(Leo1;)V

    invoke-virtual {v4, v8}, Lze;->z(Lnr;)V

    invoke-virtual {v4, v9, v10}, Lze;->C(J)V

    iput-object v1, v4, Lze;->b:Ljava/lang/Object;

    invoke-interface {v8}, Lnr;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v6, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v8}, Lnr;->j()V

    iget-object v0, v3, Lpr;->e:Lze;

    invoke-virtual {v0, v11}, Lze;->A(Lt80;)V

    invoke-virtual {v0, v12}, Lze;->B(Leo1;)V

    invoke-virtual {v0, v13}, Lze;->z(Lnr;)V

    invoke-virtual {v0, v14, v15}, Lze;->C(J)V

    iput-object v5, v0, Lze;->b:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v1, p0

    iput-object v1, v2, Lxo1;->e:Lqc0;

    return-object v16

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    :try_start_4
    invoke-interface {v8}, Lnr;->j()V

    iget-object v3, v3, Lpr;->e:Lze;

    invoke-virtual {v3, v11}, Lze;->A(Lt80;)V

    invoke-virtual {v3, v12}, Lze;->B(Leo1;)V

    invoke-virtual {v3, v13}, Lze;->z(Lnr;)V

    invoke-virtual {v3, v14, v15}, Lze;->C(J)V

    iput-object v5, v3, Lze;->b:Ljava/lang/Object;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object v1, v5

    :goto_0
    iput-object v1, v2, Lxo1;->e:Lqc0;

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lrq0;

    check-cast v0, Lrq0;

    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v7, Ldq0;

    iget-object v0, v7, Ldq0;->c:Lrq0;

    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v6, Lls0;

    invoke-interface {v6, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_1
    const-string v0, "Focus search landed at the root."

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    :goto_1
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lxk0;

    check-cast v7, Lhl0;

    iget-object v2, v7, Lhl0;->a:Ls93;

    check-cast v6, Lvl0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, v6, Lvl0;->a:Ls93;

    iget-object v0, v0, Ls93;->d:Lrp2;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lrp2;->b:J

    new-instance v5, Li93;

    invoke-direct {v5, v0, v1}, Li93;-><init>(J)V

    goto :goto_2

    :cond_2
    iget-object v0, v2, Ls93;->d:Lrp2;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lrp2;->b:J

    new-instance v5, Li93;

    invoke-direct {v5, v0, v1}, Li93;-><init>(J)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lji;->o()V

    goto :goto_4

    :cond_4
    move-object v5, v0

    check-cast v5, Li93;

    goto :goto_2

    :cond_5
    iget-object v0, v2, Ls93;->d:Lrp2;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lrp2;->b:J

    new-instance v5, Li93;

    invoke-direct {v5, v0, v1}, Li93;-><init>(J)V

    goto :goto_2

    :cond_6
    iget-object v0, v6, Lvl0;->a:Ls93;

    iget-object v0, v0, Ls93;->d:Lrp2;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lrp2;->b:J

    new-instance v5, Li93;

    invoke-direct {v5, v0, v1}, Li93;-><init>(J)V

    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    iget-wide v0, v5, Li93;->a:J

    goto :goto_3

    :cond_8
    sget-wide v0, Li93;->b:J

    :goto_3
    new-instance v5, Li93;

    invoke-direct {v5, v0, v1}, Li93;-><init>(J)V

    :goto_4
    return-object v5

    :pswitch_2
    move-object/from16 v16, v4

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    check-cast v7, Lm93;

    check-cast v0, Lm93;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lm93;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_5

    :cond_9
    move v0, v2

    :goto_5
    invoke-interface {v1, v0}, Lp01;->t(F)V

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lm93;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_6

    :cond_a
    move v0, v2

    :goto_6
    invoke-interface {v1, v0}, Lp01;->Z(F)V

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lm93;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_b
    invoke-interface {v1, v2}, Lp01;->w0(F)V

    check-cast v6, Lm93;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lm93;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li93;

    iget-wide v2, v0, Li93;->a:J

    goto :goto_7

    :cond_c
    sget-wide v2, Li93;->b:J

    :goto_7
    invoke-interface {v1, v2, v3}, Lp01;->q0(J)V

    return-object v16

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ly93;

    move-object v2, v1

    check-cast v2, Lta0;

    check-cast v7, Lta0;

    invoke-static {v7}, Lai;->e0(Lh80;)Le7;

    move-result-object v3

    invoke-virtual {v3}, Le7;->getDragAndDropManager()Lra0;

    move-result-object v3

    check-cast v3, Ll8;

    iget-object v3, v3, Ll8;->b:Lyi;

    invoke-virtual {v3, v2}, Lyi;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    check-cast v6, Le2;

    invoke-static {v6}, Ltr;->H(Le2;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lbj;->C(Lta0;J)Z

    move-result v2

    if-eqz v2, :cond_d

    check-cast v0, Lol2;

    iput-object v1, v0, Lol2;->e:Ljava/lang/Object;

    sget-object v0, Lx93;->f:Lx93;

    goto :goto_8

    :cond_d
    sget-object v0, Lx93;->d:Lx93;

    :goto_8
    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lx90;

    check-cast v0, Lc92;

    check-cast v7, Lbt1;

    check-cast v6, Lbk;

    invoke-virtual {v0, v7, v6}, Lc92;->a(Lbt1;Lw82;)V

    new-instance v0, Lj3;

    const/4 v1, 0x4

    invoke-direct {v0, v6, v1}, Lj3;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lx90;

    check-cast v0, Lyy2;

    check-cast v6, Lkd;

    new-instance v1, Lh2;

    invoke-direct {v1, v0, v7, v6, v3}, Lh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_6
    move-object/from16 v16, v4

    move-object/from16 v1, p1

    check-cast v1, Lrc0;

    check-cast v0, Lde3;

    check-cast v6, Lvo1;

    check-cast v7, Lde3;

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v1

    invoke-virtual {v1}, Lze;->f()Lnr;

    move-result-object v1

    invoke-virtual {v0}, Lgc;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v8, 0x8

    if-eq v4, v8, :cond_10

    iput-boolean v3, v0, Lgc;->B:Z

    iget-object v3, v6, Lvo1;->q:Le7;

    if-eqz v3, :cond_e

    move-object v5, v3

    :cond_e
    if-eqz v5, :cond_f

    invoke-static {v1}, Lk6;->a(Lnr;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v5}, Le7;->getAndroidViewsHandler$ui()Lnc;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_f
    iput-boolean v2, v0, Lgc;->B:Z

    :cond_10
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
