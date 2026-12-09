.class public final Lcv2;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Landroid/graphics/RectF;

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:Landroid/graphics/RectF;

.field public final j:Z

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:Z

.field public final o:Landroid/graphics/RectF;

.field public final p:Z

.field public final q:F

.field public final r:Z


# direct methods
.method public constructor <init>(JLandroid/graphics/RectF;IZLjava/lang/String;ZZILandroid/graphics/RectF;ZFFFLandroid/graphics/RectF;ZFZI)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x20

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move/from16 v2, p7

    :goto_0
    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move/from16 v4, p8

    :goto_1
    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move/from16 v5, p9

    :goto_2
    and-int/lit16 v6, v1, 0x100

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move-object v6, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p10

    :goto_3
    and-int/lit16 v8, v1, 0x200

    if-eqz v8, :cond_4

    move v8, v3

    goto :goto_4

    :cond_4
    move/from16 v8, p11

    :goto_4
    and-int/lit16 v9, v1, 0x400

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move/from16 v9, p12

    :goto_5
    and-int/lit16 v10, v1, 0x800

    const/high16 v11, -0x40800000    # -1.0f

    if-eqz v10, :cond_6

    move v10, v11

    goto :goto_6

    :cond_6
    move/from16 v10, p13

    :goto_6
    and-int/lit16 v12, v1, 0x1000

    if-eqz v12, :cond_7

    move v12, v11

    goto :goto_7

    :cond_7
    move/from16 v12, p14

    :goto_7
    and-int/lit16 v13, v1, 0x2000

    if-eqz v13, :cond_8

    move v13, v3

    goto :goto_8

    :cond_8
    const/4 v13, 0x1

    :goto_8
    and-int/lit16 v14, v1, 0x4000

    if-nez v14, :cond_9

    move-object/from16 v7, p15

    :cond_9
    const v14, 0x8000

    and-int/2addr v14, v1

    if-eqz v14, :cond_a

    move v14, v3

    goto :goto_9

    :cond_a
    move/from16 v14, p16

    :goto_9
    const/high16 v15, 0x10000

    and-int/2addr v15, v1

    if-nez v15, :cond_b

    move/from16 v11, p17

    :cond_b
    const/high16 v15, 0x20000

    and-int/2addr v1, v15

    if-nez v1, :cond_c

    move/from16 v3, p18

    :cond_c
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move v1, v14

    move-wide/from16 v14, p1

    iput-wide v14, v0, Lcv2;->a:J

    move-object/from16 v14, p3

    iput-object v14, v0, Lcv2;->b:Landroid/graphics/RectF;

    move/from16 v14, p4

    iput v14, v0, Lcv2;->c:I

    move/from16 v14, p5

    iput-boolean v14, v0, Lcv2;->d:Z

    move-object/from16 v14, p6

    iput-object v14, v0, Lcv2;->e:Ljava/lang/String;

    iput-boolean v2, v0, Lcv2;->f:Z

    iput-boolean v4, v0, Lcv2;->g:Z

    iput v5, v0, Lcv2;->h:I

    iput-object v6, v0, Lcv2;->i:Landroid/graphics/RectF;

    iput-boolean v8, v0, Lcv2;->j:Z

    iput v9, v0, Lcv2;->k:F

    iput v10, v0, Lcv2;->l:F

    iput v12, v0, Lcv2;->m:F

    iput-boolean v13, v0, Lcv2;->n:Z

    iput-object v7, v0, Lcv2;->o:Landroid/graphics/RectF;

    iput-boolean v1, v0, Lcv2;->p:Z

    iput v11, v0, Lcv2;->q:F

    iput-boolean v3, v0, Lcv2;->r:Z

    return-void
.end method
