.class public final Lx62;
.super Ljava/lang/Object;

# interfaces
.implements Ls62;


# instance fields
.field public final d:Lob1;

.field public final e:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lob1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lob1;->d:Ljava/lang/Object;

    iget-boolean v1, v0, Lob1;->a:Z

    if-eqz v1, :cond_0

    sget v1, Lyd3;->a:I

    invoke-static {p1}, Lud3;->c(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lob1;->a:Z

    iput-object v0, p0, Lx62;->d:Lob1;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lx62;->e:[I

    sget p0, Lyd3;->a:I

    invoke-static {p1, v1}, Lud3;->a(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final F0(JJI)J
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move/from16 v3, p5

    invoke-static {v1, v2}, Lzt2;->I(J)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v6, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    xor-int/2addr v7, v6

    iget-object v8, v0, Lx62;->d:Lob1;

    invoke-virtual {v8, v4, v7}, Lob1;->b(II)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lx62;->e:[I

    array-length v0, v4

    invoke-static {v4, v5, v0, v5}, Ljava/util/Arrays;->fill([IIII)V

    const/16 v0, 0x20

    shr-long v9, v1, v0

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Lzt2;->x(F)I

    move-result v13

    const-wide v9, 0xffffffffL

    and-long v11, v1, v9

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Lzt2;->x(F)I

    move-result v14

    shr-long v11, p1, v0

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Lzt2;->x(F)I

    move-result v11

    move-wide v15, v9

    and-long v9, p1, v15

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Lzt2;->x(F)I

    move-result v12

    if-ne v3, v6, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    xor-int/lit8 v7, v3, 0x1

    iget-boolean v9, v8, Lob1;->a:Z

    if-eqz v9, :cond_7

    invoke-virtual {v8, v7}, Lob1;->a(I)Landroid/view/ViewParent;

    move-result-object v9

    if-eqz v9, :cond_7

    if-nez v11, :cond_2

    if-nez v12, :cond_2

    if-nez v13, :cond_2

    if-eqz v14, :cond_7

    :cond_2
    iget-object v7, v8, Lob1;->d:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Landroid/view/View;

    instance-of v7, v9, Lgc;

    const/4 v8, 0x2

    const/high16 v17, -0x40800000    # -1.0f

    if-eqz v7, :cond_4

    check-cast v9, Lgc;

    iget-object v7, v9, Lgc;->e:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v9, Lgc;->d:Lv62;

    int-to-float v9, v11

    mul-float v9, v9, v17

    int-to-float v10, v12

    mul-float v10, v10, v17

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v11, v0

    and-long/2addr v9, v15

    or-long v19, v11, v9

    int-to-float v9, v13

    mul-float v9, v9, v17

    int-to-float v10, v14

    mul-float v10, v10, v17

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v11, v0

    and-long/2addr v9, v15

    or-long v21, v11, v9

    if-eqz v3, :cond_3

    move/from16 v23, v6

    :goto_2
    move-object/from16 v18, v7

    goto :goto_3

    :cond_3
    move/from16 v23, v8

    goto :goto_2

    :goto_3
    invoke-virtual/range {v18 .. v23}, Lv62;->b(JJI)J

    move-result-wide v7

    shr-long v9, v7, v0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lzt2;->x(F)I

    move-result v0

    aput v0, v4, v5

    and-long/2addr v7, v15

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lzt2;->x(F)I

    move-result v0

    aput v0, v4, v6

    goto/16 :goto_6

    :cond_4
    aget v7, v4, v5

    add-int/2addr v7, v13

    aput v7, v4, v5

    aget v5, v4, v6

    add-int/2addr v5, v14

    aput v5, v4, v6

    instance-of v5, v9, Lgc;

    if-eqz v5, :cond_6

    check-cast v9, Lgc;

    iget-object v5, v9, Lgc;->e:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v9, Lgc;->d:Lv62;

    int-to-float v7, v11

    mul-float v7, v7, v17

    int-to-float v9, v12

    mul-float v9, v9, v17

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v6, v7

    shl-long/2addr v10, v0

    and-long/2addr v6, v15

    or-long v19, v10, v6

    int-to-float v6, v13

    mul-float v6, v6, v17

    int-to-float v7, v14

    mul-float v7, v7, v17

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v9, v0

    and-long/2addr v6, v15

    or-long v21, v9, v6

    if-eqz v3, :cond_5

    const/16 v23, 0x1

    :goto_4
    move-object/from16 v18, v5

    goto :goto_5

    :cond_5
    move/from16 v23, v8

    goto :goto_4

    :goto_5
    invoke-virtual/range {v18 .. v23}, Lv62;->b(JJI)J

    goto :goto_6

    :cond_6
    if-eqz v3, :cond_7

    :try_start_0
    invoke-interface/range {v9 .. v14}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "ViewParent "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " does not implement interface method onNestedScroll"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "ViewParentCompat"

    invoke-static {v5, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_6
    invoke-static {v13, v14, v4, v1, v2}, Lzt2;->m0(II[IJ)J

    move-result-wide v0

    return-wide v0

    :cond_8
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final I0(JLq40;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lx62;->d:Lob1;

    iget-object p3, p0, Lob1;->d:Ljava/lang/Object;

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p2}, Lid3;->b(J)F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v0, v1

    invoke-static {p1, p2}, Lid3;->c(J)F

    move-result v2

    mul-float/2addr v2, v1

    iget-boolean v3, p0, Lob1;->a:Z

    const-string v4, "ViewParent "

    const-string v5, "ViewParentCompat"

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0, v6}, Lob1;->a(I)Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-interface {v3, p3, v0, v2}, Landroid/view/ViewParent;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " does not implement interface method onNestedPreFling"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    move v0, v6

    :goto_0
    if-nez v0, :cond_2

    invoke-static {p1, p2}, Lid3;->b(J)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {p1, p2}, Lid3;->c(J)F

    move-result v2

    mul-float/2addr v2, v1

    iget-boolean v1, p0, Lob1;->a:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v6}, Lob1;->a(I)Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :try_start_1
    invoke-interface {p0, p3, v0, v2, v1}, Landroid/view/ViewParent;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not implement interface method onNestedFling"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    if-nez v6, :cond_2

    const-wide/16 p1, 0x0

    :cond_2
    new-instance p0, Lid3;

    invoke-direct {p0, p1, p2}, Lid3;-><init>(J)V

    return-object p0
.end method

.method public final M0(JJLq40;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx62;->d:Lob1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lob1;->a(I)Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lob1;->c(I)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lob1;->a(I)Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lob1;->c(I)V

    :cond_1
    new-instance p0, Lid3;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lid3;-><init>(J)V

    return-object p0
.end method

.method public final v(JI)J
    .locals 12

    invoke-static {p1, p2}, Lzt2;->I(J)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    xor-int/2addr v3, v2

    iget-object v4, p0, Lx62;->d:Lob1;

    invoke-virtual {v4, v0, v3}, Lob1;->b(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lx62;->e:[I

    array-length v0, p0

    invoke-static {p0, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    const/16 v0, 0x20

    shr-long v5, p1, v0

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Lzt2;->x(F)I

    move-result v3

    const-wide v5, 0xffffffffL

    and-long v7, p1, v5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Lzt2;->x(F)I

    move-result v7

    if-ne p3, v2, :cond_1

    move p3, v2

    goto :goto_1

    :cond_1
    move p3, v1

    :goto_1
    xor-int/lit8 v8, p3, 0x1

    iget-object v9, v4, Lob1;->d:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-boolean v10, v4, Lob1;->a:Z

    if-eqz v10, :cond_6

    invoke-virtual {v4, v8}, Lob1;->a(I)Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_6

    if-nez v3, :cond_2

    if-eqz v7, :cond_6

    :cond_2
    aput v1, p0, v1

    aput v1, p0, v2

    instance-of v8, v4, Lgc;

    if-eqz v8, :cond_4

    check-cast v4, Lgc;

    iget-object v8, v4, Lgc;->e:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v4, v4, Lgc;->d:Lv62;

    int-to-float v8, v3

    const/high16 v9, -0x40800000    # -1.0f

    mul-float/2addr v8, v9

    int-to-float v10, v7

    mul-float/2addr v10, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v8, v0

    and-long/2addr v10, v5

    or-long/2addr v8, v10

    if-eqz p3, :cond_3

    move p3, v2

    goto :goto_2

    :cond_3
    const/4 p3, 0x2

    :goto_2
    invoke-virtual {v4, v8, v9, p3}, Lv62;->d(JI)J

    move-result-wide v8

    shr-long v10, v8, v0

    long-to-int p3, v10

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p3}, Lzt2;->x(F)I

    move-result p3

    aput p3, p0, v1

    and-long/2addr v8, v5

    long-to-int p3, v8

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p3}, Lzt2;->x(F)I

    move-result p3

    aput p3, p0, v2

    goto :goto_3

    :cond_4
    if-eqz p3, :cond_5

    :try_start_0
    invoke-interface {v4, v9, v3, v7, p0}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "ViewParent "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " does not implement interface method onNestedPreScroll"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ViewParentCompat"

    invoke-static {v4, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_3
    aget p3, p0, v1

    if-nez p3, :cond_6

    aget p3, p0, v2

    :cond_6
    invoke-static {v3, v7, p0, p1, p2}, Lzt2;->m0(II[IJ)J

    move-result-wide p0

    return-wide p0

    :cond_7
    const-wide/16 p0, 0x0

    return-wide p0
.end method
