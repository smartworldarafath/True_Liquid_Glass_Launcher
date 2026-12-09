.class public final Lsg1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lnu2;

.field public final c:Lnu2;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public final f:F

.field public final g:F

.field public final h:F

.field public i:F

.field public j:Landroid/animation/ValueAnimator;

.field public k:Z

.field public final l:Landroid/graphics/RectF;

.field public m:F

.field public n:F


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lnu2;Lnu2;Landroid/graphics/RectF;Landroid/graphics/RectF;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg1;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lsg1;->b:Lnu2;

    iput-object p3, p0, Lsg1;->c:Lnu2;

    iput-object p4, p0, Lsg1;->d:Landroid/graphics/RectF;

    iput-object p5, p0, Lsg1;->e:Landroid/graphics/RectF;

    iput p6, p0, Lsg1;->f:F

    iput p7, p0, Lsg1;->g:F

    iput p8, p0, Lsg1;->h:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsg1;->k:Z

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, p4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p1, p0, Lsg1;->l:Landroid/graphics/RectF;

    iput p6, p0, Lsg1;->m:F

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lsg1;->n:F

    return-void
.end method
