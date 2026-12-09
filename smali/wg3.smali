.class public final Lwg3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcu1;

.field public final b:Landroid/graphics/RectF;

.field public final c:Ljava/util/List;

.field public final d:Landroid/graphics/RectF;

.field public final e:Z

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:Lh71;

.field public final j:F

.field public final k:F

.field public final l:Landroid/graphics/RectF;

.field public final m:F

.field public final n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcu1;Landroid/graphics/RectF;Ljava/util/List;Landroid/graphics/RectF;ZIILh71;FFLandroid/graphics/RectF;FLjava/util/List;I)V
    .locals 18

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move v10, v2

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    move v10, v1

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move v11, v2

    goto :goto_3

    :cond_3
    move/from16 v11, p7

    :goto_3
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p8

    :goto_4
    and-int/lit16 v1, v0, 0x200

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    move v13, v3

    goto :goto_5

    :cond_5
    move/from16 v13, p9

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move v14, v3

    goto :goto_6

    :cond_6
    move/from16 v14, p10

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object v15, v2

    goto :goto_7

    :cond_7
    move-object/from16 v15, p11

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    move/from16 v16, v3

    goto :goto_8

    :cond_8
    move/from16 v16, p12

    :goto_8
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_9

    sget-object v0, Lok0;->d:Lok0;

    move-object/from16 v17, v0

    :goto_9
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    goto :goto_a

    :cond_9
    move-object/from16 v17, p13

    goto :goto_9

    :goto_a
    invoke-direct/range {v3 .. v17}, Lwg3;-><init>(Lcu1;Landroid/graphics/RectF;Ljava/util/List;Landroid/graphics/RectF;ZIZILh71;FFLandroid/graphics/RectF;FLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcu1;Landroid/graphics/RectF;Ljava/util/List;Landroid/graphics/RectF;ZIZILh71;FFLandroid/graphics/RectF;FLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg3;->a:Lcu1;

    iput-object p2, p0, Lwg3;->b:Landroid/graphics/RectF;

    iput-object p3, p0, Lwg3;->c:Ljava/util/List;

    iput-object p4, p0, Lwg3;->d:Landroid/graphics/RectF;

    iput-boolean p5, p0, Lwg3;->e:Z

    iput p6, p0, Lwg3;->f:I

    iput-boolean p7, p0, Lwg3;->g:Z

    iput p8, p0, Lwg3;->h:I

    iput-object p9, p0, Lwg3;->i:Lh71;

    iput p10, p0, Lwg3;->j:F

    iput p11, p0, Lwg3;->k:F

    iput-object p12, p0, Lwg3;->l:Landroid/graphics/RectF;

    iput p13, p0, Lwg3;->m:F

    iput-object p14, p0, Lwg3;->n:Ljava/util/List;

    return-void
.end method
