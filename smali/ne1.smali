.class public final synthetic Lne1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lml2;

.field public final synthetic j:Lml2;

.field public final synthetic k:Lnd2;

.field public final synthetic l:I

.field public final synthetic m:Lol2;


# direct methods
.method public synthetic constructor <init>(IIIILnd2;Lml2;Lml2;Lol2;Lcom/pau/liqlauncher/ui/LauncherActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lne1;->d:I

    iput-object p9, p0, Lne1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean p10, p0, Lne1;->f:Z

    iput p2, p0, Lne1;->g:I

    iput p3, p0, Lne1;->h:I

    iput-object p6, p0, Lne1;->i:Lml2;

    iput-object p7, p0, Lne1;->j:Lml2;

    iput-object p5, p0, Lne1;->k:Lnd2;

    iput p4, p0, Lne1;->l:I

    iput-object p8, p0, Lne1;->m:Lol2;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lne1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget p1, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->Zd:I

    iget-object v0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v1, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    move-object v3, v1

    iget v1, p0, Lne1;->d:I

    const/4 v4, 0x0

    sget-object v7, Ldc3;->a:Ldc3;

    if-ne v1, p1, :cond_9

    iget-boolean p1, p0, Lne1;->f:Z

    if-eqz p1, :cond_0

    iget-object v6, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->de:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_0
    iget-object v6, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    const/4 v8, 0x0

    const-string v9, "root"

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v10, p0, Lne1;->g:I

    if-ne v6, v10, :cond_9

    iget-object v6, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v9, p0, Lne1;->h:I

    if-ne v6, v9, :cond_9

    iget-boolean v6, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->ee:Z

    iget-object v11, p0, Lne1;->m:Lol2;

    if-nez v6, :cond_1

    iget-boolean v6, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->za:Z

    if-eqz v6, :cond_1

    iget-object v6, p0, Lne1;->i:Lml2;

    iget v12, v6, Lml2;->d:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v6, Lml2;->d:I

    const/4 v6, 0x6

    if-ge v12, v6, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    new-instance p0, Lif1;

    invoke-direct {p0, v1, v2, v11, v4}, Lif1;-><init>(ILcom/pau/liqlauncher/ui/LauncherActivity;Lol2;B)V

    const-wide/16 v1, 0x10

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v7

    :cond_1
    int-to-float v6, v10

    const/4 v10, 0x1

    if-ge v9, v10, :cond_2

    move v9, v10

    :cond_2
    int-to-float v9, v9

    div-float/2addr v6, v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-ge v12, v10, :cond_3

    move v12, v10

    :cond_3
    int-to-float v12, v12

    div-float/2addr v9, v12

    sub-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v9, 0x3da3d70a    # 0.08f

    cmpl-float v6, v6, v9

    if-lez v6, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    iget-object p0, p0, Lne1;->j:Lml2;

    iget p1, p0, Lml2;->d:I

    add-int/lit8 v5, p1, 0x1

    iput v5, p0, Lml2;->d:I

    const/16 p0, 0x8

    if-ge p1, p0, :cond_4

    new-instance p0, Lif1;

    invoke-direct {p0, v1, v2, v11, v10}, Lif1;-><init>(ILcom/pau/liqlauncher/ui/LauncherActivity;Lol2;B)V

    const-wide/16 v1, 0x20

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v7

    :cond_4
    invoke-virtual {v3}, Lnn1;->B()Lnd2;

    move-result-object p0

    if-nez p0, :cond_a

    invoke-virtual {v3, v4}, Lnn1;->k0(Z)V

    return-object v7

    :cond_5
    move-object v0, v3

    iget-object v3, p0, Lne1;->k:Lnd2;

    iget-object v4, v3, Lnd2;->g:Lif2;

    invoke-virtual {v4, v5}, Lif2;->setValue(Ljava/lang/Object;)V

    iget v4, p0, Lne1;->l:I

    invoke-virtual {v2, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->za(I)Landroid/graphics/Bitmap;

    move-result-object p0

    iget-object v6, v3, Lnd2;->h:Lif2;

    invoke-virtual {v6, p0}, Lif2;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    iget p0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->ce:F

    iget-object v6, v3, Lnd2;->j:Lef2;

    invoke-virtual {v6, p0}, Lef2;->h(F)V

    :cond_6
    iget-object p0, v0, Lnn1;->N2:Lif2;

    invoke-virtual {p0, v3}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->ae:Lf03;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v8}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-static {v2}, Lct1;->u(Lbt1;)Lws1;

    move-result-object p0

    new-instance v0, Ltj1;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ltj1;-><init>(ILcom/pau/liqlauncher/ui/LauncherActivity;Lnd2;ILandroid/graphics/Bitmap;Lq40;)V

    const/4 v1, 0x3

    invoke-static {p0, v8, v0, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p0

    iput-object p0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->ae:Lf03;

    if-eqz p1, :cond_a

    iget-object p0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->de:Ljava/lang/Boolean;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v2, v3, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1(Lnd2;Z)V

    return-object v7

    :cond_8
    invoke-static {v9}, Lc91;->I(Ljava/lang/String;)V

    throw v8

    :cond_9
    move-object v0, v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    iget p0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->Zd:I

    if-ne v1, p0, :cond_a

    invoke-virtual {v0}, Lnn1;->B()Lnd2;

    move-result-object p0

    if-nez p0, :cond_a

    invoke-virtual {v0, v4}, Lnn1;->k0(Z)V

    :cond_a
    return-object v7
.end method
