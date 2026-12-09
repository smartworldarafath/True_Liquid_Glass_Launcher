.class public final Lt9;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt9;->a:I

    new-array v0, p1, [[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    new-array v3, v1, [I

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lt9;->c:Ljava/lang/Object;

    iget p1, p0, Lt9;->a:I

    new-array v0, p1, [I

    move v2, v1

    :goto_1
    const/4 v3, -0x1

    if-ge v2, p1, :cond_1

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lt9;->d:Ljava/lang/Object;

    iget p1, p0, Lt9;->a:I

    new-array v0, p1, [I

    :goto_2
    if-ge v1, p1, :cond_2

    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iput-object v0, p0, Lt9;->e:Ljava/lang/Object;

    iget p1, p0, Lt9;->a:I

    new-array p1, p1, [J

    iput-object p1, p0, Lt9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw9;IIJ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v4, p2

    move/from16 v11, p3

    iget-object v1, v10, Lw9;->h:Ljava/lang/CharSequence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lt9;->c:Ljava/lang/Object;

    iput v4, v0, Lt9;->a:I

    move-wide/from16 v12, p4

    iput-wide v12, v0, Lt9;->b:J

    invoke-static {v12, v13}, Ls30;->i(J)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v12, v13}, Ls30;->j(J)I

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, La71;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v14, 0x1

    if-ge v4, v14, :cond_2

    const-string v2, "maxLines should be greater than 0"

    invoke-static {v2}, La71;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v10, Lw9;->b:Lm73;

    const/4 v3, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-ne v11, v6, :cond_6

    iget-object v8, v2, Lm73;->a:Liz2;

    iget-wide v8, v8, Liz2;->h:J

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lzt2;->K(I)J

    move-result-wide v6

    invoke-static {v8, v9, v6, v7}, Lp73;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v2, Lm73;->a:Liz2;

    iget-wide v6, v6, Liz2;->h:J

    sget-wide v8, Lp73;->c:J

    invoke-static {v6, v7, v8, v9}, Lp73;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v2, Lm73;->b:Lbf2;

    iget v6, v6, Lbf2;->a:I

    if-eqz v6, :cond_7

    if-eq v6, v3, :cond_7

    if-eq v6, v5, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_7

    instance-of v6, v1, Landroid/text/Spannable;

    if-eqz v6, :cond_3

    move-object v6, v1

    check-cast v6, Landroid/text/Spannable;

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_4

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_4
    const-class v1, Lu51;

    invoke-static {v6, v1}, Ljv1;->y(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lu51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v14

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v14

    const/16 v9, 0x21

    invoke-interface {v6, v1, v7, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    move-object v1, v6

    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    :cond_7
    :goto_1
    move-object v9, v1

    iput-object v9, v0, Lt9;->e:Ljava/lang/Object;

    iget-object v1, v2, Lm73;->b:Lbf2;

    iget-object v2, v2, Lm73;->a:Liz2;

    iget v6, v1, Lbf2;->a:I

    const/4 v7, 0x3

    if-ne v6, v14, :cond_8

    move v8, v7

    goto :goto_2

    :cond_8
    const/4 v8, 0x2

    if-ne v6, v8, :cond_9

    move v8, v5

    goto :goto_2

    :cond_9
    if-ne v6, v7, :cond_a

    const/4 v8, 0x2

    goto :goto_2

    :cond_a
    if-eq v6, v3, :cond_b

    const/4 v8, 0x6

    if-ne v6, v8, :cond_b

    move v8, v14

    goto :goto_2

    :cond_b
    move/from16 v8, v17

    :goto_2
    if-ne v6, v5, :cond_c

    move-object v6, v2

    move v2, v14

    goto :goto_3

    :cond_c
    move-object v6, v2

    move/from16 v2, v17

    :goto_3
    iget v15, v1, Lbf2;->h:I

    const/16 v3, 0x20

    const/4 v5, 0x2

    if-ne v15, v5, :cond_e

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v15, v3, :cond_d

    move v15, v5

    goto :goto_4

    :cond_d
    const/4 v15, 0x4

    goto :goto_4

    :cond_e
    move/from16 v15, v17

    :goto_4
    iget v1, v1, Lbf2;->g:I

    and-int/lit16 v3, v1, 0xff

    if-eq v3, v14, :cond_10

    if-ne v3, v5, :cond_f

    move-object v3, v6

    move v6, v14

    goto :goto_5

    :cond_f
    if-ne v3, v7, :cond_10

    move-object v3, v6

    move v6, v5

    goto :goto_5

    :cond_10
    move-object v3, v6

    move/from16 v6, v17

    :goto_5
    shr-int/lit8 v7, v1, 0x8

    and-int/lit16 v7, v7, 0xff

    if-eq v7, v14, :cond_13

    if-ne v7, v5, :cond_11

    move v7, v14

    goto :goto_6

    :cond_11
    const/4 v5, 0x3

    if-ne v7, v5, :cond_12

    const/4 v7, 0x2

    goto :goto_6

    :cond_12
    const/4 v5, 0x4

    if-ne v7, v5, :cond_13

    const/4 v7, 0x3

    goto :goto_6

    :cond_13
    move/from16 v7, v17

    :goto_6
    shr-int/lit8 v1, v1, 0x10

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v14, :cond_14

    move v1, v8

    move/from16 v8, v17

    const/4 v5, 0x2

    goto :goto_7

    :cond_14
    const/4 v5, 0x2

    if-ne v1, v5, :cond_15

    move v1, v8

    move v8, v14

    goto :goto_7

    :cond_15
    move v1, v8

    move/from16 v8, v17

    :goto_7
    if-ne v11, v5, :cond_16

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_8
    move-object/from16 v19, v3

    move v5, v15

    :goto_9
    move-object/from16 v3, v16

    const/16 v18, 0x20

    move/from16 v16, v14

    goto :goto_a

    :cond_16
    const/4 v5, 0x5

    if-ne v11, v5, :cond_17

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_8

    :cond_17
    const/4 v5, 0x4

    if-ne v11, v5, :cond_18

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    move/from16 v18, v15

    move/from16 v5, v18

    move-object/from16 v19, v3

    goto :goto_9

    :cond_18
    move/from16 v16, v15

    move/from16 v5, v16

    move-object/from16 v19, v3

    move/from16 v16, v14

    const/4 v3, 0x0

    const/16 v18, 0x20

    :goto_a
    invoke-virtual/range {v0 .. v9}, Lt9;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lt63;

    move-result-object v14

    iget-object v0, v14, Lt63;->f:Landroid/text/Layout;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x23

    if-ge v4, v15, :cond_1a

    iget-object v4, v10, Lw9;->g:Lob;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v4

    const/4 v10, 0x0

    cmpg-float v4, v4, v10

    if-eqz v4, :cond_1a

    const/4 v15, 0x4

    if-eq v11, v15, :cond_19

    const/4 v4, 0x5

    if-ne v11, v4, :cond_1a

    :cond_19
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v10

    if-lez v10, :cond_1a

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v10

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    add-int/2addr v0, v10

    invoke-interface {v9, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v14

    invoke-interface {v9, v0, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/CharSequence;

    aput-object v10, v9, v4

    const-string v4, "\u2026"

    aput-object v4, v9, v16

    const/4 v10, 0x2

    aput-object v0, v9, v10

    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object/from16 v0, p0

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v9}, Lt9;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lt63;

    move-result-object v14

    goto :goto_b

    :cond_1a
    const/4 v10, 0x2

    move-object/from16 v0, p0

    move/from16 v4, p2

    :goto_b
    iget v9, v14, Lt63;->g:I

    if-ne v11, v10, :cond_1f

    invoke-virtual {v14}, Lt63;->a()I

    move-result v10

    invoke-static {v12, v13}, Ls30;->g(J)I

    move-result v11

    if-le v10, v11, :cond_1f

    move/from16 v10, v16

    if-le v4, v10, :cond_1f

    invoke-static {v12, v13}, Ls30;->g(J)I

    move-result v4

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v9, :cond_1c

    invoke-virtual {v14, v10}, Lt63;->e(I)F

    move-result v11

    int-to-float v12, v4

    cmpl-float v11, v11, v12

    if-lez v11, :cond_1b

    move v9, v10

    goto :goto_d

    :cond_1b
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_1c
    :goto_d
    if-ltz v9, :cond_1e

    iget v4, v0, Lt9;->a:I

    if-eq v9, v4, :cond_1e

    const/4 v10, 0x1

    if-ge v9, v10, :cond_1d

    const/4 v4, 0x1

    goto :goto_e

    :cond_1d
    move v4, v9

    :goto_e
    iget-object v9, v0, Lt9;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual/range {v0 .. v9}, Lt9;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lt63;

    move-result-object v14

    :cond_1e
    iput-object v14, v0, Lt9;->d:Ljava/lang/Object;

    goto :goto_f

    :cond_1f
    iput-object v14, v0, Lt9;->d:Ljava/lang/Object;

    :goto_f
    iget-object v1, v0, Lt9;->c:Ljava/lang/Object;

    check-cast v1, Lw9;

    iget-object v1, v1, Lw9;->g:Lob;

    move-object/from16 v3, v19

    iget-object v2, v3, Liz2;->a:Li63;

    invoke-interface {v2}, Li63;->b()Lip;

    move-result-object v2

    invoke-virtual {v0}, Lt9;->f()F

    move-result v4

    invoke-virtual {v0}, Lt9;->d()F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v18

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    or-long/2addr v6, v4

    iget-object v3, v3, Liz2;->a:Li63;

    invoke-interface {v3}, Li63;->e()F

    move-result v3

    invoke-virtual {v1, v2, v6, v7, v3}, Lob;->c(Lip;JF)V

    iget-object v1, v14, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/text/Spanned;

    const/4 v3, -0x1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Lpu2;

    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v3, v2, :cond_20

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lpu2;

    goto :goto_10

    :cond_20
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_21

    array-length v2, v1

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v2, :cond_21

    aget-object v3, v1, v7

    invoke-virtual {v0}, Lt9;->f()F

    move-result v4

    invoke-virtual {v0}, Lt9;->d()F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v10, v10, v18

    and-long/2addr v4, v8

    or-long/2addr v10, v4

    iget-object v3, v3, Lpu2;->f:Lif2;

    new-instance v4, Ldw2;

    invoke-direct {v4, v10, v11}, Ldw2;-><init>(J)V

    invoke-virtual {v3, v4}, Lif2;->setValue(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_21
    iget-object v1, v0, Lt9;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_22

    sget-object v1, Lok0;->d:Lok0;

    goto/16 :goto_1b

    :cond_22
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Lkh2;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v4, :cond_2c

    aget-object v5, v1, v7

    check-cast v5, Lkh2;

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v9, Lt63;

    iget-object v9, v9, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {v9, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    iget v10, v0, Lt9;->a:I

    if-lt v9, v10, :cond_23

    const/4 v10, 0x1

    goto :goto_13

    :cond_23
    const/4 v10, 0x0

    :goto_13
    iget-object v11, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v11, Lt63;

    iget-object v11, v11, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v11

    if-lez v11, :cond_24

    iget-object v11, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v11, Lt63;

    iget-object v11, v11, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v11

    iget-object v12, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v12, Lt63;

    iget-object v12, v12, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v12

    add-int/2addr v12, v11

    if-le v8, v12, :cond_24

    const/4 v11, 0x1

    goto :goto_14

    :cond_24
    const/4 v11, 0x0

    :goto_14
    iget-object v12, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v12, Lt63;

    invoke-virtual {v12, v9}, Lt63;->f(I)I

    move-result v12

    if-le v8, v12, :cond_25

    const/4 v8, 0x1

    goto :goto_15

    :cond_25
    const/4 v8, 0x0

    :goto_15
    if-nez v11, :cond_2b

    if-nez v8, :cond_2b

    if-nez v10, :cond_2b

    iget-object v8, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v8, Lt63;

    iget-object v8, v8, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_26

    move v8, v10

    goto :goto_16

    :cond_26
    const/4 v8, 0x0

    :goto_16
    iget-object v11, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v11, Lt63;

    iget-object v11, v11, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {v11, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v11

    if-eqz v8, :cond_28

    if-nez v11, :cond_27

    iget-object v8, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v8, Lt63;

    const/4 v12, 0x0

    invoke-virtual {v8, v6, v12}, Lt63;->h(IZ)F

    move-result v6

    invoke-virtual {v5}, Lkh2;->c()I

    move-result v8

    :goto_17
    int-to-float v8, v8

    add-float/2addr v8, v6

    goto :goto_19

    :cond_27
    const/4 v12, 0x0

    if-eqz v11, :cond_29

    iget-object v8, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v8, Lt63;

    invoke-virtual {v8, v6, v12}, Lt63;->i(IZ)F

    move-result v8

    invoke-virtual {v5}, Lkh2;->c()I

    move-result v6

    :goto_18
    int-to-float v6, v6

    sub-float v6, v8, v6

    goto :goto_19

    :cond_28
    const/4 v12, 0x0

    :cond_29
    iget-object v8, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v8, Lt63;

    if-eqz v11, :cond_2a

    invoke-virtual {v8, v6, v12}, Lt63;->h(IZ)F

    move-result v8

    invoke-virtual {v5}, Lkh2;->c()I

    move-result v6

    goto :goto_18

    :cond_2a
    invoke-virtual {v8, v6, v12}, Lt63;->i(IZ)F

    move-result v6

    invoke-virtual {v5}, Lkh2;->c()I

    move-result v8

    goto :goto_17

    :goto_19
    iget-object v11, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v11, Lt63;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v9}, Lt63;->d(I)F

    move-result v9

    invoke-virtual {v5}, Lkh2;->b()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v9, v11

    invoke-virtual {v5}, Lkh2;->b()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v9

    new-instance v11, Lil2;

    invoke-direct {v11, v6, v9, v8, v5}, Lil2;-><init>(FFFF)V

    goto :goto_1a

    :cond_2b
    const/4 v11, 0x0

    :goto_1a
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_12

    :cond_2c
    move-object v1, v3

    :goto_1b
    iput-object v1, v0, Lt9;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lt63;
    .locals 15

    invoke-virtual {p0}, Lt9;->f()F

    move-result v2

    iget-object p0, p0, Lt9;->c:Ljava/lang/Object;

    check-cast p0, Lw9;

    iget-object v3, p0, Lw9;->g:Lob;

    iget-byte v6, p0, Lw9;->l:B

    iget-object v14, p0, Lw9;->i:Ljo1;

    iget-object p0, p0, Lw9;->b:Lm73;

    sget-object v0, Lv9;->a:Lu9;

    iget-object p0, p0, Lm73;->c:Ldi2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldi2;->b:Lqh2;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lqh2;->a:Z

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lt63;

    move/from16 v4, p1

    move/from16 v13, p2

    move-object/from16 v5, p3

    move/from16 v8, p4

    move/from16 v12, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v14}, Lt63;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILjo1;)V

    return-object v0
.end method

.method public final b(II[I[F[F[F[F[I)I
    .locals 12

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lt9;->a:I

    if-ge v2, v3, :cond_4

    aget v3, p8, v2

    if-eqz v3, :cond_3

    iget-object v3, p0, Lt9;->e:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    if-ne v3, p1, :cond_3

    iget-object v3, p0, Lt9;->d:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    if-ne v3, p2, :cond_3

    iget-object v3, p0, Lt9;->c:Ljava/lang/Object;

    check-cast v3, [[I

    aget-object v3, v3, v2

    const/4 v4, 0x1

    move v5, v1

    :goto_1
    if-ge v5, p2, :cond_2

    aget v6, p3, v5

    shl-int/lit8 v6, v6, 0x2

    shl-int/lit8 v7, v5, 0x4

    move v8, v1

    :goto_2
    const/4 v9, 0x4

    if-ge v8, v9, :cond_1

    add-int v9, v7, v8

    aget v9, v3, v9

    add-int v10, v6, v8

    aget v11, p4, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    if-ne v9, v11, :cond_0

    add-int/lit8 v9, v7, 0x4

    add-int/2addr v9, v8

    aget v9, v3, v9

    aget v11, p5, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    if-ne v9, v11, :cond_0

    add-int/lit8 v9, v7, 0x8

    add-int/2addr v9, v8

    aget v9, v3, v9

    aget v11, p6, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    if-ne v9, v11, :cond_0

    add-int/lit8 v9, v7, 0xc

    add-int/2addr v9, v8

    aget v9, v3, v9

    aget v10, p7, v10

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    if-ne v9, v10, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_0
    move v4, v1

    :cond_1
    if-eqz v4, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    iget-object p1, p0, Lt9;->f:Ljava/lang/Object;

    check-cast p1, [J

    iget-wide v0, p0, Lt9;->b:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p0, Lt9;->b:J

    aput-wide v0, p1, v2

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public final c(II[I[F[F[F[F[I[FF)I
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x1

    if-lt v1, v2, :cond_e

    const/4 v3, 0x0

    aget v4, p3, v3

    const/4 v5, 0x2

    shl-int/2addr v4, v5

    move v6, v3

    :goto_0
    iget v7, v0, Lt9;->a:I

    if-ge v6, v7, :cond_e

    aget v7, p8, v6

    if-eqz v7, :cond_c

    iget-object v7, v0, Lt9;->e:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v6

    move/from16 v8, p1

    if-ne v7, v8, :cond_c

    iget-object v7, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v6

    if-ne v7, v1, :cond_c

    iget-object v7, v0, Lt9;->c:Ljava/lang/Object;

    check-cast v7, [[I

    aget-object v7, v7, v6

    aget v9, p4, v4

    aget v10, v7, v3

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v9, v10

    add-int/lit8 v10, v4, 0x1

    aget v10, p4, v10

    aget v11, v7, v2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v10, v11

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_c

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_c

    const/4 v11, 0x0

    cmpg-float v12, v9, v11

    if-nez v12, :cond_0

    cmpg-float v12, v10, v11

    if-eqz v12, :cond_c

    :cond_0
    move v13, v2

    move v12, v3

    :goto_1
    if-ge v12, v1, :cond_a

    aget v14, p3, v12

    shl-int/2addr v14, v5

    shl-int/lit8 v15, v12, 0x4

    aget v16, v7, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    add-float v16, v16, v9

    add-int/lit8 v17, v15, 0x1

    aget v17, v7, v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    add-float v17, v17, v10

    cmpl-float v18, p10, v11

    if-lez v18, :cond_2

    aget v19, p4, v14

    sub-float v16, v16, v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, p10

    move/from16 v19, v2

    if-gtz v16, :cond_1

    move/from16 v20, v3

    goto :goto_2

    :cond_1
    move v2, v3

    move/from16 v20, v2

    goto :goto_2

    :cond_2
    move/from16 v19, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    aget v16, p4, v14

    move/from16 v20, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_3

    move/from16 v2, v19

    goto :goto_2

    :cond_3
    move/from16 v2, v20

    :goto_2
    if-lez v18, :cond_4

    add-int/lit8 v3, v14, 0x1

    aget v3, p4, v3

    sub-float v17, v17, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, p10

    if-gtz v3, :cond_5

    goto :goto_3

    :cond_4
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    add-int/lit8 v16, v14, 0x1

    aget v16, p4, v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    if-ne v3, v11, :cond_5

    :goto_3
    move/from16 v3, v19

    goto :goto_4

    :cond_5
    move/from16 v3, v20

    :goto_4
    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    move/from16 v2, v20

    :goto_5
    const/4 v3, 0x4

    if-ge v2, v3, :cond_8

    if-lt v2, v5, :cond_6

    add-int v3, v15, v2

    aget v3, v7, v3

    add-int v11, v14, v2

    aget v11, p4, v11

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    if-ne v3, v11, :cond_7

    :cond_6
    add-int/lit8 v3, v15, 0x4

    add-int/2addr v3, v2

    aget v3, v7, v3

    add-int v11, v14, v2

    aget v16, p5, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    if-ne v3, v5, :cond_7

    add-int/lit8 v3, v15, 0x8

    add-int/2addr v3, v2

    aget v3, v7, v3

    aget v5, p6, v11

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    if-ne v3, v5, :cond_7

    add-int/lit8 v3, v15, 0xc

    add-int/2addr v3, v2

    aget v3, v7, v3

    aget v5, p7, v11

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    if-ne v3, v5, :cond_7

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x2

    goto :goto_5

    :cond_7
    move/from16 v13, v20

    :cond_8
    if-eqz v13, :cond_b

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v19

    move/from16 v3, v20

    const/4 v5, 0x2

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_9
    move/from16 v13, v20

    goto :goto_6

    :cond_a
    move/from16 v19, v2

    move/from16 v20, v3

    :cond_b
    :goto_6
    if-eqz v13, :cond_d

    aput v9, p9, v20

    aput v10, p9, v19

    iget-object v1, v0, Lt9;->f:Ljava/lang/Object;

    check-cast v1, [J

    iget-wide v2, v0, Lt9;->b:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lt9;->b:J

    aput-wide v2, v1, v6

    return v6

    :cond_c
    move/from16 v19, v2

    move/from16 v20, v3

    :cond_d
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v19

    move/from16 v3, v20

    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_e
    const/4 v0, -0x1

    return v0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lt9;->d:Ljava/lang/Object;

    check-cast p0, Lt63;

    invoke-virtual {p0}, Lt63;->a()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final e(Lil2;ILib2;)J
    .locals 10

    iget-object p0, p0, Lt9;->d:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lt63;

    invoke-static {p1}, Lzt2;->k0(Lil2;)Landroid/graphics/RectF;

    move-result-object v4

    const/4 p0, 0x1

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    if-ne p2, p0, :cond_0

    move p2, p0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    new-instance v6, Ls9;

    invoke-direct {v6, p3, p1}, Ls9;-><init>(Ljava/lang/Object;B)V

    iget-object v1, v0, Lt63;->f:Landroid/text/Layout;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt p3, v2, :cond_1

    invoke-static {v0, v4, p2, v6}, Ls1;->d(Lt63;Landroid/graphics/RectF;ILs9;)[I

    move-result-object p2

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Lt63;->c()Luj;

    move-result-object v2

    if-ne p2, p0, :cond_2

    new-instance p2, Lra3;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {v0}, Lt63;->j()Lnf2;

    move-result-object v3

    const/4 v5, 0x5

    invoke-direct {p2, p3, v3, v5}, Lra3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, p2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    iget-object p3, v0, Lt63;->a:Landroid/text/TextPaint;

    new-instance v3, Lh71;

    const/16 v5, 0xa

    invoke-direct {v3, p2, p3, v5}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, v3

    :goto_1
    iget p2, v4, Landroid/graphics/RectF;->top:F

    float-to-int p2, p2

    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p2

    iget p3, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, p2}, Lt63;->e(I)F

    move-result v3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_3

    add-int/lit8 p2, p2, 0x1

    iget p3, v0, Lt63;->g:I

    if-ge p2, p3, :cond_6

    :cond_3
    move v3, p2

    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int p2, p2

    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p2

    if-nez p2, :cond_4

    iget p3, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, p1}, Lt63;->g(I)F

    move-result v7

    cmpg-float p3, p3, v7

    if-ltz p3, :cond_6

    :cond_4
    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lkt1;->L(Lt63;Landroid/text/Layout;Luj;ILandroid/graphics/RectF;Lwr2;Ls9;Z)I

    move-result p3

    :goto_2
    move v8, v3

    const/4 v9, -0x1

    if-ne p3, v9, :cond_5

    if-ge v8, p2, :cond_6

    add-int/lit8 v3, v8, 0x1

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lkt1;->L(Lt63;Landroid/text/Layout;Luj;ILandroid/graphics/RectF;Lwr2;Ls9;Z)I

    move-result p3

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    move v3, p2

    invoke-static/range {v0 .. v7}, Lkt1;->L(Lt63;Landroid/text/Layout;Luj;ILandroid/graphics/RectF;Lwr2;Ls9;Z)I

    move-result p2

    :goto_3
    if-ne p2, v9, :cond_7

    if-ge v8, v3, :cond_6

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lkt1;->L(Lt63;Landroid/text/Layout;Luj;ILandroid/graphics/RectF;Lwr2;Ls9;Z)I

    move-result p2

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    goto :goto_4

    :cond_7
    add-int/2addr p3, p0

    invoke-interface {v5, p3}, Lwr2;->f(I)I

    move-result p3

    sub-int/2addr p2, p0

    invoke-interface {v5, p2}, Lwr2;->g(I)I

    move-result p2

    filled-new-array {p3, p2}, [I

    move-result-object p2

    :goto_4
    if-nez p2, :cond_8

    sget-wide p0, Le73;->b:J

    return-wide p0

    :cond_8
    aget p1, p2, p1

    aget p0, p2, p0

    invoke-static {p1, p0}, Lqz1;->h(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f()F
    .locals 2

    iget-wide v0, p0, Lt9;->b:J

    invoke-static {v0, v1}, Ls30;->h(J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final g(Lnr;)V
    .locals 5

    invoke-static {p1}, Lk6;->a(Lnr;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, Lt9;->d:Ljava/lang/Object;

    check-cast v0, Lt63;

    iget-boolean v1, v0, Lt63;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lt9;->f()F

    move-result v1

    invoke-virtual {p0}, Lt9;->d()F

    move-result p0

    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget p0, v0, Lt63;->h:I

    iget-object v1, v0, Lt63;->o:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p0, :cond_1

    int-to-float v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    sget-object v1, Lx63;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Lt33;

    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lt33;

    iput-object p1, v3, Lt33;->a:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    :try_start_0
    iget-object v4, v0, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v3, Lt33;->a:Landroid/graphics/Canvas;

    if-eqz p0, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    int-to-float p0, p0

    mul-float/2addr v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    iget-boolean p0, v0, Lt63;->d:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    iput-object v1, v3, Lt33;->a:Landroid/graphics/Canvas;

    throw p0
.end method

.method public final h(Lnr;JLsu2;Lt43;Lsc0;)V
    .locals 2

    iget-object v0, p0, Lt9;->c:Ljava/lang/Object;

    check-cast v0, Lw9;

    iget-object v0, v0, Lw9;->g:Lob;

    iget-byte v1, v0, Lob;->c:B

    invoke-virtual {v0, p2, p3}, Lob;->d(J)V

    invoke-virtual {v0, p4}, Lob;->f(Lsu2;)V

    invoke-virtual {v0, p5}, Lob;->g(Lt43;)V

    invoke-virtual {v0, p6}, Lob;->e(Lsc0;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Lob;->b(I)V

    invoke-virtual {p0, p1}, Lt9;->g(Lnr;)V

    invoke-virtual {v0, v1}, Lob;->b(I)V

    return-void
.end method

.method public final i(Lnr;Lip;FLsu2;Lt43;Lsc0;)V
    .locals 8

    iget-object v0, p0, Lt9;->c:Ljava/lang/Object;

    check-cast v0, Lw9;

    iget-object v0, v0, Lw9;->g:Lob;

    iget-byte v1, v0, Lob;->c:B

    invoke-virtual {p0}, Lt9;->f()F

    move-result v2

    invoke-virtual {p0}, Lt9;->d()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v4, v2

    invoke-virtual {v0, p2, v4, v5, p3}, Lob;->c(Lip;JF)V

    invoke-virtual {v0, p4}, Lob;->f(Lsu2;)V

    invoke-virtual {v0, p5}, Lob;->g(Lt43;)V

    invoke-virtual {v0, p6}, Lob;->e(Lsc0;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, Lob;->b(I)V

    invoke-virtual {p0, p1}, Lt9;->g(Lnr;)V

    invoke-virtual {v0, v1}, Lob;->b(I)V

    return-void
.end method

.method public final j([I)I
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lt9;->a:I

    if-ge v2, v3, :cond_3

    aget v3, p1, v2

    if-eqz v3, :cond_2

    iget-object v3, p0, Lt9;->d:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    if-gez v3, :cond_0

    return v2

    :cond_0
    if-ltz v0, :cond_1

    iget-object v3, p0, Lt9;->f:Ljava/lang/Object;

    check-cast v3, [J

    aget-wide v4, v3, v2

    aget-wide v6, v3, v0

    cmp-long v3, v4, v6

    if-gez v3, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-gez v0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final k(III[I[F[F[F[F)V
    .locals 10

    iget-object v0, p0, Lt9;->d:Ljava/lang/Object;

    check-cast v0, [I

    if-ltz p3, :cond_3

    const/16 v1, 0x400

    if-gt p3, v1, :cond_3

    iget-object v1, p0, Lt9;->c:Ljava/lang/Object;

    check-cast v1, [[I

    aget-object v2, v1, p1

    array-length v2, v2

    shl-int/lit8 v3, p3, 0x4

    if-ge v2, v3, :cond_0

    new-array v2, v3, [I

    aput-object v2, v1, p1

    :cond_0
    aget-object v1, v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p3, :cond_2

    aget v4, p4, v3

    shl-int/lit8 v4, v4, 0x2

    shl-int/lit8 v5, v3, 0x4

    move v6, v2

    :goto_1
    const/4 v7, 0x4

    if-ge v6, v7, :cond_1

    add-int v7, v5, v6

    add-int v8, v4, v6

    aget v9, p5, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    aput v9, v1, v7

    add-int/lit8 v7, v5, 0x4

    add-int/2addr v7, v6

    aget v9, p6, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    aput v9, v1, v7

    add-int/lit8 v7, v5, 0x8

    add-int/2addr v7, v6

    aget v9, p7, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    aput v9, v1, v7

    add-int/lit8 v7, v5, 0xc

    add-int/2addr v7, v6

    aget v8, p8, v8

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    aput v8, v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lt9;->e:Ljava/lang/Object;

    check-cast v1, [I

    aput p2, v1, p1

    aput p3, v0, p1

    iget-object p2, p0, Lt9;->f:Ljava/lang/Object;

    check-cast p2, [J

    iget-wide v0, p0, Lt9;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lt9;->b:J

    aput-wide v0, p2, p1

    return-void

    :cond_3
    const/4 p0, -0x1

    aput p0, v0, p1

    return-void
.end method
