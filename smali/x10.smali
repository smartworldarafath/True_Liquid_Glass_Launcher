.class public final synthetic Lx10;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lx10;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v0, v0, Lx10;->d:B

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Llo;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x11

    if-eq v6, v1, :cond_0

    move v2, v3

    :cond_0
    and-int/2addr v5, v3

    invoke-virtual {v0, v5, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_1
    return-object v4

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lfq;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x11

    if-eq v6, v1, :cond_2

    move v2, v3

    :cond_2
    and-int/2addr v5, v3

    invoke-virtual {v0, v5, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_3
    return-object v4

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lso0;

    move-object/from16 v10, p2

    check-cast v10, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lr20;->a:Lw2;

    if-ne v1, v5, :cond_4

    new-instance v1, Lw10;

    invoke-direct {v1, v0, v2}, Lw10;-><init>(Lso0;B)V

    invoke-static {v1}, Lvy2;->b(Las0;)La90;

    move-result-object v1

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lk03;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v10}, Lct1;->M(ILmt0;)Loe2;

    move-result-object v1

    invoke-virtual {v10, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5

    if-ne v6, v5, :cond_6

    :cond_5
    new-instance v6, Lw10;

    invoke-direct {v6, v0, v3}, Lw10;-><init>(Lso0;B)V

    invoke-virtual {v10, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Las0;

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {v10, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v12, v2, Lrz;->d:J

    invoke-virtual {v10, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v14, v0, Lrz;->b:J

    invoke-virtual {v10, v12, v13}, Lmt0;->e(J)Z

    move-result v0

    invoke-virtual {v10, v14, v15}, Lmt0;->e(J)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    if-ne v2, v5, :cond_8

    :cond_7
    new-instance v11, Li83;

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v16}, Li83;-><init>(JJB)V

    invoke-virtual {v10, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v11

    :cond_8
    check-cast v2, Lls0;

    sget v0, Lto0;->d:F

    sget v7, Lto0;->g:F

    new-instance v8, Ldt;

    invoke-direct {v8, v0, v7, v3}, Ldt;-><init>(FFB)V

    invoke-virtual {v10, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    if-ne v3, v5, :cond_a

    :cond_9
    new-instance v3, Lug0;

    const/16 v0, 0x11

    invoke-direct {v3, v8, v6, v0}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lqs0;

    sget-object v0, Lf12;->a:Lf12;

    invoke-static {v0, v3}, Lc91;->A(Li12;Lqs0;)Li12;

    move-result-object v0

    invoke-virtual {v10, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_b

    if-ne v7, v5, :cond_c

    :cond_b
    new-instance v7, Lqc2;

    const/16 v3, 0xf

    invoke-direct {v7, v2, v6, v3}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lls0;

    invoke-static {v0, v7}, Lq7;->x(Li12;Lls0;)Li12;

    move-result-object v7

    const/16 v11, 0x38

    const/16 v12, 0x8

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v12}, Ld51;->b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
