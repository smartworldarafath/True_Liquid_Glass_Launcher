.class public final Lr53;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:B

.field public final synthetic j:Ly53;


# direct methods
.method public synthetic constructor <init>(Ly53;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lr53;->h:B

    iput-object p1, p0, Lr53;->j:Ly53;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lr53;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lr53;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lr53;

    invoke-virtual {p0, v1}, Lr53;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ll82;

    iget-wide v2, p1, Ll82;->a:J

    check-cast p2, Lq40;

    new-instance p1, Lr53;

    iget-object p0, p0, Lr53;->j:Ly53;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lr53;-><init>(Ly53;Lq40;B)V

    invoke-virtual {p1, v1}, Lr53;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte v0, p0, Lr53;->h:B

    iget-object p0, p0, Lr53;->j:Ly53;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lr53;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lr53;-><init>(Ly53;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance v0, Lr53;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lr53;-><init>(Ly53;Lq40;B)V

    check-cast p2, Ll82;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr53;->h:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lw50;->d:Lw50;

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, v0, Lr53;->j:Ly53;

    sget-object v7, Ldc3;->a:Ldc3;

    packed-switch v1, :pswitch_data_0

    iget-byte v1, v0, Lr53;->i:B

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_f

    :cond_0
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v6, Ly53;->g:Lty;

    if-eqz v1, :cond_23

    iput-byte v4, v0, Lr53;->i:B

    check-cast v1, Ll6;

    iget-object v1, v1, Ll6;->a:Lm6;

    invoke-virtual {v1}, Lm6;->a()Landroid/content/ClipboardManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lsy;

    invoke-direct {v2, v1}, Lsy;-><init>(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eq v2, v3, :cond_24

    :goto_1
    check-cast v2, Lsy;

    if-eqz v2, :cond_23

    iput-byte v5, v0, Lr53;->i:B

    iget-object v0, v2, Lsy;->a:Landroid/content/ClipData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_22

    instance-of v2, v0, Landroid/text/Spanned;

    if-nez v2, :cond_4

    new-instance v1, Lme;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lme;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_e

    :cond_4
    move-object v2, v0

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-class v10, Landroid/text/Annotation;

    invoke-interface {v2, v1, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/Annotation;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v11, v9

    sub-int/2addr v11, v4

    if-ltz v11, :cond_1f

    move v12, v1

    :goto_2
    aget-object v13, v9, v12

    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v14

    const-string v15, "androidx.compose.text.SpanStyle"

    invoke-static {v14, v15}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    move-object/from16 p1, v0

    move/from16 p0, v1

    goto/16 :goto_c

    :cond_5
    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    new-instance v8, Lw60;

    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iput-object v5, v8, Lw60;->a:Landroid/os/Parcel;

    invoke-static {v13, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    array-length v4, v13

    invoke-virtual {v5, v13, v1, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v4, v8, Lw60;->a:Landroid/os/Parcel;

    sget-wide v16, Lkz;->g:J

    sget-wide v18, Lp73;->c:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_3
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    const/4 v13, 0x1

    if-le v5, v13, :cond_1d

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v5

    move/from16 p0, v1

    const/16 v1, 0x8

    if-ne v5, v13, :cond_6

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v1, :cond_1a

    invoke-virtual {v8}, Lw60;->a()J

    move-result-wide v21

    :goto_4
    move/from16 v1, p0

    goto :goto_3

    :cond_6
    const/4 v13, 0x5

    const/4 v1, 0x2

    if-ne v5, v1, :cond_7

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v13, :cond_1a

    invoke-virtual {v8}, Lw60;->b()J

    move-result-wide v23

    goto :goto_4

    :cond_7
    const/4 v1, 0x3

    const/4 v13, 0x4

    if-ne v5, v1, :cond_8

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v13, :cond_1a

    new-instance v1, Lqr0;

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-direct {v1, v5}, Lqr0;-><init>(I)V

    move-object/from16 v25, v1

    goto :goto_4

    :cond_8
    if-ne v5, v13, :cond_a

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v5, 0x1

    if-lt v1, v5, :cond_1a

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_9

    if-ne v1, v5, :cond_9

    move v1, v5

    goto :goto_5

    :cond_9
    move/from16 v1, p0

    :goto_5
    new-instance v13, Lor0;

    invoke-direct {v13, v1}, Lor0;-><init>(I)V

    move/from16 v1, p0

    move-object/from16 v26, v13

    goto :goto_3

    :cond_a
    const/4 v1, 0x5

    const/4 v13, 0x1

    if-ne v5, v1, :cond_e

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v13, :cond_1a

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_d

    if-ne v1, v13, :cond_b

    const v1, 0xffff

    goto :goto_6

    :cond_b
    const/4 v5, 0x3

    if-ne v1, v5, :cond_c

    const/4 v1, 0x2

    goto :goto_6

    :cond_c
    const/4 v5, 0x2

    if-ne v1, v5, :cond_d

    const/4 v1, 0x1

    goto :goto_6

    :cond_d
    move/from16 v1, p0

    :goto_6
    new-instance v5, Lpr0;

    invoke-direct {v5, v1}, Lpr0;-><init>(I)V

    move/from16 v1, p0

    move-object/from16 v27, v5

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x6

    if-ne v5, v1, :cond_f

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_4

    :cond_f
    const/4 v1, 0x7

    if-ne v5, v1, :cond_10

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v5, 0x5

    if-lt v1, v5, :cond_1a

    invoke-virtual {v8}, Lw60;->b()J

    move-result-wide v30

    goto/16 :goto_4

    :cond_10
    const/16 v1, 0x8

    if-ne v5, v1, :cond_11

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v5, 0x4

    if-lt v1, v5, :cond_1a

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v5, Lmk;

    invoke-direct {v5, v1}, Lmk;-><init>(F)V

    move/from16 v1, p0

    move-object/from16 v32, v5

    goto/16 :goto_3

    :cond_11
    const/16 v13, 0x9

    if-ne v5, v13, :cond_12

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v1, :cond_1a

    new-instance v1, Lj63;

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-direct {v1, v5, v13}, Lj63;-><init>(FF)V

    move-object/from16 v33, v1

    goto/16 :goto_4

    :cond_12
    const/16 v13, 0xa

    if-ne v5, v13, :cond_13

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v1, :cond_1a

    invoke-virtual {v8}, Lw60;->a()J

    move-result-wide v35

    goto/16 :goto_4

    :cond_13
    const/16 v1, 0xb

    if-ne v5, v1, :cond_1b

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v5, 0x4

    if-lt v1, v5, :cond_1a

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v1

    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_14

    const/4 v13, 0x1

    goto :goto_7

    :cond_14
    move/from16 v13, p0

    :goto_7
    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    goto :goto_8

    :cond_15
    move/from16 v1, p0

    :goto_8
    sget-object v5, Lt43;->c:Lt43;

    if-eqz v13, :cond_18

    sget-object v13, Lt43;->d:Lt43;

    if-eqz v1, :cond_17

    filled-new-array {v13, v5}, [Lt43;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v13

    move-object/from16 p1, v0

    move/from16 v0, p0

    :goto_9
    if-ge v0, v13, :cond_16

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Lt43;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v0, v0, Lt43;->a:I

    or-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v0, v17, 0x1

    goto :goto_9

    :cond_16
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lt43;

    invoke-direct {v1, v0}, Lt43;-><init>(I)V

    move-object/from16 v37, v1

    goto :goto_a

    :cond_17
    move-object/from16 p1, v0

    move-object/from16 v37, v13

    goto :goto_a

    :cond_18
    move-object/from16 p1, v0

    if-eqz v1, :cond_19

    move-object/from16 v37, v5

    goto :goto_a

    :cond_19
    sget-object v0, Lt43;->b:Lt43;

    move-object/from16 v37, v0

    goto :goto_a

    :cond_1a
    move-object/from16 p1, v0

    goto :goto_b

    :cond_1b
    move-object/from16 p1, v0

    const/16 v0, 0xc

    if-ne v5, v0, :cond_1c

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_1e

    new-instance v39, Lsu2;

    invoke-virtual {v8}, Lw60;->a()J

    move-result-wide v40

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move v5, v1

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v16, v0

    int-to-long v0, v5

    const/16 v5, 0x20

    shl-long v16, v16, v5

    const-wide v18, 0xffffffffL

    and-long v0, v0, v18

    or-long v42, v16, v0

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v44

    invoke-direct/range {v39 .. v44}, Lsu2;-><init>(JJF)V

    move/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v38, v39

    goto/16 :goto_3

    :cond_1c
    :goto_a
    move/from16 v1, p0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_1d
    move-object/from16 p1, v0

    move/from16 p0, v1

    :cond_1e
    :goto_b
    new-instance v20, Liz2;

    const v39, 0xc000

    const/16 v28, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v39}, Liz2;-><init>(JJLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;I)V

    move-object/from16 v0, v20

    new-instance v1, Lle;

    invoke-direct {v1, v14, v15, v0}, Lle;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c
    if-eq v12, v11, :cond_20

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, p0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_1f
    move-object/from16 p1, v0

    :cond_20
    new-instance v0, Lme;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lne;->a:Lme;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v8, 0x0

    goto :goto_d

    :cond_21
    move-object v8, v10

    :goto_d
    invoke-direct {v0, v8, v1}, Lme;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    const/4 v0, 0x0

    :goto_e
    if-eq v0, v3, :cond_24

    :goto_f
    check-cast v0, Lme;

    if-eqz v0, :cond_23

    invoke-virtual {v6}, Ly53;->h()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v6}, Ly53;->l()Lg63;

    move-result-object v1

    invoke-virtual {v6}, Ly53;->l()Lg63;

    move-result-object v2

    iget-object v2, v2, Lg63;->a:Lme;

    iget-object v2, v2, Lme;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Lct1;->z(Lg63;I)Lme;

    move-result-object v1

    new-instance v2, Lke;

    invoke-direct {v2, v1}, Lke;-><init>(Lme;)V

    invoke-virtual {v2, v0}, Lke;->a(Lme;)V

    invoke-virtual {v2}, Lke;->d()Lme;

    move-result-object v1

    invoke-virtual {v6}, Ly53;->l()Lg63;

    move-result-object v2

    invoke-virtual {v6}, Ly53;->l()Lg63;

    move-result-object v3

    iget-object v3, v3, Lg63;->a:Lme;

    iget-object v3, v3, Lme;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Lct1;->y(Lg63;I)Lme;

    move-result-object v2

    new-instance v3, Lke;

    invoke-direct {v3, v1}, Lke;-><init>(Lme;)V

    invoke-virtual {v3, v2}, Lke;->a(Lme;)V

    invoke-virtual {v3}, Lke;->d()Lme;

    move-result-object v1

    invoke-virtual {v6}, Ly53;->l()Lg63;

    move-result-object v2

    iget-wide v2, v2, Lg63;->b:J

    invoke-static {v2, v3}, Le73;->f(J)I

    move-result v2

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v0}, Lqz1;->h(II)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Ly53;->b(Lme;J)Lg63;

    move-result-object v0

    iget-object v1, v6, Ly53;->c:Lls0;

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ld21;->d:Ld21;

    invoke-virtual {v6, v0}, Ly53;->r(Ld21;)V

    iget-object v0, v6, Ly53;->a:Lbc3;

    const/4 v13, 0x1

    iput-boolean v13, v0, Lbc3;->e:Z

    :cond_23
    move-object v3, v7

    :cond_24
    :goto_10
    return-object v3

    :pswitch_0
    move v13, v4

    iget-byte v1, v0, Lr53;->i:B

    if-eqz v1, :cond_28

    if-eq v1, v13, :cond_27

    const/4 v5, 0x2

    if-ne v1, v5, :cond_26

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_25
    move-object v3, v7

    goto :goto_13

    :cond_26
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_13

    :cond_27
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_11

    :cond_28
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-byte v13, v0, Lr53;->i:B

    invoke-virtual {v6, v0}, Ly53;->t(Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_2c

    :goto_11
    invoke-virtual {v6}, Ly53;->f()Lre2;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v2, v1, Lre2;->d:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Le73;

    iget-wide v11, v1, Le73;->a:J

    iget-object v9, v6, Ly53;->i:Lwh2;

    if-eqz v9, :cond_25

    const/4 v5, 0x2

    iput-byte v5, v0, Lr53;->i:B

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v11, v12}, Le73;->c(J)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_29
    move-object v0, v7

    goto :goto_12

    :cond_2a
    new-instance v8, Luh2;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Luh2;-><init>(Lwh2;Ljava/lang/String;JLq40;)V

    iget-object v1, v9, Lwh2;->a:Lm50;

    new-instance v2, Ltb0;

    const/4 v4, 0x0

    invoke-direct {v2, v9, v8, v4}, Ltb0;-><init>(Lwh2;Lps0;Lq40;)V

    invoke-static {v1, v2, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-eq v0, v3, :cond_2b

    move-object v0, v7

    :cond_2b
    if-ne v0, v3, :cond_25

    :cond_2c
    :goto_13
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
