.class public final Lq02;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Landroid/graphics/RectF;

.field public final c:Lil2;

.field public final d:F

.field public final e:Lil2;

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(JLandroid/graphics/RectF;Lil2;FLil2;FFFFFFFFFFLjava/lang/String;ZI)V
    .locals 10

    move/from16 v0, p19

    and-int/lit16 v1, v0, 0x100

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p10

    :goto_0
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p11

    :goto_1
    and-int/lit16 v4, v0, 0x400

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move/from16 v4, p12

    :goto_2
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    move/from16 v6, p13

    :goto_3
    and-int/lit16 v7, v0, 0x1000

    if-nez v7, :cond_4

    move/from16 v2, p14

    :cond_4
    and-int/lit16 v7, v0, 0x2000

    if-eqz v7, :cond_5

    move v7, v5

    goto :goto_4

    :cond_5
    move/from16 v7, p15

    :goto_4
    and-int/lit16 v8, v0, 0x4000

    if-nez v8, :cond_6

    move/from16 v5, p16

    :cond_6
    const v8, 0x8000

    and-int/2addr v8, v0

    if-eqz v8, :cond_7

    const/4 v8, 0x0

    goto :goto_5

    :cond_7
    move-object/from16 v8, p17

    :goto_5
    const/high16 v9, 0x20000

    and-int/2addr v0, v9

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    move v0, v9

    goto :goto_6

    :cond_8
    move/from16 v0, p18

    :goto_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lq02;->a:J

    iput-object p3, p0, Lq02;->b:Landroid/graphics/RectF;

    iput-object p4, p0, Lq02;->c:Lil2;

    iput p5, p0, Lq02;->d:F

    move-object/from16 p1, p6

    iput-object p1, p0, Lq02;->e:Lil2;

    move/from16 p1, p7

    iput p1, p0, Lq02;->f:F

    move/from16 p1, p8

    iput p1, p0, Lq02;->g:F

    move/from16 p1, p9

    iput p1, p0, Lq02;->h:F

    iput v1, p0, Lq02;->i:F

    iput v3, p0, Lq02;->j:F

    iput v4, p0, Lq02;->k:F

    iput v6, p0, Lq02;->l:F

    iput v2, p0, Lq02;->m:F

    iput v7, p0, Lq02;->n:F

    iput v5, p0, Lq02;->o:F

    iput-object v8, p0, Lq02;->p:Ljava/lang/String;

    iput-boolean v9, p0, Lq02;->q:Z

    iput-boolean v0, p0, Lq02;->r:Z

    return-void
.end method
