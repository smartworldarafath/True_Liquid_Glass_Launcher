.class public abstract Li13;
.super Lh13;


# direct methods
.method public static final X(Ljava/lang/String;)Z
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-gt v4, v1, :cond_24

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    if-gt v5, v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v1, v4, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-gt v5, v6, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x2d

    const/16 v8, 0x2b

    if-eq v5, v8, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v7, :cond_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    :cond_3
    if-gt v4, v1, :cond_24

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v9, 0x2e

    const/16 v10, 0xa

    const/16 v11, 0x30

    const v12, 0xffff

    const/4 v13, -0x1

    if-ne v5, v11, :cond_11

    add-int/lit8 v5, v4, 0x1

    if-le v5, v1, :cond_4

    move/from16 v17, v2

    goto/16 :goto_10

    :cond_4
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/2addr v5, v6

    const/16 v14, 0x78

    if-ne v5, v14, :cond_11

    add-int/lit8 v4, v4, 0x2

    move v5, v4

    :goto_2
    const/4 v14, 0x6

    if-gt v5, v1, :cond_6

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v15

    add-int/lit8 v16, v15, -0x30

    move/from16 v17, v2

    and-int v2, v16, v12

    if-lt v2, v10, :cond_5

    or-int/lit8 v15, v15, 0x20

    add-int/lit8 v15, v15, -0x61

    and-int/2addr v15, v12

    if-ge v15, v14, :cond_7

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v17

    goto :goto_2

    :cond_6
    move/from16 v17, v2

    :cond_7
    if-eq v4, v5, :cond_8

    move/from16 v2, v17

    goto :goto_3

    :cond_8
    move v2, v3

    :goto_3
    if-le v5, v1, :cond_a

    move/from16 v18, v6

    :cond_9
    move v4, v13

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v9, :cond_e

    add-int/lit8 v5, v5, 0x1

    move v4, v5

    :goto_4
    if-gt v4, v1, :cond_c

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v15

    add-int/lit8 v16, v15, -0x30

    move/from16 v18, v6

    and-int v6, v16, v12

    if-lt v6, v10, :cond_b

    or-int/lit8 v15, v15, 0x20

    add-int/lit8 v15, v15, -0x61

    and-int/2addr v15, v12

    if-ge v15, v14, :cond_d

    :cond_b
    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v18

    goto :goto_4

    :cond_c
    move/from16 v18, v6

    :cond_d
    if-eq v5, v4, :cond_f

    move/from16 v5, v17

    goto :goto_5

    :cond_e
    move/from16 v18, v6

    move v4, v5

    :cond_f
    move v5, v3

    :goto_5
    if-nez v2, :cond_10

    if-eqz v5, :cond_9

    :cond_10
    :goto_6
    if-eq v4, v13, :cond_24

    if-gt v4, v1, :cond_24

    move/from16 v2, v17

    goto :goto_7

    :cond_11
    move/from16 v17, v2

    move/from16 v18, v6

    move v2, v3

    :goto_7
    if-nez v2, :cond_1c

    move v5, v4

    :goto_8
    if-gt v5, v1, :cond_12

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    sub-int/2addr v6, v11

    and-int/2addr v6, v12

    if-ge v6, v10, :cond_12

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_12
    if-eq v4, v5, :cond_13

    move/from16 v4, v17

    goto :goto_9

    :cond_13
    move v4, v3

    :goto_9
    if-le v5, v1, :cond_14

    move v4, v5

    goto :goto_d

    :cond_14
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v9, :cond_16

    add-int/lit8 v5, v5, 0x1

    move v6, v5

    :goto_a
    if-gt v6, v1, :cond_15

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    sub-int/2addr v9, v11

    and-int/2addr v9, v12

    if-ge v9, v10, :cond_15

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_15
    if-eq v5, v6, :cond_17

    move/from16 v5, v17

    goto :goto_b

    :cond_16
    move v6, v5

    :cond_17
    move v5, v3

    :goto_b
    if-nez v4, :cond_1b

    if-nez v5, :cond_1b

    add-int/lit8 v4, v6, 0x2

    if-ne v1, v4, :cond_18

    const-string v4, "NaN"

    goto :goto_c

    :cond_18
    add-int/lit8 v4, v6, 0x7

    if-ne v1, v4, :cond_19

    const-string v4, "Infinity"

    goto :goto_c

    :cond_19
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_1a

    invoke-static {v0, v4, v6, v3}, Lc13;->l0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ne v4, v6, :cond_1a

    add-int/lit8 v4, v1, 0x1

    goto :goto_d

    :cond_1a
    move v4, v13

    goto :goto_d

    :cond_1b
    move v4, v6

    :goto_d
    if-eq v4, v13, :cond_24

    if-gt v4, v1, :cond_23

    :cond_1c
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    or-int/lit8 v6, v6, 0x20

    if-eqz v2, :cond_1d

    const/16 v9, 0x70

    goto :goto_e

    :cond_1d
    const/16 v9, 0x65

    :goto_e
    const/16 v13, 0x64

    const/16 v14, 0x66

    if-eq v6, v9, :cond_1f

    if-nez v2, :cond_24

    if-eq v6, v14, :cond_1e

    if-ne v6, v13, :cond_24

    :cond_1e
    if-le v5, v1, :cond_24

    goto :goto_10

    :cond_1f
    if-gt v5, v1, :cond_24

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v8, :cond_20

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v7, :cond_21

    :cond_20
    add-int/lit8 v5, v4, 0x2

    if-gt v5, v1, :cond_24

    :cond_21
    :goto_f
    if-gt v5, v1, :cond_23

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sub-int/2addr v2, v11

    and-int/2addr v2, v12

    if-ge v2, v10, :cond_22

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_22
    if-ne v5, v1, :cond_24

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    if-eq v0, v14, :cond_23

    if-ne v0, v13, :cond_24

    :cond_23
    :goto_10
    return v17

    :cond_24
    return v3
.end method

.method public static Y(Ljava/lang/String;)Ljava/lang/Double;
    .locals 2

    :try_start_0
    invoke-static {p0}, Li13;->X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
