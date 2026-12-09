.class public final Ltj1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public final synthetic i:I

.field public final synthetic j:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic k:Lnd2;

.field public final synthetic l:I

.field public final synthetic m:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ILcom/pau/liqlauncher/ui/LauncherActivity;Lnd2;ILandroid/graphics/Bitmap;Lq40;)V
    .locals 0

    iput p1, p0, Ltj1;->i:I

    iput-object p2, p0, Ltj1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p3, p0, Ltj1;->k:Lnd2;

    iput p4, p0, Ltj1;->l:I

    iput-object p5, p0, Ltj1;->m:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Ltj1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltj1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Ltj1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    new-instance v0, Ltj1;

    iget v4, p0, Ltj1;->l:I

    iget-object v5, p0, Ltj1;->m:Landroid/graphics/Bitmap;

    iget v1, p0, Ltj1;->i:I

    iget-object v2, p0, Ltj1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, p0, Ltj1;->k:Lnd2;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Ltj1;-><init>(ILcom/pau/liqlauncher/ui/LauncherActivity;Lnd2;ILandroid/graphics/Bitmap;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ltj1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ltj1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget-object v6, Lw50;->d:Lw50;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    new-instance v0, Lug;

    iget-object v7, p0, Ltj1;->m:Landroid/graphics/Bitmap;

    const/4 v8, 0x6

    invoke-direct {v0, v5, v7, v2, v8}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-byte v4, p0, Ltj1;->h:B

    invoke-static {p1, v0, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_3

    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget v0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->Zd:I

    iget v2, p0, Ltj1;->i:I

    if-ne v2, v0, :cond_5

    iget-object v0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->B()Lnd2;

    move-result-object v0

    iget-object v4, p0, Ltj1;->k:Lnd2;

    if-ne v0, v4, :cond_5

    iget-object v0, v4, Lnd2;->f:Lyy2;

    new-instance v7, Lod2;

    iget-object v8, v4, Lnd2;->h:Lif2;

    invoke-virtual {v8}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-direct {v7, p1, v8}, Lod2;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget p1, p0, Ltj1;->l:I

    invoke-virtual {v0, p1, v7}, Lyy2;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-byte v3, p0, Ltj1;->h:B

    invoke-virtual {v5, v4, v2, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a1(Lnd2;ILr40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    :cond_3
    return-object v6

    :cond_4
    return-object v1

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1
.end method
