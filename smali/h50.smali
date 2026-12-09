.class public abstract Lh50;
.super Ljava/lang/Object;

# interfaces
.implements Lzu2;


# instance fields
.field public final a:Lj50;

.field public final b:Lj50;

.field public final c:Lj50;

.field public final d:Lj50;


# direct methods
.method public constructor <init>(Lj50;Lj50;Lj50;Lj50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh50;->a:Lj50;

    iput-object p2, p0, Lh50;->b:Lj50;

    iput-object p3, p0, Lh50;->c:Lj50;

    iput-object p4, p0, Lh50;->d:Lj50;

    return-void
.end method

.method public static b(Lwn2;Lj50;Lj50;Lj50;Lj50;I)Lh50;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lh50;->a:Lj50;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lh50;->b:Lj50;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lh50;->c:Lj50;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lh50;->d:Lj50;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwn2;

    invoke-direct {p0, p1, p2, p3, p4}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    return-object p0
.end method


# virtual methods
.method public final a(JLeo1;Lt80;)Lnb2;
    .locals 10

    iget-object v4, p0, Lh50;->a:Lj50;

    invoke-interface {v4, p1, p2, p4}, Lj50;->a(JLt80;)F

    move-result v4

    iget-object v5, p0, Lh50;->b:Lj50;

    invoke-interface {v5, p1, p2, p4}, Lj50;->a(JLt80;)F

    move-result v5

    iget-object v6, p0, Lh50;->c:Lj50;

    invoke-interface {v6, p1, p2, p4}, Lj50;->a(JLt80;)F

    move-result v6

    iget-object v7, p0, Lh50;->d:Lj50;

    invoke-interface {v7, p1, p2, p4}, Lj50;->a(JLt80;)F

    move-result v3

    invoke-static {p1, p2}, Ldw2;->b(J)F

    move-result v7

    add-float v8, v4, v3

    cmpl-float v9, v8, v7

    if-lez v9, :cond_0

    div-float v8, v7, v8

    mul-float/2addr v4, v8

    mul-float/2addr v3, v8

    :cond_0
    add-float v8, v5, v6

    cmpl-float v9, v8, v7

    if-lez v9, :cond_1

    div-float/2addr v7, v8

    mul-float/2addr v5, v7

    mul-float/2addr v6, v7

    :cond_1
    const/4 v7, 0x0

    cmpl-float v8, v4, v7

    if-ltz v8, :cond_2

    cmpl-float v8, v5, v7

    if-ltz v8, :cond_2

    cmpl-float v8, v6, v7

    if-ltz v8, :cond_2

    cmpl-float v7, v3, v7

    if-ltz v7, :cond_2

    :goto_0
    move v0, v6

    move v6, v3

    move v3, v4

    move v4, v5

    move v5, v0

    move-object v0, p0

    move-wide v1, p1

    move-object v7, p3

    goto :goto_1

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Corner size in Px can\'t be negative(topStart = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", topEnd = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", bottomEnd = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", bottomStart = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ")!"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lc71;->a(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v7}, Lh50;->c(JFFFFLeo1;)Lnb2;

    move-result-object v0

    return-object v0
.end method

.method public c(JFFFFLeo1;)Lnb2;
    .locals 20

    move-wide/from16 v0, p1

    move/from16 v2, p3

    move-object/from16 v3, p7

    const/4 v4, 0x3

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput p4, v4, v5

    const/4 v5, 0x1

    aput p5, v4, v5

    const/4 v5, 0x2

    aput p6, v4, v5

    invoke-static {v2, v4}, Lai;->R(F[F)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    const-wide/16 v6, 0x0

    if-gtz v5, :cond_0

    new-instance v2, Llb2;

    invoke-static {v6, v7, v0, v1}, Lct1;->b(JJ)Lil2;

    move-result-object v0

    invoke-direct {v2, v0}, Llb2;-><init>(Lil2;)V

    return-object v2

    :cond_0
    cmpg-float v5, v2, p4

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    if-nez v5, :cond_1

    cmpg-float v5, p4, p5

    if-nez v5, :cond_1

    cmpg-float v5, p5, p6

    if-nez v5, :cond_1

    sget-object v5, Let0;->a:Ljava/lang/String;

    shr-long v11, v0, v10

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v11, v0, v8

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v5, v11, v4, v12}, Let0;->d(FFFF)Lx9;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v0, Lkb2;

    invoke-direct {v0, v4}, Lkb2;-><init>(Lx9;)V

    return-object v0

    :cond_1
    new-instance v4, Lmb2;

    invoke-static {v6, v7, v0, v1}, Lct1;->b(JJ)Lil2;

    move-result-object v11

    sget-object v0, Leo1;->d:Leo1;

    if-ne v3, v0, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move/from16 v1, p4

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long/2addr v5, v10

    and-long/2addr v12, v8

    or-long/2addr v12, v5

    if-ne v3, v0, :cond_3

    move/from16 v2, p4

    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v10

    and-long/2addr v1, v8

    or-long v14, v5, v1

    if-ne v3, v0, :cond_4

    move/from16 v1, p5

    goto :goto_1

    :cond_4
    move/from16 v1, p6

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v10

    and-long/2addr v1, v8

    or-long v16, v5, v1

    if-ne v3, v0, :cond_5

    move/from16 v0, p6

    goto :goto_2

    :cond_5
    move/from16 v0, p5

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v1, v10

    and-long/2addr v5, v8

    or-long v18, v1, v5

    invoke-static/range {v11 .. v19}, Lct1;->c(Lil2;JJJJ)Lun2;

    move-result-object v0

    invoke-direct {v4, v0}, Lmb2;-><init>(Lun2;)V

    return-object v4
.end method
