.class public final Lli1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ld10;


# direct methods
.method public constructor <init>(ILcom/pau/liqlauncher/settings/MainActivity;ILq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lli1;->h:B

    iput p1, p0, Lli1;->i:I

    iput-object p2, p0, Lli1;->k:Ld10;

    iput p3, p0, Lli1;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;IILq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lli1;->h:B

    sget-object v0, Ldl1;->a:Ljava/util/List;

    iput-object p1, p0, Lli1;->k:Ld10;

    iput p2, p0, Lli1;->i:I

    iput p3, p0, Lli1;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lli1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lli1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lli1;

    invoke-virtual {p0, v1}, Lli1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lli1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lli1;

    invoke-virtual {p0, v1}, Lli1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 3

    iget-byte p2, p0, Lli1;->h:B

    iget v0, p0, Lli1;->j:I

    iget-object v1, p0, Lli1;->k:Ld10;

    iget p0, p0, Lli1;->i:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lli1;

    check-cast v1, Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-direct {p2, p0, v1, v0, p1}, Lli1;-><init>(ILcom/pau/liqlauncher/settings/MainActivity;ILq40;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lli1;

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget-object v2, Ldl1;->a:Ljava/util/List;

    invoke-direct {p2, v1, p0, v0, p1}, Lli1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;IILq40;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lli1;->h:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lli1;->j:I

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget p1, p0, Lli1;->i:I

    iget-object p0, p0, Lli1;->k:Ld10;

    check-cast p0, Lcom/pau/liqlauncher/settings/MainActivity;

    iget v1, p0, Lcom/pau/liqlauncher/settings/MainActivity;->H:I

    if-ne p1, v1, :cond_0

    iget v1, p0, Lcom/pau/liqlauncher/settings/MainActivity;->I:I

    if-eq v0, v1, :cond_1

    :cond_0
    iput p1, p0, Lcom/pau/liqlauncher/settings/MainActivity;->H:I

    iput v0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->I:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->w0()V

    :cond_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lli1;->k:Ld10;

    check-cast p1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->j1:Ljava/lang/Object;

    sget-object v1, Ldl1;->a:Ljava/util/List;

    iget v1, p0, Lli1;->i:I

    iget p0, p0, Lli1;->j:I

    monitor-enter v0

    :try_start_0
    invoke-static {p1, v1, p0}, Ldl1;->m(Landroid/content/Context;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
