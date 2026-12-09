.class public final Leh1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Leh1;->h:B

    iput-object p1, p0, Leh1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Leh1;->j:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Leh1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Leh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Leh1;

    invoke-virtual {p0, v1}, Leh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Leh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Leh1;

    invoke-virtual {p0, v1}, Leh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Leh1;->h:B

    iget-object v0, p0, Leh1;->j:Ljava/util/List;

    iget-object p0, p0, Leh1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Leh1;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Leh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Leh1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Leh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Lq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Leh1;->h:B

    iget-object v1, p0, Leh1;->j:Ljava/util/List;

    iget-object p0, p0, Leh1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u4(Ljava/util/List;)Lp31;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u4(Ljava/util/List;)Lp31;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
