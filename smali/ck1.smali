.class public final Lck1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lxc0;

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lxc0;IFLcom/pau/liqlauncher/ui/LauncherActivity;Lq40;)V
    .locals 0

    iput-object p1, p0, Lck1;->h:Ljava/util/List;

    iput-object p2, p0, Lck1;->i:Lxc0;

    iput p3, p0, Lck1;->j:I

    iput p4, p0, Lck1;->k:F

    iput-object p5, p0, Lck1;->l:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lck1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lck1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lck1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    new-instance v0, Lck1;

    iget v4, p0, Lck1;->k:F

    iget-object v5, p0, Lck1;->l:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, p0, Lck1;->h:Ljava/util/List;

    iget-object v2, p0, Lck1;->i:Lxc0;

    iget v3, p0, Lck1;->j:I

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lck1;-><init>(Ljava/util/List;Lxc0;IFLcom/pau/liqlauncher/ui/LauncherActivity;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lck1;->h:Ljava/util/List;

    invoke-static {p1}, Lzi;->z(Ljava/util/Collection;)Lg81;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lf81;

    iget-boolean v2, v2, Lf81;->f:Z

    iget-object v3, p0, Lck1;->i:Lxc0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lz71;

    invoke-virtual {v2}, Lz71;->nextInt()I

    move-result v2

    new-instance v4, Lnv1;

    invoke-virtual {v3, v2}, Lxc0;->e(I)Landroid/graphics/RectF;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lye;

    iget-object v2, v2, Lye;->b:Ljava/lang/String;

    invoke-direct {v4, v3, v2}, Lnv1;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget p1, v3, Lxc0;->n:F

    sget-object v0, Ljb1;->a:Ljava/util/List;

    iget-object v0, p0, Lck1;->l:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz v0, :cond_1

    iget v0, v0, Lgh;->t0:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v2}, Ljb1;->k(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    iget v2, p0, Lck1;->j:I

    iget p0, p0, Lck1;->k:F

    invoke-static {v1, p1, v2, p0, v0}, Ly2;->b(Ljava/util/ArrayList;FIFLandroid/graphics/Typeface;)Llv1;

    move-result-object p0

    return-object p0
.end method
