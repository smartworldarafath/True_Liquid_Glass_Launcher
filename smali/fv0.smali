.class public final Lfv0;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public a:Z

.field public final synthetic b:Lrw0;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lrs0;


# direct methods
.method public constructor <init>(Lrw0;JFFLrs0;)V
    .locals 0

    iput-object p1, p0, Lfv0;->b:Lrw0;

    iput-wide p2, p0, Lfv0;->c:J

    iput p4, p0, Lfv0;->d:F

    iput p5, p0, Lfv0;->e:F

    iput-object p6, p0, Lfv0;->f:Lrs0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 5

    iget-boolean v0, p0, Lfv0;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfv0;->b:Lrw0;

    iget-object v1, v0, Lrw0;->x:Landroid/animation/TimeAnimator;

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfv0;->a:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lrw0;->x:Landroid/animation/TimeAnimator;

    iget-object v1, v0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    new-instance v1, Lav0;

    iget v3, p0, Lfv0;->d:F

    iget v4, p0, Lfv0;->e:F

    invoke-direct {v1, v0, v3, v4, v2}, Lav0;-><init>(Lrw0;FFB)V

    invoke-virtual {v0, p1, v1}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v0}, Lrw0;->C()V

    iget-object p0, p0, Lfv0;->f:Lrs0;

    if-eqz p0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0, v1, v2}, Lrs0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0, p1}, Lfv0;->a(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0, p1}, Lfv0;->a(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-wide v0, p0, Lfv0;->c:J

    const-wide/16 v2, 0x64

    add-long/2addr v0, v2

    iget-object p0, p0, Lfv0;->b:Lrw0;

    invoke-virtual {p0, v0, v1}, Lrw0;->k(J)V

    return-void
.end method
