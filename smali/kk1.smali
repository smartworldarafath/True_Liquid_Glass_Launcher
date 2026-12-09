.class public final Lkk1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lxc0;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Ljava/lang/String;Lxc0;FFILjava/lang/String;Lq40;)V
    .locals 0

    iput-object p1, p0, Lkk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lkk1;->j:Ljava/util/List;

    iput-object p3, p0, Lkk1;->k:Ljava/lang/String;

    iput-object p4, p0, Lkk1;->l:Lxc0;

    iput p5, p0, Lkk1;->m:F

    iput p6, p0, Lkk1;->n:F

    iput p7, p0, Lkk1;->o:I

    iput-object p8, p0, Lkk1;->p:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lkk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkk1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lkk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    new-instance v0, Lkk1;

    iget v7, p0, Lkk1;->o:I

    iget-object v8, p0, Lkk1;->p:Ljava/lang/String;

    iget-object v1, p0, Lkk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, p0, Lkk1;->j:Ljava/util/List;

    iget-object v3, p0, Lkk1;->k:Ljava/lang/String;

    iget-object v4, p0, Lkk1;->l:Lxc0;

    iget v5, p0, Lkk1;->m:F

    iget v6, p0, Lkk1;->n:F

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lkk1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Ljava/lang/String;Lxc0;FFILjava/lang/String;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Lkk1;->h:Z

    const/4 v1, 0x1

    iget-object v3, p0, Lkk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v12

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    new-instance v2, Ljk1;

    iget-object v10, p0, Lkk1;->p:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v4, p0, Lkk1;->j:Ljava/util/List;

    iget-object v5, p0, Lkk1;->k:Ljava/lang/String;

    iget-object v6, p0, Lkk1;->l:Lxc0;

    iget v7, p0, Lkk1;->m:F

    iget v8, p0, Lkk1;->n:F

    iget v9, p0, Lkk1;->o:I

    invoke-direct/range {v2 .. v11}, Ljk1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Ljava/lang/String;Lxc0;FFILjava/lang/String;Lq40;)V

    iput-boolean v1, p0, Lkk1;->h:Z

    invoke-static {p1, v2, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lw50;->d:Lw50;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    check-cast p1, Lre2;

    iget-object p0, p1, Lre2;->d:Ljava/lang/Object;

    check-cast p0, Llv1;

    iget-object p1, p1, Lre2;->e:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->x6:Llv1;

    iput-object v12, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->y6:Ljava/util/List;

    iget-object v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->P9:Lfg1;

    const/4 v1, 0x4

    const-string v2, "glass"

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_4

    if-eqz p0, :cond_3

    iget-object v4, p0, Llv1;->b:[F

    goto :goto_1

    :cond_3
    move-object v4, v12

    :goto_1
    invoke-virtual {v0, v1, v4, v12}, Lrw0;->u0(I[F[F)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v12

    :cond_5
    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b7()V

    :goto_2
    iget-object v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_a

    if-eqz p0, :cond_6

    iget-object p0, p0, Llv1;->a:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_6
    move-object p0, v12

    :goto_3
    invoke-virtual {v0, v1, p0}, Lrw0;->n0(ILandroid/graphics/Bitmap;)V

    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_9

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lrw0;->n0(ILandroid/graphics/Bitmap;)V

    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p0}, Lnn1;->z()Lqs1;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v3, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y9(F)V

    goto :goto_4

    :cond_7
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v12

    :cond_8
    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    :goto_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :cond_9
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v12

    :cond_a
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v12
.end method
