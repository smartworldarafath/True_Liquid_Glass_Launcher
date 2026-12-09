.class public final Lhy1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/pau/liqlauncher/settings/MainActivity;

.field public final synthetic k:F

.field public final synthetic l:Lxv2;

.field public final synthetic m:Lk03;

.field public final synthetic n:Lk03;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;FLxv2;Lk03;Lk03;Lq40;)V
    .locals 0

    iput-object p1, p0, Lhy1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    iput p2, p0, Lhy1;->k:F

    iput-object p3, p0, Lhy1;->l:Lxv2;

    iput-object p4, p0, Lhy1;->m:Lk03;

    iput-object p5, p0, Lhy1;->n:Lk03;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lhy1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lhy1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lhy1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    new-instance v0, Lhy1;

    iget-object v4, p0, Lhy1;->m:Lk03;

    iget-object v5, p0, Lhy1;->n:Lk03;

    iget-object v1, p0, Lhy1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    iget v2, p0, Lhy1;->k:F

    iget-object v3, p0, Lhy1;->l:Lxv2;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lhy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;FLxv2;Lk03;Lk03;Lq40;)V

    iput-object p2, v0, Lhy1;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lhy1;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lv50;

    iget-boolean v0, p0, Lhy1;->h:Z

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

    new-instance v1, Lfy1;

    iget-object v2, p0, Lhy1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    iget v4, p0, Lhy1;->k:F

    iget-object v5, p0, Lhy1;->l:Lxv2;

    iget-object v6, p0, Lhy1;->m:Lk03;

    iget-object v7, p0, Lhy1;->n:Lk03;

    invoke-direct/range {v1 .. v7}, Lfy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lv50;FLxv2;Lk03;Lk03;)V

    invoke-static {v1}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v0, Lgy1;

    iget-object v1, p0, Lhy1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    iput-object v8, p0, Lhy1;->i:Ljava/lang/Object;

    iput-boolean v9, p0, Lhy1;->h:Z

    invoke-virtual {p1, v0, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
