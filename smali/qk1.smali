.class public final Lqk1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic k:Ldg1;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lgh;

.field public final synthetic n:Z

.field public final synthetic o:F

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ldg1;Ljava/lang/String;Lgh;ZFILq40;)V
    .locals 0

    iput-object p1, p0, Lqk1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lqk1;->k:Ldg1;

    iput-object p3, p0, Lqk1;->l:Ljava/lang/String;

    iput-object p4, p0, Lqk1;->m:Lgh;

    iput-boolean p5, p0, Lqk1;->n:Z

    iput p6, p0, Lqk1;->o:F

    iput p7, p0, Lqk1;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lqk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lqk1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lqk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Lqk1;

    iget v6, p0, Lqk1;->o:F

    iget v7, p0, Lqk1;->p:I

    iget-object v1, p0, Lqk1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, p0, Lqk1;->k:Ldg1;

    iget-object v3, p0, Lqk1;->l:Ljava/lang/String;

    iget-object v4, p0, Lqk1;->m:Lgh;

    iget-boolean v5, p0, Lqk1;->n:Z

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lqk1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ldg1;Ljava/lang/String;Lgh;ZFILq40;)V

    iput-object p2, v0, Lqk1;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lqk1;->i:Ljava/lang/Object;

    check-cast v0, Lv50;

    iget-boolean v1, p0, Lqk1;->h:Z

    const/4 v2, 0x0

    iget-object v5, p0, Lqk1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    new-instance v3, Lpk1;

    iget v8, p0, Lqk1;->p:I

    const/4 v9, 0x0

    iget-object v4, p0, Lqk1;->m:Lgh;

    iget-boolean v6, p0, Lqk1;->n:Z

    iget v7, p0, Lqk1;->o:F

    invoke-direct/range {v3 .. v9}, Lpk1;-><init>(Lgh;Lcom/pau/liqlauncher/ui/LauncherActivity;ZFILq40;)V

    iput-object v0, p0, Lqk1;->i:Ljava/lang/Object;

    iput-boolean v10, p0, Lqk1;->h:Z

    invoke-static {p1, v3, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lw50;->d:Lw50;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lre2;

    iget-object v0, p0, Lqk1;->l:Ljava/lang/String;

    sget-object v1, Ldc3;->a:Ldc3;

    if-nez p1, :cond_4

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->W7:Ljava/lang/String;

    invoke-static {p0, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, ""

    iput-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->W7:Ljava/lang/String;

    :cond_3
    return-object v1

    :cond_4
    iget-object v3, p1, Lre2;->d:Ljava/lang/Object;

    iget-object v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    iget-object p0, p0, Lqk1;->k:Ldg1;

    if-ne v4, p0, :cond_9

    iget-object v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->W7:Ljava/lang/String;

    invoke-static {v4, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ge v4, v10, :cond_5

    move v4, v10

    :cond_5
    int-to-float v4, v4

    div-float/2addr v0, v4

    iput v0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->T7:F

    iget-object p1, p1, Lre2;->e:Ljava/lang/Object;

    check-cast p1, [F

    iput-object p1, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->U7:[F

    iput-boolean v10, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->X7:Z

    iget-object p1, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const-string v0, "glass"

    if-eqz p1, :cond_8

    new-instance v4, Lqv0;

    const/4 v6, 0x2

    invoke-direct {v4, p1, v3, v6}, Lqv0;-><init>(Lrw0;Landroid/graphics/Bitmap;B)V

    invoke-virtual {p1, v10, v4}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p1}, Lrw0;->C()V

    const/4 p1, 0x0

    invoke-virtual {v5, p0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p9(Ldg1;Z)V

    iget-object p0, p0, Ldg1;->y:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_7

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v2, v3}, Lrw0;->k(J)V

    return-object v1

    :cond_7
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_9
    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1
.end method
