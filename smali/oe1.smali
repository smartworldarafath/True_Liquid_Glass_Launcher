.class public final synthetic Loe1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide p2, p0, Loe1;->b:J

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x3e2e147b    # 0.17f

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iget-object v2, p0, Loe1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const/4 v4, 0x0

    const-string v5, "glass"

    if-eqz v3, :cond_1

    iget-wide v6, p0, Loe1;->b:J

    invoke-virtual {v3, v0, v0, v6, v7}, Lrw0;->I(FFJ)V

    iget-object p0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_0

    sub-float/2addr v1, p1

    invoke-virtual {p0, v1, v6, v7}, Lrw0;->d0(FJ)V

    return-void

    :cond_0
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_1
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v4
.end method
