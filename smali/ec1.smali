.class public final synthetic Lec1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic b:Lag1;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lxc0;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lag1;FFFLxc0;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lec1;->b:Lag1;

    iput p3, p0, Lec1;->c:F

    iput p4, p0, Lec1;->d:F

    iput p5, p0, Lec1;->e:F

    iput-object p6, p0, Lec1;->f:Lxc0;

    iput p7, p0, Lec1;->g:F

    iput p8, p0, Lec1;->h:F

    iput p9, p0, Lec1;->i:F

    iput p10, p0, Lec1;->j:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v0, p0, Lec1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H5:Lag1;

    iget-object v2, p0, Lec1;->b:Lag1;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lkt1;->x(FFF)F

    move-result p1

    mul-float v3, p1, p1

    mul-float v4, v3, p1

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, v4, v5

    const/high16 v7, 0x40400000    # 3.0f

    mul-float/2addr v7, v3

    sub-float/2addr v6, v7

    add-float/2addr v6, v2

    iget v2, p0, Lec1;->c:F

    mul-float/2addr v6, v2

    mul-float/2addr v3, v5

    sub-float/2addr v4, v3

    add-float/2addr v4, p1

    iget p1, p0, Lec1;->d:F

    mul-float/2addr v4, p1

    add-float/2addr v4, v6

    cmpg-float p1, v4, v1

    if-gez p1, :cond_1

    move v7, v1

    goto :goto_0

    :cond_1
    move v7, v4

    :goto_0
    iget v1, p0, Lec1;->e:F

    iget-object v2, p0, Lec1;->f:Lxc0;

    iget v3, p0, Lec1;->g:F

    iget v4, p0, Lec1;->h:F

    iget v5, p0, Lec1;->i:F

    iget v6, p0, Lec1;->j:F

    invoke-static/range {v0 .. v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->I7(Lcom/pau/liqlauncher/ui/LauncherActivity;FLxc0;FFFFF)V

    return-void
.end method
