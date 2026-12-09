.class public final synthetic Llu0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Lrw0;ZLandroid/content/Context;Ljava/lang/String;ZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu0;->d:Lrw0;

    iput-boolean p2, p0, Llu0;->e:Z

    iput-object p3, p0, Llu0;->f:Landroid/content/Context;

    iput-object p4, p0, Llu0;->g:Ljava/lang/String;

    iput-boolean p5, p0, Llu0;->h:Z

    iput-boolean p6, p0, Llu0;->i:Z

    iput-wide p7, p0, Llu0;->j:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Llu0;->d:Lrw0;

    iget-boolean v2, v0, Llu0;->e:Z

    iget-object v7, v0, Llu0;->f:Landroid/content/Context;

    iget-object v5, v0, Llu0;->g:Ljava/lang/String;

    iget-boolean v6, v0, Llu0;->h:Z

    iget-boolean v3, v0, Llu0;->i:Z

    iget-wide v8, v0, Llu0;->j:J

    :try_start_0
    sget-object v0, Lfl1;->a:Lfl1;

    invoke-virtual {v0, v7, v5, v6, v3}, Lfl1;->c(Landroid/content/Context;Ljava/lang/String;ZZ)Lel1;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Ltm2;

    invoke-direct {v3, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    invoke-static {v0}, Lum2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "LauncherDepth"

    const-string v10, "Depth request failed"

    invoke-static {v4, v10, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v4, "Depth"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v10, "request failure: "

    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v12, Lxz1;->K:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    sget v13, Lxz1;->J:I

    sget v14, Lxz1;->I:I

    const/16 v15, 0x258

    if-ge v13, v15, :cond_0

    add-int/lit8 v16, v13, 0x1

    sput v16, Lxz1;->J:I

    add-int/2addr v14, v13

    rem-int/2addr v14, v15

    goto :goto_1

    :cond_0
    add-int/lit8 v13, v14, 0x1

    rem-int/2addr v13, v15

    sput v13, Lxz1;->I:I

    :goto_1
    sget-object v13, Lxz1;->D:[J

    aput-wide v10, v13, v14

    sget-object v10, Lxz1;->E:[Ljava/lang/String;

    aput-object v4, v10, v14

    sget-object v4, Lxz1;->F:[Ljava/lang/String;

    aput-object v3, v4, v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v12

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_1
    :goto_2
    instance-of v3, v0, Ltm2;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v0, v4

    :cond_2
    move-object v3, v0

    check-cast v3, Lel1;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    :try_start_2
    sget-object v0, Lr52;->i:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v3, Lel1;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lqz1;->S(Landroid/graphics/Bitmap;)Lq52;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    new-instance v2, Ltm2;

    invoke-direct {v2, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    instance-of v2, v0, Ltm2;

    if-nez v2, :cond_3

    move-object v4, v0

    :cond_3
    check-cast v4, Lq52;

    :cond_4
    iget-object v10, v1, Lrw0;->o:Landroid/os/Handler;

    new-instance v0, Lnu0;

    move-object/from16 v17, v4

    move-object v4, v3

    move-wide v2, v8

    move-object/from16 v8, v17

    invoke-direct/range {v0 .. v8}, Lnu0;-><init>(Lrw0;JLel1;Ljava/lang/String;ZLandroid/content/Context;Lq52;)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
