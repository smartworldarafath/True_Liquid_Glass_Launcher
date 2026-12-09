.class public final Lgg1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvk1;

.field public final b:Lom0;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public f:F

.field public g:Landroid/animation/ValueAnimator;

.field public h:Ls7;

.field public i:Z

.field public j:Las0;


# direct methods
.method public constructor <init>(Lvk1;Lom0;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg1;->a:Lvk1;

    iput-object p2, p0, Lgg1;->b:Lom0;

    iput-object p3, p0, Lgg1;->c:Landroid/graphics/RectF;

    iput-object p4, p0, Lgg1;->d:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p1, p0, Lgg1;->e:Landroid/graphics/RectF;

    return-void
.end method
