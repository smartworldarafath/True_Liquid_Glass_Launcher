.class public final synthetic Lrd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic a:Lml2;

.field public final synthetic b:Lnl2;

.field public final synthetic c:F

.field public final synthetic d:Lml2;

.field public final synthetic e:Lll2;

.field public final synthetic f:Lll2;

.field public final synthetic g:Lol2;

.field public final synthetic h:Lnl2;


# direct methods
.method public synthetic constructor <init>(Lml2;Lnl2;FLml2;Lll2;Lll2;Lol2;Lnl2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd1;->a:Lml2;

    iput-object p2, p0, Lrd1;->b:Lnl2;

    iput p3, p0, Lrd1;->c:F

    iput-object p4, p0, Lrd1;->d:Lml2;

    iput-object p5, p0, Lrd1;->e:Lll2;

    iput-object p6, p0, Lrd1;->f:Lll2;

    iput-object p7, p0, Lrd1;->g:Lol2;

    iput-object p8, p0, Lrd1;->h:Lnl2;

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lrd1;->a:Lml2;

    iget-object v3, v0, Lrd1;->b:Lnl2;

    iget v4, v0, Lrd1;->c:F

    iget-object v5, v0, Lrd1;->d:Lml2;

    iget-object v6, v0, Lrd1;->e:Lll2;

    iget-object v7, v0, Lrd1;->f:Lll2;

    iget-object v8, v0, Lrd1;->g:Lol2;

    iget-object v0, v0, Lrd1;->h:Lnl2;

    sget v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget v9, v2, Lml2;->d:I

    const/4 v10, 0x1

    add-int/2addr v9, v10

    iput v9, v2, Lml2;->d:I

    const/16 v9, 0xa

    invoke-virtual {v1, v9}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v11

    iget-wide v13, v3, Lnl2;->d:J

    const-wide/16 v15, 0x0

    cmp-long v9, v13, v15

    const v17, 0x49742400    # 1000000.0f

    if-eqz v9, :cond_2

    sub-long v13, v11, v13

    long-to-float v9, v13

    div-float v9, v9, v17

    const/high16 v13, 0x437a0000    # 250.0f

    cmpg-float v13, v9, v13

    if-gez v13, :cond_2

    const/high16 v13, 0x3fc00000    # 1.5f

    mul-float/2addr v13, v4

    cmpl-float v13, v9, v13

    if-lez v13, :cond_1

    iget v13, v5, Lml2;->d:I

    div-float v4, v9, v4

    float-to-int v4, v4

    sub-int/2addr v4, v10

    if-ge v4, v10, :cond_0

    move v4, v10

    :cond_0
    add-int/2addr v13, v4

    iput v13, v5, Lml2;->d:I

    :cond_1
    iget v4, v6, Lll2;->d:F

    cmpl-float v4, v9, v4

    if-lez v4, :cond_2

    iput v9, v6, Lll2;->d:F

    :cond_2
    iput-wide v11, v3, Lnl2;->d:J

    invoke-virtual {v1, v10}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    long-to-float v3, v3

    div-float v3, v3, v17

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v11

    long-to-float v9, v11

    div-float v9, v9, v17

    add-float/2addr v9, v3

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v11

    long-to-float v11, v11

    div-float v11, v11, v17

    add-float/2addr v11, v9

    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v12

    long-to-float v12, v12

    div-float v12, v12, v17

    add-float/2addr v12, v11

    const/4 v11, 0x5

    invoke-virtual {v1, v11}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v13

    long-to-float v13, v13

    div-float v13, v13, v17

    add-float/2addr v13, v12

    iget v12, v7, Lll2;->d:F

    cmpl-float v12, v13, v12

    if-lez v12, :cond_3

    iput v13, v7, Lll2;->d:F

    const-string v12, "input=%.1f anim=%.1f layout=%.1f draw=%.1f sync=%.1f gpuCmd=%.1f"

    invoke-virtual {v1, v10}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v13

    long-to-float v10, v13

    div-float v10, v10, v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v1, v4}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v13

    long-to-float v10, v13

    div-float v10, v10, v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-virtual {v1, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v13

    long-to-float v3, v13

    div-float v3, v3, v17

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-virtual {v1, v9}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v9

    long-to-float v3, v9

    div-float v3, v3, v17

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-virtual {v1, v11}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v9

    long-to-float v3, v9

    div-float v3, v3, v17

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v9

    long-to-float v1, v9

    div-float v1, v1, v17

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lol2;->e:Ljava/lang/Object;

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v11, v0, Lnl2;->d:J

    cmp-long v1, v11, v15

    if-nez v1, :cond_4

    iput-wide v9, v0, Lnl2;->d:J

    move-wide v11, v9

    :cond_4
    sub-long v11, v9, v11

    const-wide/16 v13, 0x3e8

    cmp-long v1, v11, v13

    if-ltz v1, :cond_7

    iget v1, v5, Lml2;->d:I

    if-lez v1, :cond_6

    iget v3, v2, Lml2;->d:I

    iget-object v11, v8, Lol2;->e:Ljava/lang/Object;

    const-string v12, "frames="

    const-string v13, " missedVsyncs="

    const-string v14, " maxGap=%.1fms maxWork=%.1fms worst["

    invoke-static {v12, v3, v13, v1, v14}, Lzp1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v3, v6, Lll2;->d:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v11, v7, Lll2;->d:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v3, v11}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v3, v5, Lml2;->d:I

    if-lez v3, :cond_6

    const-string v3, "Ui"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v4, Lxz1;->K:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget v13, Lxz1;->J:I

    sget v14, Lxz1;->I:I

    const/16 v15, 0x258

    if-ge v13, v15, :cond_5

    add-int/lit8 v16, v13, 0x1

    sput v16, Lxz1;->J:I

    add-int/2addr v14, v13

    rem-int/2addr v14, v15

    goto :goto_0

    :cond_5
    add-int/lit8 v13, v14, 0x1

    rem-int/2addr v13, v15

    sput v13, Lxz1;->I:I

    :goto_0
    sget-object v13, Lxz1;->D:[J

    aput-wide v11, v13, v14

    sget-object v11, Lxz1;->E:[Ljava/lang/String;

    aput-object v3, v11, v14

    sget-object v3, Lxz1;->F:[Ljava/lang/String;

    aput-object v1, v3, v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    :goto_1
    const/4 v1, 0x0

    iput v1, v2, Lml2;->d:I

    iput v1, v5, Lml2;->d:I

    const/4 v1, 0x0

    iput v1, v6, Lll2;->d:F

    iput v1, v7, Lll2;->d:F

    const-string v1, ""

    iput-object v1, v8, Lol2;->e:Ljava/lang/Object;

    iput-wide v9, v0, Lnl2;->d:J

    :cond_7
    return-void
.end method
