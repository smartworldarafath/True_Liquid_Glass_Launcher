.class public final synthetic Lqf1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic i:Luh;


# direct methods
.method public synthetic constructor <init>(IIIILcom/pau/liqlauncher/ui/LauncherActivity;Luh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqf1;->d:I

    iput p2, p0, Lqf1;->e:I

    iput p3, p0, Lqf1;->f:I

    iput p4, p0, Lqf1;->g:I

    iput-object p5, p0, Lqf1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p6, p0, Lqf1;->i:Luh;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lqf1;->d:I

    iget v1, p0, Lqf1;->e:I

    iget v2, p0, Lqf1;->f:I

    iget v3, p0, Lqf1;->g:I

    iget-object v4, p0, Lqf1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v9, p0, Lqf1;->i:Luh;

    move-object v6, p1

    check-cast v6, Landroid/graphics/Canvas;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    int-to-float p0, v0

    int-to-float v7, v1

    div-float/2addr p0, v7

    int-to-float p1, v2

    int-to-float v8, v3

    div-float/2addr p1, v8

    invoke-virtual {v6, p0, p1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->R2:Lu23;

    invoke-virtual {p0}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxh;

    monitor-enter p0

    :try_start_0
    iget-object p1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->R2:Lu23;

    invoke-virtual {p1}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lxh;

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lxh;->a(Landroid/graphics/Canvas;FFLuh;Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method
