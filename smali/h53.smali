.class public final synthetic Lh53;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lh53;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lol2;ILm73;)V
    .locals 0

    const/16 p1, 0x8

    iput-byte p1, p0, Lh53;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v0, v0, Lh53;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x20

    sget-object v5, Ldc3;->a:Ldc3;

    const-wide v6, 0xffffffffL

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lk81;

    new-instance v1, Lde;

    iget-wide v2, v0, Lk81;->a:J

    shr-long v4, v2, v4

    long-to-int v0, v4

    int-to-float v0, v0

    and-long/2addr v2, v6

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-direct {v1, v0, v2}, Lde;-><init>(FF)V

    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lde;

    iget v1, v0, Lde;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v0, Lde;->b:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v1, v1

    shl-long/2addr v1, v4

    int-to-long v3, v0

    and-long/2addr v3, v6

    or-long/2addr v1, v3

    new-instance v0, Ld81;

    invoke-direct {v0, v1, v2}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ld81;

    new-instance v1, Lde;

    iget-wide v2, v0, Ld81;->a:J

    shr-long v4, v2, v4

    long-to-int v0, v4

    int-to-float v0, v0

    and-long/2addr v2, v6

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-direct {v1, v0, v2}, Lde;-><init>(FF)V

    return-object v1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lde;

    iget v1, v0, Lde;->a:F

    iget v0, v0, Lde;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v1, v4

    and-long/2addr v8, v6

    or-long/2addr v1, v8

    new-instance v0, Ll82;

    invoke-direct {v0, v1, v2}, Ll82;-><init>(J)V

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ll82;

    new-instance v1, Lde;

    iget-wide v2, v0, Ll82;->a:J

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Ll82;->a:J

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v2, v0}, Lde;-><init>(FF)V

    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lde;

    iget v1, v0, Lde;->a:F

    iget v0, v0, Lde;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v1, v4

    and-long/2addr v8, v6

    or-long/2addr v1, v8

    new-instance v0, Ldw2;

    invoke-direct {v0, v1, v2}, Ldw2;-><init>(J)V

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ldw2;

    new-instance v1, Lde;

    iget-wide v2, v0, Ldw2;->a:J

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Ldw2;->a:J

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v2, v0}, Lde;-><init>(FF)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lde;

    iget v1, v0, Lde;->a:F

    iget v0, v0, Lde;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v1, v4

    and-long/2addr v8, v6

    or-long/2addr v1, v8

    new-instance v0, Loa0;

    invoke-direct {v0, v1, v2}, Loa0;-><init>(J)V

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Loa0;

    new-instance v1, Lde;

    iget-wide v2, v0, Loa0;->a:J

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Loa0;->a:J

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v2, v0}, Lde;-><init>(FF)V

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lce;

    iget v0, v0, Lce;->a:F

    new-instance v1, Lma0;

    invoke-direct {v1, v0}, Lma0;-><init>(F)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lma0;

    new-instance v1, Lce;

    iget v0, v0, Lma0;->d:F

    invoke-direct {v1, v0}, Lce;-><init>(F)V

    return-object v1

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lce;

    iget v0, v0, Lce;->a:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lce;

    int-to-float v0, v0

    invoke-direct {v1, v0}, Lce;-><init>(F)V

    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, Lce;

    invoke-direct {v1, v0}, Lce;-><init>(F)V

    return-object v1

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ldo1;

    invoke-static {v0, v2}, Lbj;->w(Ldo1;Z)Lil2;

    return-object v5

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lft2;

    invoke-static {v0}, Ldt2;->f(Lft2;)V

    return-object v5

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lft2;

    invoke-static {v0}, Ldt2;->f(Lft2;)V

    return-object v5

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lft2;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ldt2;->c(Lft2;I)V

    return-object v5

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lxo1;

    invoke-virtual {v0}, Lxo1;->b()V

    return-object v5

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lft2;

    invoke-static {v0, v2}, Ldt2;->c(Lft2;I)V

    return-object v5

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ly93;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lft2;

    sget-object v1, Lbt2;->B:Let2;

    invoke-interface {v0, v1, v5}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-object v5

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lle;

    iget-object v1, v0, Lle;->a:Ljava/lang/Object;

    instance-of v2, v1, Lyt1;

    if-eqz v2, :cond_3

    check-cast v1, Lyt1;

    invoke-virtual {v1}, Lyt1;->b()Lz63;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, Lz63;->a:Liz2;

    if-nez v2, :cond_0

    iget-object v2, v1, Lz63;->b:Liz2;

    if-nez v2, :cond_0

    iget-object v2, v1, Lz63;->c:Liz2;

    if-nez v2, :cond_0

    iget-object v1, v1, Lz63;->d:Liz2;

    if-eqz v1, :cond_3

    :cond_0
    new-instance v1, Lle;

    iget-object v2, v0, Lle;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lyt1;

    invoke-virtual {v2}, Lyt1;->b()Lz63;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lz63;->a:Liz2;

    if-nez v2, :cond_2

    :cond_1
    new-instance v3, Liz2;

    const/16 v21, 0x0

    const v22, 0xffff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Liz2;-><init>(JJLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;I)V

    move-object v2, v3

    :cond_2
    iget v3, v0, Lle;->b:I

    iget v4, v0, Lle;->c:I

    invoke-direct {v1, v3, v4, v2}, Lle;-><init>(IILjava/lang/Object;)V

    filled-new-array {v0, v1}, [Lle;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_3
    filled-new-array {v0}, [Lle;

    move-result-object v0

    invoke-static {v0}, Lzi;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lv63;

    return-object v5

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lg63;

    return-object v5

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lq53;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lhb2;->d:Lhb2;

    goto :goto_1

    :cond_4
    sget-object v2, Lhb2;->e:Lhb2;

    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lq53;-><init>(Lhb2;F)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ll53;

    invoke-virtual {v0}, Ll53;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lo80;

    iget-wide v4, v0, Ll53;->f:J

    sget v0, Le73;->c:I

    and-long/2addr v4, v6

    long-to-int v0, v4

    sub-int/2addr v1, v0

    invoke-direct {v2, v3, v1}, Lo80;-><init>(II)V

    move-object v1, v2

    :cond_5
    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ll53;

    invoke-virtual {v0}, Ll53;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lo80;

    iget-wide v4, v0, Ll53;->f:J

    sget v0, Le73;->c:I

    and-long/2addr v4, v6

    long-to-int v0, v4

    sub-int/2addr v0, v1

    invoke-direct {v2, v0, v3}, Lo80;-><init>(II)V

    move-object v1, v2

    :cond_6
    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ll53;

    invoke-virtual {v0}, Ll53;->d()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lo80;

    iget-wide v4, v0, Ll53;->f:J

    sget v0, Le73;->c:I

    and-long/2addr v4, v6

    long-to-int v0, v4

    sub-int/2addr v1, v0

    invoke-direct {v2, v3, v1}, Lo80;-><init>(II)V

    move-object v1, v2

    :cond_7
    return-object v1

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
.end method
