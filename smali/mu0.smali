.class public final synthetic Lmu0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final synthetic a:Lrw0;

.field public final synthetic b:Lnl2;

.field public final synthetic c:Lrs0;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lrw0;Lnl2;Lrs0;FFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu0;->a:Lrw0;

    iput-object p2, p0, Lmu0;->b:Lnl2;

    iput-object p3, p0, Lmu0;->c:Lrs0;

    iput p4, p0, Lmu0;->d:F

    iput p5, p0, Lmu0;->e:F

    iput-wide p6, p0, Lmu0;->f:J

    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 7

    iget-object p2, p0, Lmu0;->a:Lrw0;

    iget-object p3, p0, Lmu0;->b:Lnl2;

    iget-object v0, p0, Lmu0;->c:Lrs0;

    iget v1, p0, Lmu0;->d:F

    iget v2, p0, Lmu0;->e:F

    iget-wide v3, p0, Lmu0;->f:J

    iget-object p0, p2, Lrw0;->x:Landroid/animation/TimeAnimator;

    if-ne p0, p1, :cond_1

    iget-wide v5, p3, Lnl2;->d:J

    add-long/2addr v5, p4

    iput-wide v5, p3, Lnl2;->d:J

    invoke-virtual {p2}, Lrw0;->A0()V

    iget-object p0, p2, Lrw0;->c:Lpu1;

    iget p0, p0, Lpu1;->Ti:F

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p2, p4, p5, v1}, Lrs0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p0, p0, p2

    if-gez p0, :cond_2

    iget-wide p2, p3, Lnl2;->d:J

    const-wide/16 p4, 0x3

    mul-long/2addr v3, p4

    const-wide/16 p4, 0x1f4

    add-long/2addr v3, p4

    cmp-long p0, p2, v3

    if-gtz p0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    return-void
.end method
