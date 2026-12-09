.class public final Lbk1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic j:Lxc0;

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:F

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lxc0;FLjava/lang/String;FZLq40;)V
    .locals 0

    iput-object p1, p0, Lbk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lbk1;->j:Lxc0;

    iput p3, p0, Lbk1;->k:F

    iput-object p4, p0, Lbk1;->l:Ljava/lang/String;

    iput p5, p0, Lbk1;->m:F

    iput-boolean p6, p0, Lbk1;->n:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lbk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lbk1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lbk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    new-instance v0, Lbk1;

    iget v5, p0, Lbk1;->m:F

    iget-boolean v6, p0, Lbk1;->n:Z

    iget-object v1, p0, Lbk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, p0, Lbk1;->j:Lxc0;

    iget v3, p0, Lbk1;->k:F

    iget-object v4, p0, Lbk1;->l:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lbk1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lxc0;FLjava/lang/String;FZLq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lbk1;->h:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v4, p0, Lbk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    new-instance v3, Lmg;

    iget-boolean v9, p0, Lbk1;->n:Z

    const/4 v10, 0x0

    iget-object v5, p0, Lbk1;->j:Lxc0;

    iget v6, p0, Lbk1;->k:F

    iget-object v7, p0, Lbk1;->l:Ljava/lang/String;

    iget v8, p0, Lbk1;->m:F

    invoke-direct/range {v3 .. v10}, Lmg;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lxc0;FLjava/lang/String;FZLq40;)V

    iput-boolean v2, p0, Lbk1;->h:Z

    invoke-static {p1, v3, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lw50;->d:Lw50;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const-string v0, "glass"

    if-eqz p0, :cond_5

    iget v3, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->C6:I

    invoke-virtual {p0, v2, v3}, Lrw0;->o0(II)V

    iget-object p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_4

    const/4 v3, 0x6

    iget v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->C6:I

    invoke-virtual {p0, v3, v5}, Lrw0;->o0(II)V

    iget-object p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2, p1}, Lrw0;->n0(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z7()V

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :cond_3
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v1
.end method
