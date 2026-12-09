.class public final Lmj0;
.super Ljava/lang/Object;

# interfaces
.implements Le02;


# instance fields
.field public final synthetic a:Lil2;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:[F

.field public final synthetic f:Luc;

.field public final synthetic g:[F


# direct methods
.method public constructor <init>(Lil2;IIF[FLuc;F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj0;->a:Lil2;

    iput p2, p0, Lmj0;->b:I

    iput p3, p0, Lmj0;->c:I

    iput p4, p0, Lmj0;->d:F

    iput-object p5, p0, Lmj0;->e:[F

    iput-object p6, p0, Lmj0;->f:Luc;

    iput-object p8, p0, Lmj0;->g:[F

    return-void
.end method


# virtual methods
.method public final c(Lg02;Ljava/util/List;J)Lf02;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzz1;

    move-wide/from16 v4, p3

    invoke-interface {v3, v4, v5}, Lzz1;->f(J)Lhh2;

    move-result-object v3

    const/4 v11, 0x2

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lzz1;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Ls30;->a(JIIIII)J

    move-result-wide v6

    invoke-interface {v12, v6, v7}, Lzz1;->f(J)Lhh2;

    move-result-object v8

    invoke-static/range {p3 .. p4}, Ls30;->h(J)I

    move-result v12

    invoke-static/range {p3 .. p4}, Ls30;->g(J)I

    move-result v13

    iget v4, v0, Lmj0;->b:I

    iget-object v5, v0, Lmj0;->a:Lil2;

    if-eqz v5, :cond_0

    iget v6, v5, Lil2;->c:F

    invoke-static {v6}, Lxz1;->x(F)I

    move-result v6

    goto :goto_0

    :cond_0
    sub-int v6, v12, v4

    :goto_0
    iget v7, v8, Lhh2;->d:I

    sub-int/2addr v6, v7

    sub-int v7, v12, v7

    sub-int/2addr v7, v4

    if-ge v7, v4, :cond_1

    move v7, v4

    :cond_1
    invoke-static {v6, v4, v7}, Lkt1;->y(III)I

    move-result v9

    if-eqz v5, :cond_2

    iget v6, v5, Lil2;->d:F

    invoke-static {v6}, Lxz1;->x(F)I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    iget v7, v0, Lmj0;->c:I

    add-int/2addr v6, v7

    if-eqz v5, :cond_3

    iget v10, v5, Lil2;->b:F

    invoke-static {v10}, Lxz1;->x(F)I

    move-result v10

    goto :goto_2

    :cond_3
    move v10, v13

    :goto_2
    sub-int/2addr v10, v7

    iget v7, v8, Lhh2;->e:I

    sub-int/2addr v10, v7

    add-int v14, v6, v7

    sub-int v15, v13, v4

    if-le v14, v15, :cond_4

    if-lt v10, v4, :cond_4

    move v6, v10

    :cond_4
    sub-int v7, v13, v7

    sub-int/2addr v7, v4

    if-ge v7, v4, :cond_5

    move v7, v4

    :cond_5
    invoke-static {v6, v4, v7}, Lkt1;->y(III)I

    move-result v10

    new-instance v4, Lil2;

    int-to-float v6, v9

    int-to-float v7, v10

    iget v14, v8, Lhh2;->d:I

    add-int/2addr v14, v9

    int-to-float v14, v14

    iget v15, v8, Lhh2;->e:I

    add-int/2addr v15, v10

    int-to-float v15, v15

    invoke-direct {v4, v6, v7, v14, v15}, Lil2;-><init>(FFFF)V

    if-nez v5, :cond_6

    new-instance v5, Lil2;

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v20, v2

    sub-float v2, v14, v16

    move/from16 v21, v11

    add-float v11, v7, v16

    invoke-direct {v5, v2, v7, v14, v11}, Lil2;-><init>(FFFF)V

    goto :goto_3

    :cond_6
    move/from16 v20, v2

    move/from16 v21, v11

    :goto_3
    iget v2, v5, Lil2;->b:F

    iget v11, v5, Lil2;->d:F

    move/from16 v16, v2

    iget v2, v5, Lil2;->a:F

    move/from16 v17, v2

    iget v2, v5, Lil2;->c:F

    move/from16 v18, v2

    sub-float v2, v18, v17

    move-object/from16 v22, v3

    sub-float v3, v11, v16

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    move/from16 p3, v3

    sub-float v3, v14, v6

    move/from16 p4, v2

    sub-float v2, v15, v7

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v2, v2, p3

    iget v3, v0, Lmj0;->d:F

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v3, v0, Lmj0;->e:[F

    aput v17, v3, v20

    move/from16 v17, v2

    const/4 v2, 0x1

    aput v16, v3, v2

    aput v18, v3, v21

    const/16 v23, 0x3

    aput v11, v3, v23

    const/4 v11, 0x4

    aput v6, v3, v11

    const/4 v6, 0x5

    aput v7, v3, v6

    const/4 v6, 0x6

    aput v14, v3, v6

    const/4 v6, 0x7

    aput v15, v3, v6

    const/16 v6, 0x8

    aput p4, v3, v6

    const/16 v6, 0x9

    aput v17, v3, v6

    sget-object v3, Lxu1;->a:Lj60;

    iget-object v3, v0, Lmj0;->f:Luc;

    invoke-virtual {v3}, Luc;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v3, v0, Lmj0;->g:[F

    move/from16 v16, p4

    move-object/from16 v19, v3

    move-object v15, v5

    move/from16 v18, v17

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v19}, Lxu1;->f(FLil2;FLil2;F[F)V

    iget-object v3, v0, Lmj0;->g:[F

    aget v4, v3, v21

    mul-float v4, v4, p3

    invoke-static {v4}, Lxz1;->x(F)I

    move-result v4

    if-ge v4, v2, :cond_7

    move v4, v2

    :cond_7
    aget v3, v3, v23

    mul-float v3, v3, p3

    invoke-static {v3}, Lxz1;->x(F)I

    move-result v3

    if-ge v3, v2, :cond_8

    move v3, v2

    :cond_8
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz1;

    if-ltz v4, :cond_9

    move v5, v2

    goto :goto_4

    :cond_9
    move/from16 v5, v20

    :goto_4
    if-gez v3, :cond_a

    move/from16 v2, v20

    :cond_a
    and-int/2addr v5, v2

    if-nez v5, :cond_b

    const-string v2, "width and height must be >= 0"

    invoke-static {v2}, Lb71;->a(Ljava/lang/String;)V

    :cond_b
    invoke-static {v4, v4, v3, v3}, Lt30;->h(IIII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lzz1;->f(J)Lhh2;

    move-result-object v6

    new-instance v4, Lio;

    iget-object v7, v0, Lmj0;->g:[F

    move-object/from16 v5, v22

    invoke-direct/range {v4 .. v10}, Lio;-><init>(Lhh2;Lhh2;[FLhh2;II)V

    sget-object v0, Lpk0;->d:Lpk0;

    move-object/from16 v1, p1

    invoke-interface {v1, v12, v13, v0, v4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0
.end method
