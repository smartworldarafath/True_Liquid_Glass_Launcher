.class public final Lry1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Lcom/pau/liqlauncher/settings/MainActivity;

.field public j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;ZLq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lry1;->h:B

    iput-object p1, p0, Lry1;->i:Lcom/pau/liqlauncher/settings/MainActivity;

    iput-boolean p2, p0, Lry1;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;ZZLq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lry1;->h:B

    iput-object p1, p0, Lry1;->i:Lcom/pau/liqlauncher/settings/MainActivity;

    iput-boolean p2, p0, Lry1;->j:Z

    iput-boolean p3, p0, Lry1;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lry1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lry1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lry1;

    invoke-virtual {p0, v1}, Lry1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lry1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lry1;

    invoke-virtual {p0, v1}, Lry1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte p2, p0, Lry1;->h:B

    iget-boolean v0, p0, Lry1;->k:Z

    iget-object v1, p0, Lry1;->i:Lcom/pau/liqlauncher/settings/MainActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lry1;

    iget-boolean p0, p0, Lry1;->j:Z

    invoke-direct {p2, v1, p0, v0, p1}, Lry1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;ZZLq40;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lry1;

    invoke-direct {p0, v1, v0, p1}, Lry1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;ZLq40;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lry1;->h:B

    const/4 v1, 0x0

    iget-boolean v2, p0, Lry1;->k:Z

    iget-object v3, p0, Lry1;->i:Lcom/pau/liqlauncher/settings/MainActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget p1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v3}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object p1

    invoke-virtual {p1}, Lrl1;->q()Ljava/lang/String;

    move-result-object p1

    iget-boolean p0, p0, Lry1;->j:Z

    invoke-static {v3, p1, p0, v2}, Ly2;->w(Landroid/content/Context;Ljava/lang/String;ZZ)Lp31;

    move-result-object p1

    if-nez p1, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object p0

    invoke-virtual {p0}, Lrl1;->q()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v3, p0, p1, v2}, Ly2;->w(Landroid/content/Context;Ljava/lang/String;ZZ)Lp31;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lry1;->j:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lry1;->j:Z

    sget p1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v3, p0}, Lcom/pau/liqlauncher/settings/MainActivity;->x0(Lr40;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lw50;->d:Lw50;

    if-eq p0, v1, :cond_5

    :goto_1
    sget p0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v3}, Lcom/pau/liqlauncher/settings/MainActivity;->w0()V

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/pau/liqlauncher/settings/MainActivity;->v0()V

    :cond_4
    sget-object v1, Ldc3;->a:Ldc3;

    :cond_5
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
