.class public final Lfu0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Ljava/lang/Integer;

.field public final g:F

.field public final h:I

.field public final i:F


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RectF;FFFFLjava/lang/Integer;FI)V
    .locals 12

    and-int/lit8 v0, p8, 0x8

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    move v9, v0

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v2 .. v11}, Lfu0;-><init>(Landroid/graphics/RectF;FFFFLjava/lang/Integer;FIF)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;FFFFLjava/lang/Integer;FIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu0;->a:Landroid/graphics/RectF;

    iput p2, p0, Lfu0;->b:F

    iput p3, p0, Lfu0;->c:F

    iput p4, p0, Lfu0;->d:F

    iput p5, p0, Lfu0;->e:F

    iput-object p6, p0, Lfu0;->f:Ljava/lang/Integer;

    iput p7, p0, Lfu0;->g:F

    iput p8, p0, Lfu0;->h:I

    iput p9, p0, Lfu0;->i:F

    return-void
.end method
