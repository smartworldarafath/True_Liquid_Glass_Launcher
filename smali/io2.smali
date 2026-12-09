.class public final synthetic Lio2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lio2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v0, v0, Lio2;->d:B

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lmd3;

    iget-object v0, v0, Lmd3;->a:Ljava/lang/String;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lot1;

    iget v0, v0, Lot1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lpt1;

    iget v0, v0, Lpt1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lnt1;

    iget v0, v0, Lnt1;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v1, p2

    check-cast v1, Lqt1;

    iget v2, v1, Lqt1;->a:F

    new-instance v3, Lnt1;

    invoke-direct {v3, v2}, Lnt1;-><init>(F)V

    sget-object v2, Lqp2;->B:Lpp2;

    invoke-static {v3, v2, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lqt1;->b:I

    new-instance v4, Lpt1;

    invoke-direct {v4, v3}, Lpt1;-><init>(I)V

    sget-object v3, Lqp2;->C:Lpp2;

    invoke-static {v4, v3, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v3

    iget v1, v1, Lqt1;->c:I

    new-instance v4, Lot1;

    invoke-direct {v4, v1}, Lot1;-><init>(I)V

    sget-object v1, Lqp2;->D:Lpp2;

    invoke-static {v4, v1, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lfw1;

    iget-object v0, v0, Lfw1;->a:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v1, p2

    check-cast v1, Lgw1;

    iget-object v1, v1, Lgw1;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v6, v3, :cond_0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfw1;

    sget-object v5, Lqp2;->z:Lh71;

    invoke-static {v4, v5, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v1, p2

    check-cast v1, Lle;

    iget-object v2, v1, Lle;->a:Ljava/lang/Object;

    instance-of v3, v2, Lbf2;

    if-eqz v3, :cond_1

    sget-object v3, Lre;->d:Lre;

    goto :goto_1

    :cond_1
    instance-of v3, v2, Liz2;

    if-eqz v3, :cond_2

    sget-object v3, Lre;->e:Lre;

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lmd3;

    if-eqz v3, :cond_3

    sget-object v3, Lre;->f:Lre;

    goto :goto_1

    :cond_3
    instance-of v3, v2, Lmc3;

    if-eqz v3, :cond_4

    sget-object v3, Lre;->g:Lre;

    goto :goto_1

    :cond_4
    instance-of v3, v2, Lxt1;

    if-eqz v3, :cond_5

    sget-object v3, Lre;->h:Lre;

    goto :goto_1

    :cond_5
    instance-of v3, v2, Lwt1;

    if-eqz v3, :cond_6

    sget-object v3, Lre;->i:Lre;

    goto :goto_1

    :cond_6
    instance-of v3, v2, Lb13;

    if-eqz v3, :cond_7

    sget-object v3, Lre;->j:Lre;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    invoke-static {}, Lji;->o()V

    goto :goto_3

    :pswitch_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lb13;

    iget-object v0, v2, Lb13;->a:Ljava/lang/String;

    goto :goto_2

    :pswitch_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lwt1;

    sget-object v4, Lqp2;->f:Lh71;

    invoke-static {v2, v4, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lxt1;

    sget-object v4, Lqp2;->e:Lh71;

    invoke-static {v2, v4, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lmc3;

    sget-object v4, Lqp2;->d:Lh71;

    invoke-static {v2, v4, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lmd3;

    sget-object v4, Lqp2;->c:Lh71;

    invoke-static {v2, v4, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Liz2;

    sget-object v4, Lqp2;->h:Lh71;

    invoke-static {v2, v4, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lbf2;

    sget-object v4, Lqp2;->g:Lh71;

    invoke-static {v2, v4, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iget v2, v1, Lle;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, v1, Lle;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, Lle;->d:Ljava/lang/String;

    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_3
    return-object v4

    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Ll82;

    if-eqz v0, :cond_8

    iget-wide v4, v0, Ll82;->a:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, Ll82;->b(JJ)Z

    move-result v6

    :cond_8
    if-eqz v6, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_9
    iget-wide v4, v0, Ll82;->a:J

    shr-long/2addr v4, v3

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v4, v0, Ll82;->a:J

    and-long/2addr v4, v1

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lq73;

    iget-wide v0, v0, Lq73;->a:J

    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lq73;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_a
    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lq73;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v1, p2

    check-cast v1, Lwt1;

    iget-object v2, v1, Lwt1;->a:Ljava/lang/String;

    iget-object v1, v1, Lwt1;->b:Lz63;

    sget-object v3, Lqp2;->i:Lh71;

    invoke-static {v1, v3, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v1, p2

    check-cast v1, Lp73;

    sget-wide v2, Lp73;->c:J

    if-eqz v1, :cond_c

    iget-wide v4, v1, Lp73;->a:J

    invoke-static {v4, v5, v2, v3}, Lp73;->a(JJ)Z

    move-result v6

    :cond_c
    if-eqz v6, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_d
    iget-wide v2, v1, Lp73;->a:J

    invoke-static {v2, v3}, Lp73;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, v1, Lp73;->a:J

    invoke-static {v3, v4}, Lp73;->b(J)J

    move-result-wide v3

    new-instance v1, Lq73;

    invoke-direct {v1, v3, v4}, Lq73;-><init>(J)V

    sget-object v3, Lqp2;->w:Lpp2;

    invoke-static {v1, v3, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lpr0;

    iget v0, v0, Lpr0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lor0;

    iget v0, v0, Lor0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lr41;

    iget v0, v0, Lr41;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lv43;

    iget v0, v0, Lv43;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lr33;

    iget v0, v0, Lr33;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v1, p2

    check-cast v1, Lsu2;

    iget-wide v2, v1, Lsu2;->a:J

    new-instance v4, Lkz;

    invoke-direct {v4, v2, v3}, Lkz;-><init>(J)V

    sget-object v2, Lqp2;->p:Lpp2;

    invoke-static {v4, v2, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v2

    iget-wide v3, v1, Lsu2;->b:J

    new-instance v5, Ll82;

    invoke-direct {v5, v3, v4}, Ll82;-><init>(J)V

    sget-object v3, Lqp2;->x:Lpp2;

    invoke-static {v5, v3, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v0

    iget v1, v1, Lsu2;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Le73;

    iget-wide v4, v0, Le73;->a:J

    shr-long/2addr v4, v3

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v0, Le73;->a:J

    and-long/2addr v4, v1

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_7
    if-ge v6, v3, :cond_e

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lle;

    sget-object v5, Lqp2;->b:Lh71;

    invoke-static {v4, v5, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_e
    return-object v2

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lmk;

    iget v0, v0, Lmk;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v1, p2

    check-cast v1, Lxt1;

    iget-object v2, v1, Lxt1;->a:Ljava/lang/String;

    iget-object v1, v1, Lxt1;->b:Lz63;

    sget-object v3, Lqp2;->i:Lh71;

    invoke-static {v1, v3, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lqr0;

    iget v0, v0, Lqr0;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v1, p2

    check-cast v1, Lk63;

    iget-wide v2, v1, Lk63;->a:J

    new-instance v4, Lp73;

    invoke-direct {v4, v2, v3}, Lp73;-><init>(J)V

    sget-object v2, Lqp2;->v:Lpp2;

    invoke-static {v4, v2, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v4, v1, Lk63;->b:J

    new-instance v1, Lp73;

    invoke-direct {v1, v4, v5}, Lp73;-><init>(J)V

    invoke-static {v1, v2, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lj63;

    iget v1, v0, Lj63;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, Lj63;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Lt43;

    iget v0, v0, Lt43;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v1, p2

    check-cast v1, Lme;

    iget-object v2, v1, Lme;->e:Ljava/lang/String;

    iget-object v1, v1, Lme;->d:Ljava/util/List;

    sget-object v3, Lqp2;->a:Lh71;

    invoke-static {v1, v3, v0}, Lqp2;->a(Ljava/lang/Object;Llp2;Lso2;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    return-object p2

    :pswitch_22
    move-object/from16 v0, p1

    check-cast v0, Lso2;

    move-object/from16 v0, p2

    check-cast v0, Luo2;

    iget-object v1, v0, Luo2;->d:Ljava/util/Map;

    iget-object v0, v0, Luo2;->e:Lv42;

    iget-object v2, v0, Lv42;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lv42;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lv42;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_13

    move v7, v6

    :goto_8
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_12

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_9
    if-ge v12, v10, :cond_11

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_10

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v3, v13

    check-cast v13, Lwo2;

    invoke-interface {v13}, Lwo2;->e()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_a
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_11
    if-ne v10, v11, :cond_13

    :cond_12
    if-eq v7, v5, :cond_13

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_13
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    move-object v4, v1

    :cond_14
    return-object v4

    :pswitch_23
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lk50;

    add-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
