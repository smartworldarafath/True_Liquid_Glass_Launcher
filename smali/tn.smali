.class public final synthetic Ltn;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lv50;

.field public final synthetic f:Lxv2;


# direct methods
.method public synthetic constructor <init>(Lv50;Lxv2;B)V
    .locals 0

    iput-byte p3, p0, Ltn;->d:B

    iput-object p1, p0, Ltn;->e:Lv50;

    iput-object p2, p0, Ltn;->f:Lxv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxv2;Lv50;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn;->f:Lxv2;

    iput-object p2, p0, Ltn;->e:Lv50;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ltn;->d:B

    const/4 v1, 0x2

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x0

    iget-object v4, p0, Ltn;->f:Lxv2;

    iget-object p0, p0, Ltn;->e:Lv50;

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    new-instance v0, Lao;

    const/4 v1, 0x4

    invoke-direct {v0, v4, v3, v1}, Lao;-><init>(Lxv2;Lq40;B)V

    invoke-static {p0, v3, v0, v5}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-object v2

    :pswitch_0
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    new-instance v0, Lao;

    const/4 v1, 0x5

    invoke-direct {v0, v4, v3, v1}, Lao;-><init>(Lxv2;Lq40;B)V

    invoke-static {p0, v3, v0, v5}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-object v2

    :pswitch_1
    new-instance v0, Lao;

    invoke-direct {v0, v4, v3, v5}, Lao;-><init>(Lxv2;Lq40;B)V

    invoke-static {p0, v3, v0, v5}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    new-instance v0, Lao;

    invoke-direct {v0, v4, v3, v1}, Lao;-><init>(Lxv2;Lq40;B)V

    invoke-static {p0, v3, v0, v5}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_0

    :pswitch_3
    invoke-virtual {v4}, Lxv2;->c()Lyv2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_1

    if-eq v0, v1, :cond_0

    new-instance v0, Lao;

    invoke-direct {v0, v4, v3, v7}, Lao;-><init>(Lxv2;Lq40;B)V

    invoke-static {p0, v3, v0, v5}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_1

    :cond_0
    new-instance v0, Lao;

    invoke-direct {v0, v4, v3, v6}, Lao;-><init>(Lxv2;Lq40;B)V

    invoke-static {p0, v3, v0, v5}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_1

    :cond_1
    new-instance v0, Lzn;

    invoke-direct {v0, v4, v3, v6}, Lzn;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-static {p0, v3, v0, v5}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
