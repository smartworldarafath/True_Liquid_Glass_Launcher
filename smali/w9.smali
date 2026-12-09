.class public final Lw9;
.super Ljava/lang/Object;

# interfaces
.implements Lze2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm73;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lzq0;

.field public final f:Lt80;

.field public final g:Lob;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Ljo1;

.field public j:Lze;

.field public final k:Z

.field public final l:B


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm73;Ljava/util/List;Ljava/util/List;Lzq0;Lt80;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lw9;->a:Ljava/lang/String;

    iput-object v1, v0, Lw9;->b:Lm73;

    iput-object v2, v0, Lw9;->c:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Lw9;->d:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Lw9;->e:Lzq0;

    iput-object v3, v0, Lw9;->f:Lt80;

    new-instance v4, Lob;

    invoke-interface {v3}, Lt80;->c()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, Lt43;->b:Lt43;

    iput-object v5, v4, Lob;->b:Lt43;

    const/4 v5, 0x3

    iput-byte v5, v4, Lob;->c:B

    sget-object v7, Lsu2;->d:Lsu2;

    iput-object v7, v4, Lob;->d:Lsu2;

    iput-object v4, v0, Lw9;->g:Lob;

    invoke-static {v1}, Lxz1;->m(Lm73;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    move v7, v8

    goto :goto_1

    :cond_0
    sget-object v7, Lck0;->a:Le2;

    sget-object v7, Lck0;->a:Le2;

    iget-object v9, v7, Le2;->e:Ljava/lang/Object;

    check-cast v9, Lk03;

    if-nez v9, :cond_2

    invoke-static {}, Lyj0;->d()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Le2;->n()Lk03;

    move-result-object v9

    iput-object v9, v7, Le2;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v9, Lb91;->W0:Lo51;

    :cond_2
    :goto_0
    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iput-boolean v7, v0, Lw9;->k:Z

    iget-object v7, v1, Lm73;->b:Lbf2;

    iget v7, v7, Lbf2;->b:I

    iget-object v9, v1, Lm73;->a:Liz2;

    iget-object v9, v9, Liz2;->k:Lgw1;

    const/4 v10, 0x4

    const/4 v11, 0x5

    const/4 v13, 0x2

    if-eq v7, v10, :cond_9

    if-eq v7, v11, :cond_8

    if-ne v7, v6, :cond_3

    move v7, v8

    goto :goto_2

    :cond_3
    if-ne v7, v13, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    if-eq v7, v5, :cond_5

    if-nez v7, :cond_7d

    :cond_5
    if-eqz v9, :cond_6

    iget-object v7, v9, Lgw1;->d:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfw1;

    iget-object v7, v7, Lfw1;->a:Ljava/util/Locale;

    if-nez v7, :cond_7

    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_7
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_9

    if-ne v7, v6, :cond_9

    :cond_8
    move v7, v5

    goto :goto_2

    :cond_9
    move v7, v13

    :goto_2
    iput-byte v7, v0, Lw9;->l:B

    new-instance v7, Lgc1;

    invoke-direct {v7, v0, v13}, Lgc1;-><init>(Ljava/lang/Object;B)V

    iget-object v9, v1, Lm73;->b:Lbf2;

    iget-object v9, v9, Lbf2;->i:Lc73;

    if-nez v9, :cond_a

    sget-object v9, Lc73;->c:Lc73;

    :cond_a
    iget-boolean v10, v9, Lc73;->b:Z

    if-eqz v10, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    :goto_3
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    iget v9, v9, Lc73;->a:I

    if-ne v9, v6, :cond_c

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v5

    or-int/lit8 v5, v5, 0x40

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_4

    :cond_c
    if-ne v9, v13, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_4

    :cond_d
    if-ne v9, v5, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_4

    :cond_e
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    :goto_4
    iget-object v1, v1, Lm73;->a:Liz2;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v9, v8

    :goto_5
    if-ge v9, v5, :cond_f

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lle;

    iget-object v14, v14, Lle;->a:Ljava/lang/Object;

    instance-of v14, v14, Liz2;

    if-nez v14, :cond_10

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_f
    const/4 v10, 0x0

    :cond_10
    if-eqz v10, :cond_11

    move v2, v6

    goto :goto_6

    :cond_11
    move v2, v8

    :goto_6
    iget-wide v9, v1, Liz2;->b:J

    iget-object v5, v1, Liz2;->g:Ljava/lang/String;

    iget-object v14, v1, Liz2;->k:Lgw1;

    iget-object v15, v1, Liz2;->a:Li63;

    const/16 p1, 0x0

    iget-object v12, v1, Liz2;->j:Lj63;

    move-object/from16 p2, v12

    iget-wide v11, v1, Liz2;->h:J

    move-object/from16 p3, v14

    invoke-static {v9, v10}, Lp73;->b(J)J

    move-result-wide v13

    move/from16 v16, v6

    move-object/from16 v17, v7

    const-wide v6, 0x100000000L

    invoke-static {v13, v14, v6, v7}, Lq73;->a(JJ)Z

    move-result v18

    const-wide v6, 0x200000000L

    if-eqz v18, :cond_12

    invoke-interface {v3, v9, v10}, Lt80;->J0(J)F

    move-result v9

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_7

    :cond_12
    invoke-static {v13, v14, v6, v7}, Lq73;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v13

    invoke-static {v9, v10}, Lp73;->c(J)F

    move-result v9

    mul-float/2addr v9, v13

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_13
    :goto_7
    iget-object v9, v1, Liz2;->f:Lar0;

    if-nez v9, :cond_14

    iget-object v10, v1, Liz2;->d:Lor0;

    if-nez v10, :cond_14

    iget-object v10, v1, Liz2;->c:Lqr0;

    if-nez v10, :cond_14

    move-object/from16 v6, v17

    goto :goto_c

    :cond_14
    iget-object v10, v1, Liz2;->c:Lqr0;

    if-nez v10, :cond_15

    sget-object v10, Lqr0;->f:Lqr0;

    :cond_15
    iget-object v13, v1, Liz2;->d:Lor0;

    if-eqz v13, :cond_16

    iget v13, v13, Lor0;->a:I

    goto :goto_8

    :cond_16
    move v13, v8

    :goto_8
    iget-object v14, v1, Liz2;->e:Lpr0;

    if-eqz v14, :cond_17

    iget v14, v14, Lpr0;->a:I

    :goto_9
    move-object/from16 v6, v17

    goto :goto_a

    :cond_17
    const v14, 0xffff

    goto :goto_9

    :goto_a
    iget-object v7, v6, Lgc1;->e:Ljava/lang/Object;

    check-cast v7, Lw9;

    iget-object v8, v7, Lw9;->e:Lzq0;

    check-cast v8, Lbr0;

    invoke-virtual {v8, v9, v10, v13, v14}, Lbr0;->b(Lar0;Lqr0;II)Lsa3;

    move-result-object v8

    instance-of v9, v8, Lsa3;

    if-nez v9, :cond_18

    new-instance v9, Lze;

    iget-object v10, v7, Lw9;->j:Lze;

    invoke-direct {v9, v8, v10}, Lze;-><init>(Lsa3;Lze;)V

    iput-object v9, v7, Lw9;->j:Lze;

    iget-object v7, v9, Lze;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/graphics/Typeface;

    goto :goto_b

    :cond_18
    iget-object v7, v8, Lsa3;->d:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/graphics/Typeface;

    :goto_b
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_c
    const/16 v7, 0xa

    if-eqz p3, :cond_1a

    sget-object v8, Lgw1;->f:Lgw1;

    sget-object v8, Loh2;->a:Lze;

    invoke-virtual {v8}, Lze;->g()Lgw1;

    move-result-object v8

    move-object/from16 v9, p3

    invoke-virtual {v9, v8}, Lgw1;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v9, v9, Lgw1;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfw1;

    iget-object v10, v10, Lfw1;->a:Ljava/util/Locale;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    const/4 v10, 0x0

    new-array v9, v10, [Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/util/Locale;

    array-length v9, v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/util/Locale;

    new-instance v9, Landroid/os/LocaleList;

    invoke-direct {v9, v8}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1a
    if-eqz v5, :cond_1b

    const-string v8, ""

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1b
    if-eqz p2, :cond_1c

    sget-object v5, Lj63;->c:Lj63;

    move-object/from16 v8, p2

    invoke-virtual {v8, v5}, Lj63;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    iget v9, v8, Lj63;->a:F

    mul-float/2addr v5, v9

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v5

    iget v8, v8, Lj63;->b:F

    add-float/2addr v5, v8

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1c
    invoke-interface {v15}, Li63;->a()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lob;->d(J)V

    invoke-interface {v15}, Li63;->b()Lip;

    move-result-object v5

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface {v15}, Li63;->e()F

    move-result v10

    invoke-virtual {v4, v5, v8, v9, v10}, Lob;->c(Lip;JF)V

    iget-object v5, v1, Liz2;->n:Lsu2;

    invoke-virtual {v4, v5}, Lob;->f(Lsu2;)V

    iget-object v5, v1, Liz2;->m:Lt43;

    invoke-virtual {v4, v5}, Lob;->g(Lt43;)V

    iget-object v5, v1, Liz2;->p:Lsc0;

    invoke-virtual {v4, v5}, Lob;->e(Lsc0;)V

    invoke-static {v11, v12}, Lp73;->b(J)J

    move-result-wide v8

    const-wide v13, 0x100000000L

    invoke-static {v8, v9, v13, v14}, Lq73;->a(JJ)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_1d

    invoke-static {v11, v12}, Lp73;->c(J)F

    move-result v5

    cmpg-float v5, v5, v8

    if-eqz v5, :cond_1d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v9

    mul-float/2addr v9, v5

    invoke-interface {v3, v11, v12}, Lt80;->J0(J)F

    move-result v3

    cmpg-float v5, v9, v8

    if-eqz v5, :cond_1e

    div-float/2addr v3, v9

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_e

    :cond_1d
    invoke-static {v11, v12}, Lp73;->b(J)J

    move-result-wide v9

    const-wide v13, 0x200000000L

    invoke-static {v9, v10, v13, v14}, Lq73;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v11, v12}, Lp73;->c(J)F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_1e
    :goto_e
    iget-wide v3, v1, Liz2;->l:J

    iget-object v1, v1, Liz2;->i:Lmk;

    if-eqz v2, :cond_1f

    invoke-static {v11, v12}, Lp73;->b(J)J

    move-result-wide v9

    const-wide v13, 0x100000000L

    invoke-static {v9, v10, v13, v14}, Lq73;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v11, v12}, Lp73;->c(J)F

    move-result v2

    cmpg-float v2, v2, v8

    if-eqz v2, :cond_1f

    move/from16 v2, v16

    goto :goto_f

    :cond_1f
    const/4 v2, 0x0

    :goto_f
    sget-wide v9, Lkz;->g:J

    invoke-static {v3, v4, v9, v10}, Lza3;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_20

    sget-wide v13, Lkz;->f:J

    invoke-static {v3, v4, v13, v14}, Lza3;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_20

    move/from16 v5, v16

    goto :goto_10

    :cond_20
    const/4 v5, 0x0

    :goto_10
    if-eqz v1, :cond_21

    iget v13, v1, Lmk;->a:F

    invoke-static {v13, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-eqz v13, :cond_21

    move/from16 v13, v16

    goto :goto_11

    :cond_21
    const/4 v13, 0x0

    :goto_11
    if-nez v2, :cond_22

    if-nez v5, :cond_22

    if-nez v13, :cond_22

    move-object/from16 v1, p1

    goto :goto_16

    :cond_22
    if-eqz v2, :cond_23

    :goto_12
    move-wide/from16 v30, v11

    goto :goto_13

    :cond_23
    sget-wide v11, Lp73;->c:J

    goto :goto_12

    :goto_13
    if-eqz v5, :cond_24

    move-wide/from16 v35, v3

    goto :goto_14

    :cond_24
    move-wide/from16 v35, v9

    :goto_14
    if-eqz v13, :cond_25

    move-object/from16 v32, v1

    goto :goto_15

    :cond_25
    move-object/from16 v32, p1

    :goto_15
    new-instance v20, Liz2;

    const/16 v38, 0x0

    const v39, 0xf67f

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v20 .. v39}, Liz2;-><init>(JJLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;I)V

    move-object/from16 v1, v20

    :goto_16
    iget-object v2, v0, Lw9;->c:Ljava/util/List;

    if-eqz v1, :cond_28

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v2, :cond_27

    if-nez v4, :cond_26

    new-instance v5, Lle;

    iget-object v9, v0, Lw9;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    invoke-direct {v5, v10, v9, v1}, Lle;-><init>(IILjava/lang/Object;)V

    goto :goto_18

    :cond_26
    iget-object v5, v0, Lw9;->c:Ljava/util/List;

    add-int/lit8 v9, v4, -0x1

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lle;

    :goto_18
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_27
    move-object v2, v3

    :cond_28
    iget-object v10, v0, Lw9;->a:Ljava/lang/String;

    iget-object v1, v0, Lw9;->g:Lob;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget-object v3, v0, Lw9;->b:Lm73;

    iget-object v4, v0, Lw9;->d:Ljava/util/List;

    iget-object v5, v0, Lw9;->f:Lt80;

    iget-boolean v9, v0, Lw9;->k:Z

    sget-object v11, Lv9;->a:Lu9;

    const-class v11, Lpa3;

    if-eqz v9, :cond_3e

    invoke-static {}, Lyj0;->d()Z

    move-result v9

    if-eqz v9, :cond_3e

    iget-object v9, v3, Lm73;->c:Ldi2;

    if-eqz v9, :cond_29

    iget-object v9, v9, Ldi2;->b:Lqh2;

    if-eqz v9, :cond_29

    iget v9, v9, Lqh2;->b:I

    new-instance v12, Lik0;

    invoke-direct {v12, v9}, Lik0;-><init>(I)V

    goto :goto_19

    :cond_29
    move-object/from16 v12, p1

    :goto_19
    if-eqz v12, :cond_2a

    iget v9, v12, Lik0;->a:I

    const/4 v12, 0x2

    if-ne v9, v12, :cond_2a

    move/from16 v9, v16

    goto :goto_1a

    :cond_2a
    const/4 v9, 0x0

    :goto_1a
    invoke-static {}, Lyj0;->a()Lyj0;

    move-result-object v12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v12}, Lyj0;->c()I

    move-result v14

    move/from16 v15, v16

    if-ne v14, v15, :cond_2b

    const/4 v14, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v14, 0x0

    :goto_1b
    if-eqz v14, :cond_3d

    if-ltz v13, :cond_3c

    if-ltz v13, :cond_2c

    const/4 v14, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v14, 0x0

    :goto_1c
    if-eqz v14, :cond_3b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-ltz v14, :cond_2d

    const/4 v14, 0x1

    goto :goto_1d

    :cond_2d
    const/4 v14, 0x0

    :goto_1d
    if-eqz v14, :cond_3a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-gt v13, v14, :cond_2e

    const/4 v14, 0x1

    goto :goto_1e

    :cond_2e
    const/4 v14, 0x0

    :goto_1e
    if-eqz v14, :cond_39

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_37

    if-eqz v13, :cond_37

    const/4 v15, 0x1

    if-eq v9, v15, :cond_2f

    const/4 v14, 0x0

    goto :goto_1f

    :cond_2f
    const/4 v14, 0x1

    :goto_1f
    iget-object v9, v12, Lyj0;->e:Lvj0;

    iget-object v9, v9, Lvj0;->b:Lze;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v10, Landroid/text/Spannable;

    if-eqz v12, :cond_30

    new-instance v12, Lfc3;

    move-object v15, v10

    check-cast v15, Landroid/text/Spannable;

    invoke-direct {v12, v15}, Lfc3;-><init>(Landroid/text/Spannable;)V

    move/from16 p2, v8

    const/4 v8, 0x0

    goto :goto_22

    :cond_30
    instance-of v12, v10, Landroid/text/Spanned;

    if-eqz v12, :cond_32

    move-object v12, v10

    check-cast v12, Landroid/text/Spanned;

    add-int/lit8 v15, v13, 0x1

    move/from16 p2, v8

    const/4 v8, -0x1

    invoke-interface {v12, v8, v15, v11}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v8

    if-gt v8, v13, :cond_31

    new-instance v12, Lfc3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    iput-boolean v8, v12, Lfc3;->d:Z

    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v15, v12, Lfc3;->e:Landroid/text/Spannable;

    goto :goto_22

    :cond_31
    :goto_20
    const/4 v8, 0x0

    goto :goto_21

    :cond_32
    move/from16 p2, v8

    goto :goto_20

    :goto_21
    move-object/from16 v12, p1

    :goto_22
    if-eqz v12, :cond_35

    iget-object v15, v12, Lfc3;->e:Landroid/text/Spannable;

    invoke-interface {v15, v8, v13, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Lpa3;

    if-eqz v15, :cond_35

    array-length v8, v15

    if-lez v8, :cond_35

    array-length v8, v15

    move-object/from16 v20, v10

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_23
    if-ge v7, v8, :cond_34

    move/from16 v21, v7

    aget-object v7, v15, v21

    move/from16 v22, v8

    iget-object v8, v12, Lfc3;->e:Landroid/text/Spannable;

    invoke-interface {v8, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    move-object/from16 p5, v11

    iget-object v11, v12, Lfc3;->e:Landroid/text/Spannable;

    invoke-interface {v11, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    if-eq v8, v13, :cond_33

    invoke-virtual {v12, v7}, Lfc3;->removeSpan(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v7, v21, 0x1

    move-object/from16 v11, p5

    move/from16 v8, v22

    goto :goto_23

    :cond_34
    move-object/from16 p5, v11

    move v11, v10

    goto :goto_24

    :cond_35
    move-object/from16 v20, v10

    move-object/from16 p5, v11

    const/4 v11, 0x0

    :goto_24
    if-eq v11, v13, :cond_36

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v11, v7, :cond_36

    new-instance v15, Lh71;

    iget-object v7, v9, Lze;->a:Ljava/lang/Object;

    check-cast v7, Lw2;

    const/4 v8, 0x5

    invoke-direct {v15, v12, v7, v8}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move v12, v13

    const v13, 0x7fffffff

    move-object/from16 v7, p5

    move-object/from16 v10, v20

    invoke-virtual/range {v9 .. v15}, Lze;->x(Ljava/lang/CharSequence;IIIZLek0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfc3;

    if-eqz v8, :cond_38

    iget-object v8, v8, Lfc3;->e:Landroid/text/Spannable;

    goto :goto_26

    :cond_36
    move-object/from16 v7, p5

    move-object/from16 v10, v20

    goto :goto_25

    :cond_37
    move/from16 p2, v8

    move-object v7, v11

    :cond_38
    :goto_25
    move-object v8, v10

    :goto_26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_27

    :cond_39
    const-string v0, "end should be < than charSequence length"

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    throw p1

    :cond_3a
    const-string v0, "start should be < than charSequence length"

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    throw p1

    :cond_3b
    const-string v0, "start should be <= than end"

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    throw p1

    :cond_3c
    const-string v0, "end cannot be negative"

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    throw p1

    :cond_3d
    const-string v0, "Not initialized yet"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    throw p1

    :cond_3e
    move/from16 p2, v8

    move-object v7, v11

    move-object v8, v10

    :goto_27
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-wide v13, 0xff00000000L

    if-eqz v9, :cond_3f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3f

    iget-object v9, v3, Lm73;->b:Lbf2;

    iget-object v9, v9, Lbf2;->d:Lk63;

    sget-object v15, Lk63;->c:Lk63;

    invoke-static {v9, v15}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3f

    iget-object v9, v3, Lm73;->b:Lbf2;

    const-wide/16 p4, 0x0

    iget-wide v11, v9, Lbf2;->c:J

    and-long/2addr v11, v13

    cmp-long v9, v11, p4

    if-nez v9, :cond_40

    goto/16 :goto_48

    :cond_3f
    const-wide/16 p4, 0x0

    :cond_40
    instance-of v9, v8, Landroid/text/Spannable;

    if-eqz v9, :cond_41

    check-cast v8, Landroid/text/Spannable;

    goto :goto_28

    :cond_41
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v8, v9

    :goto_28
    iget-object v9, v3, Lm73;->a:Liz2;

    iget-object v9, v9, Liz2;->m:Lt43;

    sget-object v11, Lt43;->c:Lt43;

    invoke-static {v9, v11}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0x21

    if-eqz v9, :cond_42

    sget-object v9, Lv9;->a:Lu9;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x0

    invoke-interface {v8, v9, v12, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_42
    iget-object v9, v3, Lm73;->c:Ldi2;

    if-eqz v9, :cond_43

    iget-object v9, v9, Ldi2;->b:Lqh2;

    if-eqz v9, :cond_43

    iget-boolean v9, v9, Lqh2;->a:Z

    goto :goto_29

    :cond_43
    const/4 v9, 0x0

    :goto_29
    if-eqz v9, :cond_45

    iget-object v9, v3, Lm73;->b:Lbf2;

    iget-object v10, v9, Lbf2;->f:Lqt1;

    if-nez v10, :cond_45

    iget-wide v9, v9, Lbf2;->c:J

    invoke-static {v9, v10, v1, v5}, Lbv1;->K(JFLt80;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_44

    new-instance v10, Lmt1;

    invoke-direct {v10, v9}, Lmt1;-><init>(F)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v12, 0x0

    invoke-interface {v8, v10, v12, v9, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_44
    move-wide/from16 v20, v13

    goto/16 :goto_2f

    :cond_45
    iget-object v9, v3, Lm73;->b:Lbf2;

    iget-object v10, v9, Lbf2;->f:Lqt1;

    if-nez v10, :cond_46

    sget-object v10, Lqt1;->d:Lqt1;

    :cond_46
    move-wide/from16 v20, v13

    iget-wide v13, v9, Lbf2;->c:J

    invoke-static {v13, v14, v1, v5}, Lbv1;->K(JFLt80;)F

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_4c

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_47

    const/16 v16, 0x1

    goto :goto_2a

    :cond_47
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-eqz v9, :cond_4b

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/16 v16, 0x1

    add-int/lit8 v9, v9, -0x1

    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v12, 0xa

    if-ne v9, v12, :cond_48

    :goto_2a
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    :goto_2b
    move/from16 v24, v9

    goto :goto_2c

    :cond_48
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    goto :goto_2b

    :goto_2c
    new-instance v22, Lrt1;

    iget v9, v10, Lqt1;->b:I

    and-int/lit8 v12, v9, 0x1

    if-lez v12, :cond_49

    const/16 v25, 0x1

    goto :goto_2d

    :cond_49
    const/16 v25, 0x0

    :goto_2d
    and-int/lit8 v9, v9, 0x10

    if-lez v9, :cond_4a

    const/16 v26, 0x1

    goto :goto_2e

    :cond_4a
    const/16 v26, 0x0

    :goto_2e
    iget v9, v10, Lqt1;->a:F

    iget v10, v10, Lqt1;->c:I

    move/from16 v27, v9

    move/from16 v28, v10

    invoke-direct/range {v22 .. v28}, Lrt1;-><init>(FIZZFI)V

    move-object/from16 v9, v22

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const/4 v12, 0x0

    invoke-interface {v8, v9, v12, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2f

    :cond_4b
    const-string v0, "Char sequence is empty."

    invoke-static {v0}, Lji;->f(Ljava/lang/String;)V

    throw p1

    :cond_4c
    :goto_2f
    iget-object v9, v3, Lm73;->b:Lbf2;

    iget-object v9, v9, Lbf2;->d:Lk63;

    if-eqz v9, :cond_52

    iget-wide v12, v9, Lk63;->a:J

    iget-wide v9, v9, Lk63;->b:J

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Lzt2;->K(I)J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lp73;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_4d

    invoke-static/range {v19 .. v19}, Lzt2;->K(I)J

    move-result-wide v14

    invoke-static {v9, v10, v14, v15}, Lp73;->a(JJ)Z

    move-result v14

    if-nez v14, :cond_52

    :cond_4d
    and-long v14, v12, v20

    cmp-long v14, v14, p4

    if-eqz v14, :cond_52

    and-long v14, v9, v20

    cmp-long v14, v14, p4

    if-eqz v14, :cond_52

    invoke-static {v12, v13}, Lp73;->b(J)J

    move-result-wide v14

    move-wide/from16 v20, v12

    const-wide v11, 0x100000000L

    invoke-static {v14, v15, v11, v12}, Lq73;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_4e

    move-wide/from16 v11, v20

    invoke-interface {v5, v11, v12}, Lt80;->J0(J)F

    move-result v11

    move v13, v11

    goto :goto_30

    :cond_4e
    const-wide v11, 0x200000000L

    invoke-static {v14, v15, v11, v12}, Lq73;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_4f

    invoke-static/range {v20 .. v21}, Lp73;->c(J)F

    move-result v13

    mul-float/2addr v13, v1

    goto :goto_30

    :cond_4f
    move/from16 v13, p2

    :goto_30
    invoke-static {v9, v10}, Lp73;->b(J)J

    move-result-wide v14

    const-wide v11, 0x100000000L

    invoke-static {v14, v15, v11, v12}, Lq73;->a(JJ)Z

    move-result v20

    if-eqz v20, :cond_50

    invoke-interface {v5, v9, v10}, Lt80;->J0(J)F

    move-result v1

    goto :goto_31

    :cond_50
    const-wide v11, 0x200000000L

    invoke-static {v14, v15, v11, v12}, Lq73;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_51

    invoke-static {v9, v10}, Lp73;->c(J)F

    move-result v9

    mul-float/2addr v1, v9

    goto :goto_31

    :cond_51
    move/from16 v1, p2

    :goto_31
    new-instance v9, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v10, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    float-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v1, v11

    float-to-int v1, v1

    invoke-direct {v9, v10, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v10, 0x21

    const/4 v12, 0x0

    invoke-interface {v8, v9, v12, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_52
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_32
    if-ge v10, v9, :cond_55

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lle;

    iget-object v12, v11, Lle;->a:Ljava/lang/Object;

    instance-of v13, v12, Liz2;

    if-eqz v13, :cond_54

    move-object v13, v12

    check-cast v13, Liz2;

    iget-object v14, v13, Liz2;->f:Lar0;

    if-nez v14, :cond_53

    iget-object v14, v13, Liz2;->d:Lor0;

    if-nez v14, :cond_53

    iget-object v13, v13, Liz2;->c:Lqr0;

    if-nez v13, :cond_53

    check-cast v12, Liz2;

    iget-object v12, v12, Liz2;->e:Lpr0;

    if-eqz v12, :cond_54

    :cond_53
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_54
    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_55
    iget-object v9, v3, Lm73;->a:Liz2;

    iget-object v10, v9, Liz2;->f:Lar0;

    if-nez v10, :cond_56

    iget-object v11, v9, Liz2;->d:Lor0;

    if-nez v11, :cond_56

    iget-object v11, v9, Liz2;->c:Lqr0;

    if-nez v11, :cond_56

    iget-object v11, v9, Liz2;->e:Lpr0;

    if-nez v11, :cond_56

    move-object/from16 v9, p1

    goto :goto_33

    :cond_56
    iget-object v11, v9, Liz2;->c:Lqr0;

    iget-object v12, v9, Liz2;->d:Lor0;

    iget-object v9, v9, Liz2;->e:Lpr0;

    new-instance v20, Liz2;

    const/16 v38, 0x0

    const v39, 0xffc3

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    invoke-direct/range {v20 .. v39}, Liz2;-><init>(JJLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;I)V

    move-object/from16 v9, v20

    :goto_33
    new-instance v10, Lug0;

    const/16 v11, 0xf

    invoke-direct {v10, v8, v6, v11}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v15, 0x1

    if-gt v6, v15, :cond_59

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_58

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lle;

    iget-object v6, v6, Lle;->a:Ljava/lang/Object;

    check-cast v6, Liz2;

    if-eqz v9, :cond_57

    invoke-virtual {v9, v6}, Liz2;->c(Liz2;)Liz2;

    move-result-object v6

    :cond_57
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lle;

    iget v9, v9, Lle;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lle;

    iget v1, v1, Lle;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v6, v9, v1}, Lug0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    move-object/from16 v23, v5

    goto/16 :goto_3a

    :cond_59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    shl-int/lit8 v11, v6, 0x1

    new-array v12, v11, [I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_34
    if-ge v14, v13, :cond_5a

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lle;

    move-object/from16 v23, v5

    iget v5, v15, Lle;->b:I

    aput v5, v12, v14

    add-int v5, v14, v6

    iget v15, v15, Lle;->c:I

    aput v15, v12, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v23

    goto :goto_34

    :cond_5a
    move-object/from16 v23, v5

    const/4 v15, 0x1

    if-le v11, v15, :cond_5b

    invoke-static {v12}, Ljava/util/Arrays;->sort([I)V

    :cond_5b
    if-eqz v11, :cond_7c

    const/16 v19, 0x0

    aget v5, v12, v19

    const/4 v6, 0x0

    :goto_35
    if-ge v6, v11, :cond_61

    aget v13, v12, v6

    if-ne v13, v5, :cond_5c

    move-object/from16 p4, v1

    move/from16 v20, v6

    move-object/from16 p5, v9

    move/from16 p6, v11

    goto :goto_39

    :cond_5c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v20, v6

    move-object v6, v9

    const/4 v15, 0x0

    :goto_36
    if-ge v15, v14, :cond_5f

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p4, v1

    move-object/from16 v1, v21

    check-cast v1, Lle;

    move-object/from16 p5, v9

    iget v9, v1, Lle;->b:I

    move/from16 p6, v11

    iget v11, v1, Lle;->c:I

    if-eq v9, v11, :cond_5e

    invoke-static {v5, v13, v9, v11}, Lne;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_5e

    iget-object v1, v1, Lle;->a:Ljava/lang/Object;

    check-cast v1, Liz2;

    if-nez v6, :cond_5d

    :goto_37
    move-object v6, v1

    goto :goto_38

    :cond_5d
    invoke-virtual {v6, v1}, Liz2;->c(Liz2;)Liz2;

    move-result-object v1

    goto :goto_37

    :cond_5e
    :goto_38
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p4

    move-object/from16 v9, p5

    move/from16 v11, p6

    goto :goto_36

    :cond_5f
    move-object/from16 p4, v1

    move-object/from16 p5, v9

    move/from16 p6, v11

    if-eqz v6, :cond_60

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v6, v1, v5}, Lug0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    move v5, v13

    :goto_39
    add-int/lit8 v6, v20, 0x1

    move-object/from16 v1, p4

    move-object/from16 v9, p5

    move/from16 v11, p6

    goto :goto_35

    :cond_61
    :goto_3a
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_3b
    if-ge v10, v1, :cond_71

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lle;

    iget-object v9, v6, Lle;->a:Ljava/lang/Object;

    instance-of v11, v9, Liz2;

    if-eqz v11, :cond_6f

    iget v11, v6, Lle;->b:I

    iget v6, v6, Lle;->c:I

    if-ltz v11, :cond_6f

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-ge v11, v12, :cond_6f

    if-le v6, v11, :cond_6f

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-gt v6, v12, :cond_6f

    check-cast v9, Liz2;

    iget-object v12, v9, Liz2;->i:Lmk;

    iget-object v13, v9, Liz2;->a:Li63;

    if-eqz v12, :cond_62

    iget v12, v12, Lmk;->a:F

    new-instance v14, Lnk;

    const/4 v15, 0x0

    invoke-direct {v14, v12, v15}, Lnk;-><init>(FB)V

    const/16 v12, 0x21

    invoke-interface {v8, v14, v11, v6, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_62
    invoke-interface {v13}, Li63;->a()J

    move-result-wide v14

    invoke-static {v8, v14, v15, v11, v6}, Lbv1;->O(Landroid/text/Spannable;JII)V

    invoke-interface {v13}, Li63;->b()Lip;

    move-result-object v12

    invoke-interface {v13}, Li63;->e()F

    move-result v13

    if-eqz v12, :cond_64

    instance-of v14, v12, Lfz2;

    if-eqz v14, :cond_63

    check-cast v12, Lfz2;

    iget-wide v12, v12, Lfz2;->a:J

    invoke-static {v8, v12, v13, v11, v6}, Lbv1;->O(Landroid/text/Spannable;JII)V

    goto :goto_3c

    :cond_63
    new-instance v14, Lpu2;

    check-cast v12, Lou2;

    invoke-direct {v14, v12, v13}, Lpu2;-><init>(Lou2;F)V

    const/16 v12, 0x21

    invoke-interface {v8, v14, v11, v6, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_64
    :goto_3c
    iget-object v12, v9, Liz2;->m:Lt43;

    if-eqz v12, :cond_67

    iget v12, v12, Lt43;->a:I

    new-instance v13, Lu43;

    or-int/lit8 v14, v12, 0x1

    if-ne v14, v12, :cond_65

    const/4 v14, 0x1

    goto :goto_3d

    :cond_65
    const/4 v14, 0x0

    :goto_3d
    or-int/lit8 v15, v12, 0x2

    if-ne v15, v12, :cond_66

    const/4 v12, 0x1

    goto :goto_3e

    :cond_66
    const/4 v12, 0x0

    :goto_3e
    invoke-direct {v13, v14, v12}, Lu43;-><init>(ZZ)V

    const/16 v12, 0x21

    invoke-interface {v8, v13, v11, v6, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3f

    :cond_67
    const/16 v12, 0x21

    :goto_3f
    iget-wide v13, v9, Liz2;->b:J

    move/from16 v25, v6

    move-object/from16 v20, v8

    move/from16 v24, v11

    move-wide/from16 v21, v13

    invoke-static/range {v20 .. v25}, Lbv1;->P(Landroid/text/Spannable;JLt80;II)V

    move-object/from16 v6, v23

    move/from16 v13, v25

    iget-object v14, v9, Liz2;->g:Ljava/lang/String;

    if-eqz v14, :cond_68

    new-instance v15, Ldr0;

    move/from16 p4, v1

    const/4 v1, 0x0

    invoke-direct {v15, v14, v1}, Ldr0;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v8, v15, v11, v13, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_40

    :cond_68
    move/from16 p4, v1

    :goto_40
    iget-object v1, v9, Liz2;->j:Lj63;

    if-eqz v1, :cond_69

    new-instance v14, Landroid/text/style/ScaleXSpan;

    iget v15, v1, Lj63;->a:F

    invoke-direct {v14, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v8, v14, v11, v13, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v14, Lnk;

    iget v1, v1, Lj63;->b:F

    const/4 v15, 0x1

    invoke-direct {v14, v1, v15}, Lnk;-><init>(FB)V

    invoke-interface {v8, v14, v11, v13, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_69
    iget-object v1, v9, Liz2;->k:Lgw1;

    invoke-static {v8, v1, v11, v13}, Lbv1;->Q(Landroid/text/Spannable;Lgw1;II)V

    iget-wide v14, v9, Liz2;->l:J

    const-wide/16 v20, 0x10

    cmp-long v1, v14, v20

    if-eqz v1, :cond_6a

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v14, v15}, Lbj;->e0(J)I

    move-result v12

    invoke-direct {v1, v12}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v12, 0x21

    invoke-interface {v8, v1, v11, v13, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6a
    iget-object v1, v9, Liz2;->n:Lsu2;

    if-eqz v1, :cond_6c

    iget-wide v14, v1, Lsu2;->b:J

    new-instance v12, Lyu2;

    move-wide/from16 v20, v14

    iget-wide v14, v1, Lsu2;->a:J

    invoke-static {v14, v15}, Lbj;->e0(J)I

    move-result v14

    const/16 v15, 0x20

    move-object/from16 v22, v4

    move/from16 p5, v5

    shr-long v4, v20, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v23, 0xffffffffL

    move-object v15, v6

    and-long v5, v20, v23

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v1, v1, Lsu2;->c:F

    cmpg-float v6, v1, p2

    if-nez v6, :cond_6b

    const/4 v1, 0x1

    :cond_6b
    invoke-direct {v12, v4, v5, v1, v14}, Lyu2;-><init>(FFFI)V

    const/16 v1, 0x21

    invoke-interface {v8, v12, v11, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_41

    :cond_6c
    move-object/from16 v22, v4

    move/from16 p5, v5

    move-object v15, v6

    const/16 v1, 0x21

    :goto_41
    iget-object v4, v9, Liz2;->p:Lsc0;

    if-eqz v4, :cond_6d

    new-instance v5, Ltc0;

    invoke-direct {v5, v4}, Ltc0;-><init>(Lsc0;)V

    invoke-interface {v8, v5, v11, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6d
    iget-wide v4, v9, Liz2;->h:J

    invoke-static {v4, v5}, Lp73;->b(J)J

    move-result-wide v4

    const-wide v11, 0x100000000L

    invoke-static {v4, v5, v11, v12}, Lq73;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_6e

    iget-wide v4, v9, Liz2;->h:J

    invoke-static {v4, v5}, Lp73;->b(J)J

    move-result-wide v4

    const-wide v11, 0x200000000L

    invoke-static {v4, v5, v11, v12}, Lq73;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_70

    :cond_6e
    const/4 v5, 0x1

    goto :goto_42

    :cond_6f
    move/from16 p4, v1

    move-object/from16 v22, v4

    move/from16 p5, v5

    move-object/from16 v15, v23

    :cond_70
    move/from16 v5, p5

    :goto_42
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p4

    move-object/from16 v23, v15

    move-object/from16 v4, v22

    goto/16 :goto_3b

    :cond_71
    move-object/from16 v22, v4

    move/from16 p5, v5

    move-object/from16 v15, v23

    if-eqz p5, :cond_76

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_43
    if-ge v10, v1, :cond_76

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lle;

    iget-object v5, v4, Lle;->a:Ljava/lang/Object;

    check-cast v5, Lie;

    instance-of v6, v5, Liz2;

    if-eqz v6, :cond_74

    iget v6, v4, Lle;->b:I

    iget v4, v4, Lle;->c:I

    if-ltz v6, :cond_74

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v6, v9, :cond_74

    if-le v4, v6, :cond_74

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-gt v4, v9, :cond_74

    check-cast v5, Liz2;

    iget-wide v11, v5, Liz2;->h:J

    invoke-static {v11, v12}, Lp73;->b(J)J

    move-result-wide v13

    move v5, v10

    const-wide v9, 0x100000000L

    invoke-static {v13, v14, v9, v10}, Lq73;->a(JJ)Z

    move-result v16

    if-eqz v16, :cond_72

    new-instance v9, Los1;

    invoke-interface {v15, v11, v12}, Lt80;->J0(J)F

    move-result v10

    invoke-direct {v9, v10}, Los1;-><init>(F)V

    move-object v13, v9

    goto :goto_44

    :cond_72
    const-wide v9, 0x200000000L

    invoke-static {v13, v14, v9, v10}, Lq73;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_73

    new-instance v13, Lns1;

    invoke-static {v11, v12}, Lp73;->c(J)F

    move-result v11

    invoke-direct {v13, v11}, Lns1;-><init>(F)V

    goto :goto_44

    :cond_73
    move-object/from16 v13, p1

    :goto_44
    if-eqz v13, :cond_75

    const/16 v12, 0x21

    invoke-interface {v8, v13, v6, v4, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_74
    move v5, v10

    :cond_75
    :goto_45
    add-int/lit8 v4, v5, 0x1

    move v10, v4

    goto :goto_43

    :cond_76
    iget-object v1, v3, Lm73;->b:Lbf2;

    iget-object v1, v1, Lbf2;->d:Lk63;

    if-eqz v1, :cond_77

    iget-wide v3, v1, Lk63;->a:J

    invoke-static {v3, v4}, Lp73;->b(J)J

    move-result-wide v5

    const-wide v11, 0x100000000L

    invoke-static {v5, v6, v11, v12}, Lq73;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v15, v3, v4}, Lt80;->J0(J)F

    :cond_77
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_46
    if-ge v10, v1, :cond_78

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lle;

    iget-object v3, v3, Lle;->a:Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_46

    :cond_78
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_7b

    move-object/from16 v1, v22

    const/4 v12, 0x0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle;

    iget-object v1, v0, Lle;->a:Ljava/lang/Object;

    if-nez v1, :cond_7a

    iget v1, v0, Lle;->b:I

    iget v0, v0, Lle;->c:I

    invoke-interface {v8, v1, v0, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    :goto_47
    if-ge v12, v1, :cond_79

    aget-object v2, v0, v12

    check-cast v2, Lpa3;

    invoke-interface {v8, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_47

    :cond_79
    new-instance v0, Lkh2;

    throw p1

    :cond_7a
    invoke-static {}, Lji;->d()V

    throw p1

    :cond_7b
    :goto_48
    iput-object v8, v0, Lw9;->h:Ljava/lang/CharSequence;

    new-instance v1, Ljo1;

    iget-object v2, v0, Lw9;->g:Lob;

    iget-byte v3, v0, Lw9;->l:B

    invoke-direct {v1, v8, v2, v3}, Ljo1;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Lw9;->i:Ljo1;

    return-void

    :cond_7c
    const-string v0, "Array is empty."

    invoke-static {v0}, Lji;->f(Ljava/lang/String;)V

    throw p1

    :cond_7d
    const/16 p1, 0x0

    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lw9;->j:Lze;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lze;->w()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lw9;->k:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lw9;->b:Lm73;

    invoke-static {p0}, Lxz1;->m(Lm73;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lck0;->a:Le2;

    sget-object p0, Lck0;->a:Le2;

    iget-object v0, p0, Le2;->e:Ljava/lang/Object;

    check-cast v0, Lk03;

    if-nez v0, :cond_2

    invoke-static {}, Lyj0;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le2;->n()Lk03;

    move-result-object v0

    iput-object v0, p0, Le2;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lb91;->W0:Lo51;

    :cond_2
    :goto_1
    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final b()F
    .locals 10

    iget-object p0, p0, Lw9;->i:Ljo1;

    iget v0, p0, Ljo1;->e:F

    iget-object v1, p0, Ljo1;->b:Landroid/text/TextPaint;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Ljo1;->e:F

    return p0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v2, Lks;

    iget-object v3, p0, Ljo1;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lks;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    sget-object v3, Lb91;->e1:Loa;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, -0x1

    if-eq v3, v6, :cond_3

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v6, v4, :cond_1

    new-instance v6, Lg81;

    invoke-direct {v6, v5, v3, v7}, Le81;-><init>(III)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg81;

    if-eqz v6, :cond_2

    iget v8, v6, Le81;->e:I

    iget v6, v6, Le81;->d:I

    sub-int/2addr v8, v6

    sub-int v6, v3, v5

    if-ge v8, v6, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v6, Lg81;

    invoke-direct {v6, v5, v3, v7}, Le81;-><init>(III)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v5

    move v9, v5

    move v5, v3

    move v3, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg81;

    iget v3, v2, Le81;->d:I

    iget v2, v2, Le81;->e:I

    invoke-virtual {p0}, Ljo1;->b()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    move v3, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg81;

    iget v4, v2, Le81;->d:I

    iget v2, v2, Le81;->e:I

    invoke-virtual {p0}, Ljo1;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_4
    iput v3, p0, Ljo1;->e:F

    return v3

    :cond_5
    invoke-static {}, Lji;->r()V

    return v3
.end method
