.class public final Lvy1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Lcom/pau/liqlauncher/settings/MainActivity;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Lh11;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lbf1;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;Landroid/content/Context;Ljava/util/ArrayList;Lh11;IILbf1;ILq40;)V
    .locals 0

    iput-object p1, p0, Lvy1;->i:Lcom/pau/liqlauncher/settings/MainActivity;

    iput-object p2, p0, Lvy1;->j:Landroid/content/Context;

    iput-object p3, p0, Lvy1;->k:Ljava/util/ArrayList;

    iput-object p4, p0, Lvy1;->l:Lh11;

    iput p5, p0, Lvy1;->m:I

    iput p6, p0, Lvy1;->n:I

    iput-object p7, p0, Lvy1;->o:Lbf1;

    iput p8, p0, Lvy1;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lvy1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvy1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lvy1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    new-instance v0, Lvy1;

    iget-object v7, p0, Lvy1;->o:Lbf1;

    iget v8, p0, Lvy1;->p:I

    iget-object v1, p0, Lvy1;->i:Lcom/pau/liqlauncher/settings/MainActivity;

    iget-object v2, p0, Lvy1;->j:Landroid/content/Context;

    iget-object v3, p0, Lvy1;->k:Ljava/util/ArrayList;

    iget-object v4, p0, Lvy1;->l:Lh11;

    iget v5, p0, Lvy1;->m:I

    iget v6, p0, Lvy1;->n:I

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lvy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Landroid/content/Context;Ljava/util/ArrayList;Lh11;IILbf1;ILq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lvy1;->h:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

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

    new-instance v3, Luy1;

    iget v10, p0, Lvy1;->p:I

    const/4 v11, 0x0

    iget-object v4, p0, Lvy1;->j:Landroid/content/Context;

    iget-object v5, p0, Lvy1;->k:Ljava/util/ArrayList;

    iget-object v6, p0, Lvy1;->l:Lh11;

    iget v7, p0, Lvy1;->m:I

    iget v8, p0, Lvy1;->n:I

    iget-object v9, p0, Lvy1;->o:Lbf1;

    invoke-direct/range {v3 .. v11}, Luy1;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lh11;IILbf1;ILq40;)V

    iput-boolean v2, p0, Lvy1;->h:Z

    invoke-static {p1, v3, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lw50;->d:Lw50;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkb1;

    iget-object p0, p0, Lvy1;->i:Lcom/pau/liqlauncher/settings/MainActivity;

    iget-object p0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->A:Lrw0;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lrw0;->N(Lkb1;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :cond_3
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v1
.end method
