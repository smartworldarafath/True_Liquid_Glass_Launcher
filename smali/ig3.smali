.class public final synthetic Lig3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final synthetic a:Llg3;

.field public final synthetic b:J

.field public final synthetic c:Lkg3;


# direct methods
.method public synthetic constructor <init>(Llg3;JLkg3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig3;->a:Llg3;

    iput-wide p2, p0, Lig3;->b:J

    iput-object p4, p0, Lig3;->c:Lkg3;

    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 13

    iget-object v0, p0, Lig3;->a:Llg3;

    iget-object v1, v0, Llg3;->i:Ljava/util/HashMap;

    iget-wide v2, p0, Lig3;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lig3;->c:Lkg3;

    const/4 v4, 0x0

    if-eq v1, p0, :cond_0

    invoke-virtual {p1, v4}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_0
    iget-wide v5, p0, Lkg3;->c:J

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x22

    move-wide/from16 v7, p4

    invoke-static/range {v7 .. v12}, Lkt1;->A(JJJ)J

    move-result-wide v7

    add-long/2addr v5, v7

    iput-wide v5, p0, Lkg3;->c:J

    iget-wide v7, p0, Lkg3;->a:J

    cmp-long v1, v5, v7

    const/4 v9, 0x0

    if-ltz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v9

    :goto_0
    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    iput v10, p0, Lkg3;->d:F

    iput v10, p0, Lkg3;->e:F

    goto :goto_1

    :cond_2
    long-to-float v5, v5

    long-to-float v6, v7

    div-float/2addr v5, v6

    const/high16 v6, -0x3e380000    # -25.0f

    mul-float/2addr v6, v5

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float v6, v6

    sub-float v6, v10, v6

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v7

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v5

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v6, v7

    const/high16 v7, 0x41500000    # 13.0f

    mul-float/2addr v5, v7

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v5, v7

    mul-float/2addr v6, v5

    add-float v5, v6, v10

    iput v5, p0, Lkg3;->d:F

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v6, v5

    sub-float/2addr v10, v6

    iput v10, p0, Lkg3;->e:F

    :goto_1
    iget-object v5, v0, Llg3;->f:Lnd1;

    if-eqz v5, :cond_4

    iget v6, p0, Lkg3;->d:F

    iget v7, p0, Lkg3;->e:F

    iget-object v5, v5, Lnd1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v5, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v6, v7, v2, v3}, Lrw0;->I(FFJ)V

    goto :goto_2

    :cond_3
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_2
    iget-object v5, v0, Llg3;->j:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-nez v5, :cond_5

    sget-object v5, Llg3;->m:[F

    :cond_5
    invoke-virtual {v0, v2, v3, v5, v9}, Llg3;->a(J[FI)V

    iget-wide v5, p0, Lkg3;->c:J

    const-wide/16 v7, 0x64

    div-long/2addr v5, v7

    iget-wide v7, p0, Lkg3;->b:J

    cmp-long v7, v5, v7

    if-nez v7, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    iput-wide v5, p0, Lkg3;->b:J

    iget-object p0, v0, Llg3;->a:Lsb1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p0, v5}, Lsb1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v1, :cond_8

    iget-object p0, v0, Llg3;->i:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    :cond_8
    return-void
.end method
