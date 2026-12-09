.class public final Lgk1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:J

.field public final synthetic j:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic k:Lrs1;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public constructor <init>(JLcom/pau/liqlauncher/ui/LauncherActivity;Lrs1;Ljava/lang/String;FFLq40;)V
    .locals 0

    iput-wide p1, p0, Lgk1;->i:J

    iput-object p3, p0, Lgk1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p4, p0, Lgk1;->k:Lrs1;

    iput-object p5, p0, Lgk1;->l:Ljava/lang/String;

    iput p6, p0, Lgk1;->m:F

    iput p7, p0, Lgk1;->n:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lgk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lgk1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lgk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Lgk1;

    iget v6, p0, Lgk1;->m:F

    iget v7, p0, Lgk1;->n:F

    iget-wide v1, p0, Lgk1;->i:J

    iget-object v3, p0, Lgk1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, p0, Lgk1;->k:Lrs1;

    iget-object v5, p0, Lgk1;->l:Ljava/lang/String;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lgk1;-><init>(JLcom/pau/liqlauncher/ui/LauncherActivity;Lrs1;Ljava/lang/String;FFLq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lgk1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-boolean v0, p0, Lgk1;->h:Z

    iget-object v2, p0, Lgk1;->k:Lrs1;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    new-instance v0, Lww;

    iget v5, p0, Lgk1;->n:F

    const/4 v6, 0x0

    iget v3, p0, Lgk1;->m:F

    iget-object v4, p0, Lgk1;->l:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lww;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lrs1;FLjava/lang/String;FLq40;)V

    iput-boolean v9, p0, Lgk1;->h:Z

    invoke-static {p1, v0, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lw50;->d:Lw50;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-wide v3, p0, Lgk1;->i:J

    iget-wide v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w6:J

    cmp-long v0, v3, v5

    sget-object v3, Ldc3;->a:Ldc3;

    if-nez v0, :cond_6

    invoke-virtual {v7}, Lnn1;->t()Lrs1;

    move-result-object v0

    if-ne v0, v2, :cond_6

    invoke-virtual {v7}, Lnn1;->u()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lgk1;->l:Ljava/lang/String;

    invoke-static {v0, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const-string v0, "glass"

    if-eqz p0, :cond_5

    iget v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->C6:I

    const/4 v4, 0x3

    invoke-virtual {p0, v4, v2}, Lrw0;->o0(II)V

    iget-object p0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_4

    const/4 v2, 0x6

    iget v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->C6:I

    invoke-virtual {p0, v2, v5}, Lrw0;->o0(II)V

    iget-object p0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v4, p1}, Lrw0;->n0(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z7()V

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    return-object v3

    :cond_3
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v8

    :cond_4
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v8

    :cond_5
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v8

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v3
.end method
