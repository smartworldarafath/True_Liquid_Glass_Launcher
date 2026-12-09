.class public final Le0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p5, p0, Le0;->h:B

    iput-object p1, p0, Le0;->j:Ljava/lang/Object;

    iput-object p2, p0, Le0;->k:Ljava/lang/Object;

    iput-object p3, p0, Le0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLq40;B)V
    .locals 0

    iput-byte p6, p0, Le0;->h:B

    iput-object p1, p0, Le0;->j:Ljava/lang/Object;

    iput-object p2, p0, Le0;->k:Ljava/lang/Object;

    iput-object p3, p0, Le0;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Le0;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Le0;->h:B

    iput-object p1, p0, Le0;->k:Ljava/lang/Object;

    iput-object p2, p0, Le0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Le0;->h:B

    iput-object p1, p0, Le0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Le0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Loq2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljr2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lxj2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, La6;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Loq2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lxj2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lre2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lnz1;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Le0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le0;

    invoke-virtual {p0, v1}, Le0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 11

    iget-byte v0, p0, Le0;->h:B

    iget-object v1, p0, Le0;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le0;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    check-cast p0, Lk03;

    check-cast v1, Luc;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, p1, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v0, Le0;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Le0;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    check-cast p0, Llr2;

    check-cast v1, Lps0;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v1, p1, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v0, Le0;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Le0;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    check-cast p0, Li9;

    check-cast v1, Llr2;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v1, p1, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v0, Le0;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Le0;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    check-cast p0, Lbl2;

    check-cast v1, Lvb;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v1, p1, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v0, Le0;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v3, Le0;

    iget-object p2, p0, Le0;->j:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Landroid/location/LocationManager;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    const/16 v8, 0x18

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v3

    :pswitch_4
    move-object v8, p1

    new-instance p1, Le0;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/pau/liqlauncher/settings/MainActivity;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, v8, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p1, Le0;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_5
    move-object v8, p1

    new-instance v4, Le0;

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/ArrayList;

    iget-object p1, p0, Le0;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v9, v8

    iget-boolean v8, p0, Le0;->i:Z

    const/16 v10, 0x16

    invoke-direct/range {v4 .. v10}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLq40;B)V

    return-object v4

    :pswitch_6
    move-object v8, p1

    new-instance v4, Le0;

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p1, p0, Le0;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lye;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    move-object v9, v8

    iget-boolean v8, p0, Le0;->i:Z

    const/16 v10, 0x15

    invoke-direct/range {v4 .. v10}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLq40;B)V

    return-object v4

    :pswitch_7
    move-object v8, p1

    new-instance v4, Le0;

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Laf;

    move-object v7, v1

    check-cast v7, Landroid/content/Intent;

    const/16 v9, 0x14

    invoke-direct/range {v4 .. v9}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_8
    move-object v8, p1

    new-instance v4, Le0;

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Laf;

    move-object v7, v1

    check-cast v7, Landroid/net/Uri;

    const/16 v9, 0x13

    invoke-direct/range {v4 .. v9}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_9
    move-object v8, p1

    new-instance p0, Le0;

    check-cast v1, Luj1;

    const/16 p1, 0x12

    invoke-direct {p0, v1, v8, p1}, Le0;-><init>(Ljava/lang/Object;Lq40;B)V

    iput-object p2, p0, Le0;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    move-object v8, p1

    new-instance p0, Le0;

    check-cast v1, Lop;

    const/16 p1, 0x11

    invoke-direct {p0, v1, v8, p1}, Le0;-><init>(Ljava/lang/Object;Lq40;B)V

    return-object p0

    :pswitch_b
    move-object v8, p1

    new-instance v4, Le0;

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lg42;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ln81;

    move-object v7, v1

    check-cast v7, Ly90;

    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_c
    move-object v8, p1

    new-instance p1, Le0;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    check-cast p0, Lwk0;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, v8, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p1, Le0;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_d
    move-object v8, p1

    new-instance p1, Le0;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    check-cast p0, Lgc0;

    check-cast v1, Lcb0;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, v8, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p1, Le0;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_e
    move-object v8, p1

    new-instance p1, Le0;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    check-cast p0, Li9;

    check-cast v1, Lgc0;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, v8, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p1, Le0;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_f
    move-object v8, p1

    new-instance v4, Le0;

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lv70;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lf52;

    move-object v7, v1

    check-cast v7, Lps0;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_10
    move-object v8, p1

    new-instance p1, Le0;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    check-cast p0, Lv70;

    check-cast v1, Lps0;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, v8, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p1, Le0;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_11
    move-object v8, p1

    new-instance p1, Le0;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    check-cast p0, Lwo0;

    check-cast v1, Lzr;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, v8, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p1, Le0;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_12
    move-object v8, p1

    new-instance v4, Le0;

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lap;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lj72;

    move-object v7, v1

    check-cast v7, Lv6;

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_13
    move-object v8, p1

    new-instance v4, Le0;

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ls70;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lb52;

    move-object v7, v1

    check-cast v7, Lb52;

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_14
    move-object v8, p1

    new-instance v4, Le0;

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmq0;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lb52;

    move-object v7, v1

    check-cast v7, Lv83;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_15
    move-object v8, p1

    new-instance v4, Le0;

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Laq0;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lls0;

    move-object v7, v1

    check-cast v7, Lgy0;

    const/4 v9, 0x6

    invoke-direct/range {v4 .. v9}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_16
    move-object v8, p1

    new-instance p1, Le0;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    check-cast p0, Lr93;

    check-cast v1, Lb52;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, v8, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p1, Le0;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_17
    move-object v8, p1

    new-instance p1, Le0;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    check-cast p0, Lrs0;

    check-cast v1, Lb6;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, v8, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p1, Le0;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_18
    move-object v8, p1

    new-instance p1, Le0;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    check-cast p0, Lz5;

    check-cast v1, Lb6;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v8, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p1, Le0;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_19
    move-object v8, p1

    new-instance p1, Le0;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    check-cast p0, Las0;

    check-cast v1, Lps0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v8, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p1, Le0;->j:Ljava/lang/Object;

    return-object p1

    :pswitch_1a
    move-object v8, p1

    new-instance v4, Le0;

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lps0;

    iget-object v6, p0, Le0;->k:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lv50;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_1b
    move-object v8, p1

    new-instance v4, Le0;

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lg42;

    iget-object p0, p0, Le0;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Loj2;

    move-object v7, v1

    check-cast v7, Ly90;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Le0;->h:B

    const/4 v1, 0x4

    const/4 v2, 0x6

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Lv50;

    iget-object v1, p0, Le0;->k:Ljava/lang/Object;

    check-cast v1, Lk03;

    new-instance v2, Lio0;

    invoke-direct {v2, v1, v5}, Lio0;-><init>(Lk03;B)V

    invoke-static {v2}, Lzt2;->i0(Las0;)Le2;

    move-result-object v1

    new-instance v2, Lfn;

    iget-object v4, p0, Le0;->l:Ljava/lang/Object;

    check-cast v4, Luc;

    invoke-direct {v2, v4, p1, v3}, Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v5, p0, Le0;->i:Z

    invoke-virtual {v1, v2, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_1
    return-object v6

    :pswitch_0
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Loq2;

    iget-object v1, p0, Le0;->k:Ljava/lang/Object;

    check-cast v1, Llr2;

    iput-object p1, v1, Llr2;->k:Loq2;

    iget-object p1, p0, Le0;->l:Ljava/lang/Object;

    check-cast p1, Lps0;

    iget-object v1, v1, Llr2;->l:Ljr2;

    iput-boolean v5, p0, Le0;->i:Z

    invoke-interface {p1, v1, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_3
    return-object v6

    :pswitch_1
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_7

    if-ne v1, v5, :cond_6

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Ljr2;

    iget-object v1, p0, Le0;->k:Ljava/lang/Object;

    check-cast v1, Li9;

    iget-object v3, p0, Le0;->l:Ljava/lang/Object;

    check-cast v3, Llr2;

    new-instance v4, Lqc2;

    invoke-direct {v4, p1, v3, v2}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v5, p0, Le0;->i:Z

    invoke-virtual {v1, v4, p0}, Li9;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v6, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_5
    return-object v6

    :pswitch_2
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_a

    if-ne v1, v5, :cond_9

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v6, Ldc3;->a:Ldc3;

    goto :goto_6

    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Lv50;

    iget-object v1, p0, Le0;->k:Ljava/lang/Object;

    check-cast v1, Lbl2;

    iget-object v2, p0, Le0;->l:Ljava/lang/Object;

    check-cast v2, Lvb;

    iput-boolean v5, p0, Le0;->i:Z

    invoke-virtual {v1, p1, v2, p0}, Lbl2;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v0

    :goto_6
    return-object v6

    :pswitch_3
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_c

    if-ne v1, v5, :cond_b

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_8

    :cond_c
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Landroid/location/LocationManager;

    iget-object v1, p0, Le0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Le0;->l:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput-boolean v5, p0, Le0;->i:Z

    new-instance v3, Ljr;

    invoke-static {p0}, Lai;->I(Lq40;)Lq40;

    move-result-object p0

    invoke-direct {v3, v5, p0}, Ljr;-><init>(ILq40;)V

    invoke-virtual {v3}, Ljr;->u()V

    new-instance p0, Landroid/os/CancellationSignal;

    invoke-direct {p0}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v4, Lhp;

    invoke-direct {v4, p0, v5}, Lhp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Ljr;->w(Lls0;)V

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v4, La62;

    invoke-direct {v4, v3}, La62;-><init>(Ljr;)V

    invoke-virtual {p1, v1, p0, v2, v4}, Landroid/location/LocationManager;->getCurrentLocation(Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    invoke-virtual {v3}, Ljr;->t()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lv72;

    if-eqz p0, :cond_d

    invoke-virtual {v3, v6}, Ljr;->l(Ljava/lang/Object;)V

    :cond_d
    :goto_7
    invoke-virtual {v3}, Ljr;->s()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object p1, v0

    :cond_e
    :goto_8
    return-object p1

    :pswitch_4
    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v0, p0, Le0;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/pau/liqlauncher/settings/MainActivity;

    iget-object v0, p0, Le0;->j:Ljava/lang/Object;

    check-cast v0, Lv50;

    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v3, p0, Le0;->i:Z

    if-eqz v3, :cond_10

    if-ne v3, v5, :cond_f

    :try_start_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->l:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    :try_start_2
    sget-object v3, Lt90;->a:Lt70;

    sget-object v3, Lk70;->f:Lk70;

    new-instance v7, Loy1;

    invoke-direct {v7, v2, p1, v6, v4}, Loy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Landroid/net/Uri;Lq40;B)V

    iput-object v6, p0, Le0;->j:Ljava/lang/Object;

    iput-boolean v5, p0, Le0;->i:Z

    invoke-static {v3, v7, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v0, :cond_11

    move-object v6, v0

    goto :goto_c

    :cond_11
    :goto_9
    move-object p1, v1

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ltm2;

    invoke-direct {p1, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {p1}, Lum2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_12

    check-cast p1, Ldc3;

    const-string p0, "Launcher backup exported"

    goto :goto_b

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Export failed: "

    invoke-static {p1, p0}, Lzp1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_b
    invoke-static {v2, p0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    move-object v6, v1

    :goto_c
    return-object v6

    :pswitch_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, Le0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, p0, Le0;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Le0;->i:Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_d
    if-ge v4, v2, :cond_13

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lye;

    sget v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v5

    invoke-virtual {v5}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v5

    invoke-virtual {v5, v3, v1, p0}, La51;->b(Lye;Ljava/lang/String;Z)Ljava/lang/String;

    goto :goto_d

    :cond_13
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_6
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object p1

    iget-object v0, p0, Le0;->k:Ljava/lang/Object;

    check-cast v0, Lye;

    iget-object v1, p0, Le0;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Le0;->i:Z

    invoke-virtual {p1, v0, v1, p0}, La51;->b(Lye;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Le0;->k:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Laf;

    iget-object v0, p0, Le0;->j:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_15

    if-ne v1, v5, :cond_14

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_e

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    sget-object p1, Lk70;->f:Lk70;

    new-instance v7, Lkw;

    iget-object v1, p0, Le0;->l:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/content/Intent;

    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Lkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-boolean v5, p0, Le0;->i:Z

    invoke-static {p1, v7, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    move-object v6, v0

    goto :goto_10

    :cond_16
    :goto_e
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "img:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "#"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v9, v10, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o8(Laf;Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    const-string p0, "Icon pack didn\'t return a usable icon"

    invoke-static {v9, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_f
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_10
    return-object v6

    :pswitch_8
    sget-object v0, Ldc3;->a:Ldc3;

    iget-object v1, p0, Le0;->k:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Laf;

    iget-object v1, p0, Le0;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget-object v1, Lw50;->d:Lw50;

    iget-boolean v2, p0, Le0;->i:Z

    if-eqz v2, :cond_19

    if-ne v2, v5, :cond_18

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_13

    :cond_19
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    sget-object p1, Lk70;->f:Lk70;

    new-instance v7, Lod;

    iget-object v2, p0, Le0;->l:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Landroid/net/Uri;

    const/4 v11, 0x0

    const/16 v12, 0xb

    invoke-direct/range {v7 .. v12}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-boolean v5, p0, Le0;->i:Z

    invoke-static {p1, v7, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1a

    move-object v6, v1

    goto :goto_13

    :cond_1a
    :goto_11
    check-cast p1, Ljava/io/File;

    if-nez p1, :cond_1b

    const-string p0, "Couldn\'t use that image"

    invoke-static {v8, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_12
    move-object v6, v0

    goto :goto_13

    :cond_1b
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "img:"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "#"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v8, v10, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o8(Laf;Ljava/lang/String;)V

    goto :goto_12

    :goto_13
    return-object v6

    :pswitch_9
    iget-object v0, p0, Le0;->k:Ljava/lang/Object;

    check-cast v0, Lxj2;

    sget-object v2, Lw50;->d:Lw50;

    iget-boolean v3, p0, Le0;->i:Z

    if-eqz v3, :cond_1d

    if-ne v3, v5, :cond_1c

    iget-object p0, p0, Le0;->j:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lxj2;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_15

    :cond_1d
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    sget-object p1, Lk70;->f:Lk70;

    new-instance v3, Ltg;

    iget-object v4, p0, Le0;->l:Ljava/lang/Object;

    check-cast v4, Luj1;

    invoke-direct {v3, v4, v6, v1}, Ltg;-><init>(Ljava/lang/Object;Lq40;B)V

    iput-object v6, p0, Le0;->k:Ljava/lang/Object;

    iput-object v0, p0, Le0;->j:Ljava/lang/Object;

    iput-boolean v5, p0, Le0;->i:Z

    invoke-static {p1, v3, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1e

    move-object v6, v2

    goto :goto_15

    :cond_1e
    :goto_14
    invoke-virtual {v0, p1}, Lxj2;->setValue(Ljava/lang/Object;)V

    sget-object v6, Ldc3;->a:Ldc3;

    :goto_15
    return-object v6

    :pswitch_a
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_20

    if-ne v1, v5, :cond_1f

    iget-object v1, p0, Le0;->k:Ljava/lang/Object;

    check-cast v1, Lnp;

    iget-object v2, p0, Le0;->j:Ljava/lang/Object;

    check-cast v2, Lop;

    :try_start_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_17

    :cond_1f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_19

    :cond_20
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lop;

    :try_start_4
    new-instance p1, Lnp;

    invoke-direct {p1, v2}, Lnp;-><init>(Lop;)V

    move-object v1, p1

    :cond_21
    :goto_16
    iput-object v2, p0, Le0;->j:Ljava/lang/Object;

    iput-object v1, p0, Le0;->k:Ljava/lang/Object;

    iput-boolean v5, p0, Le0;->i:Z

    invoke-virtual {v1, p0}, Lnp;->b(Lr40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_22

    move-object v6, v0

    goto :goto_19

    :cond_22
    :goto_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-virtual {v1}, Lnp;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldc3;

    sget-object p1, Lj01;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Loy2;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v3, Loy2;->j:Li01;

    iget-object v3, v3, La52;->h:Lw42;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lw42;->h()Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v3, v5, :cond_23

    move v3, v5

    goto :goto_18

    :cond_23
    move v3, v4

    :goto_18
    :try_start_6
    monitor-exit p1

    if-eqz v3, :cond_21

    invoke-static {}, Loy2;->c()V

    goto :goto_16

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_24
    invoke-interface {v2, v6}, Lyr;->a(Ljava/util/concurrent/CancellationException;)V

    sget-object v6, Ldc3;->a:Ldc3;

    :goto_19
    return-object v6

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_25

    move-object v6, p0

    check-cast v6, Ljava/util/concurrent/CancellationException;

    :cond_25
    if-nez v6, :cond_26

    const-string v0, "Channel was consumed, consumer had failed"

    new-instance v6, Ljava/util/concurrent/CancellationException;

    invoke-direct {v6, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_26
    invoke-interface {v2, v6}, Lyr;->a(Ljava/util/concurrent/CancellationException;)V

    throw p1

    :pswitch_b
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_28

    if-ne v1, v5, :cond_27

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1b

    :cond_28
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Lg42;

    iget-object v1, p0, Le0;->k:Ljava/lang/Object;

    check-cast v1, Ln81;

    iput-boolean v5, p0, Le0;->i:Z

    invoke-virtual {p1, v1, p0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    move-object v6, v0

    goto :goto_1b

    :cond_29
    :goto_1a
    iget-object p0, p0, Le0;->l:Ljava/lang/Object;

    check-cast p0, Ly90;

    if-eqz p0, :cond_2a

    invoke-interface {p0}, Ly90;->a()V

    :cond_2a
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_1b
    return-object v6

    :pswitch_c
    iget-object v0, p0, Le0;->k:Ljava/lang/Object;

    check-cast v0, Lwk0;

    sget-object v1, Lw50;->d:Lw50;

    iget-boolean v3, p0, Le0;->i:Z

    if-eqz v3, :cond_2c

    if-ne v3, v5, :cond_2b

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2c
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Lv50;

    iget-object v3, v0, Lwk0;->r:Lg42;

    iget-object v3, v3, Lg42;->a:Lpv2;

    iget-object v4, p0, Le0;->l:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v7, Lh71;

    invoke-direct {v7, v3, v4, v2}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v7}, Lc91;->n(Lvo0;)Lvo0;

    move-result-object v2

    new-instance v3, Luk0;

    invoke-direct {v3, p1, v0, v6}, Luk0;-><init>(Lv50;Lwk0;Lq40;)V

    iput-boolean v5, p0, Le0;->i:Z

    invoke-static {v2, v3, p0}, Loh;->t(Lvo0;Lps0;Lh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2d

    move-object v6, v1

    goto :goto_1d

    :cond_2d
    :goto_1c
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_1d
    return-object v6

    :pswitch_d
    iget-object v0, p0, Le0;->k:Ljava/lang/Object;

    check-cast v0, Lgc0;

    sget-object v1, Lw50;->d:Lw50;

    iget-boolean v2, p0, Le0;->i:Z

    if-eqz v2, :cond_2f

    if-ne v2, v5, :cond_2e

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_22

    :cond_2f
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Lv50;

    iget-object v2, v0, Lgc0;->Q:Lqs0;

    iget-object v3, p0, Le0;->l:Ljava/lang/Object;

    check-cast v3, Lcb0;

    iget-wide v3, v3, Lcb0;->a:J

    iget-boolean v6, v0, Lgc0;->R:Z

    if-eqz v6, :cond_30

    const/high16 v6, -0x40800000    # -1.0f

    :goto_1e
    invoke-static {v6, v3, v4}, Lid3;->f(FJ)J

    move-result-wide v3

    goto :goto_1f

    :cond_30
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1e

    :goto_1f
    iget-object v0, v0, Lgc0;->N:Lhb2;

    sget-object v6, Lec0;->a:Ldc0;

    sget-object v6, Lhb2;->d:Lhb2;

    if-ne v0, v6, :cond_31

    invoke-static {v3, v4}, Lid3;->c(J)F

    move-result v0

    goto :goto_20

    :cond_31
    invoke-static {v3, v4}, Lid3;->b(J)F

    move-result v0

    :goto_20
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v5, p0, Le0;->i:Z

    invoke-interface {v2, p1, v3, p0}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_32

    move-object v6, v1

    goto :goto_22

    :cond_32
    :goto_21
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_22
    return-object v6

    :pswitch_e
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_34

    if-ne v1, v5, :cond_33

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_23

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_24

    :cond_34
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, La6;

    iget-object v1, p0, Le0;->k:Ljava/lang/Object;

    check-cast v1, Li9;

    iget-object v2, p0, Le0;->l:Ljava/lang/Object;

    check-cast v2, Lgc0;

    new-instance v3, Loy;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v2, v4}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v5, p0, Le0;->i:Z

    invoke-virtual {v1, v3, p0}, Li9;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_35

    move-object v6, v0

    goto :goto_24

    :cond_35
    :goto_23
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_24
    return-object v6

    :pswitch_f
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_37

    if-ne v1, v5, :cond_36

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_25

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_26

    :cond_37
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Lv70;

    iget-object v9, p1, Lv70;->c:Lk52;

    iget-object v11, p1, Lv70;->b:Lu70;

    iget-object v1, p0, Le0;->k:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lf52;

    new-instance v10, Le0;

    iget-object v1, p0, Le0;->l:Ljava/lang/Object;

    check-cast v1, Lps0;

    const/16 v2, 0xb

    invoke-direct {v10, p1, v1, v6, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-boolean v5, p0, Le0;->i:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lj52;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lj52;-><init>(Lf52;Lk52;Lps0;Ljava/lang/Object;Lq40;)V

    invoke-static {v7, p0}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_38

    move-object v6, v0

    goto :goto_26

    :cond_38
    :goto_25
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_26
    return-object v6

    :pswitch_10
    iget-object v0, p0, Le0;->k:Ljava/lang/Object;

    check-cast v0, Lv70;

    iget-object v1, v0, Lv70;->d:Lif2;

    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v2, p0, Le0;->i:Z

    if-eqz v2, :cond_3a

    if-ne v2, v5, :cond_39

    :try_start_8
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_27

    :cond_39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_28

    :cond_3a
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Loq2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, p0, Le0;->l:Ljava/lang/Object;

    check-cast v2, Lps0;

    iput-boolean v5, p0, Le0;->i:Z

    invoke-interface {v2, p1, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-ne p0, v0, :cond_3b

    move-object v6, v0

    goto :goto_28

    :cond_3b
    :goto_27
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lif2;->setValue(Ljava/lang/Object;)V

    sget-object v6, Ldc3;->a:Ldc3;

    :goto_28
    return-object v6

    :catchall_4
    move-exception v0

    move-object p0, v0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_11
    sget-object v0, Ldc3;->a:Ldc3;

    sget-object v2, Lw50;->d:Lw50;

    iget-boolean v3, p0, Le0;->i:Z

    if-eqz v3, :cond_3e

    if-ne v3, v5, :cond_3d

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_3c
    move-object v6, v0

    goto :goto_29

    :cond_3d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_29

    :cond_3e
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Lv50;

    iget-object v3, p0, Le0;->k:Ljava/lang/Object;

    check-cast v3, Lwo0;

    iget-object v4, p0, Le0;->l:Ljava/lang/Object;

    check-cast v4, Lzr;

    iget-object v7, v4, Lzr;->d:Lm50;

    iget v8, v4, Lzr;->e:I

    const/4 v9, -0x3

    if-ne v8, v9, :cond_3f

    const/4 v8, -0x2

    :cond_3f
    iget-object v9, v4, Lzr;->f:Lmp;

    sget-object v10, Ly50;->f:Ly50;

    new-instance v11, Lc0;

    const/16 v12, 0x9

    invoke-direct {v11, v4, v6, v12}, Lc0;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-static {v8, v1, v9}, Lbj;->c(IILmp;)Lop;

    move-result-object v1

    invoke-static {p1, v7}, Lai;->S(Lv50;Lm50;)Lm50;

    move-result-object p1

    new-instance v4, Lyj2;

    invoke-direct {v4, p1, v1}, Lyj2;-><init>(Lm50;Lop;)V

    invoke-virtual {v4, v10, v4, v11}, Lq0;->j0(Ly50;Lq0;Lps0;)V

    iput-boolean v5, p0, Le0;->i:Z

    invoke-static {v3, v4, v5, p0}, Lhe;->v(Lwo0;Lyj2;ZLr40;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_40

    move-object p0, v0

    :cond_40
    if-ne p0, v2, :cond_3c

    move-object v6, v2

    :goto_29
    return-object v6

    :pswitch_12
    sget-object v0, Ldc3;->a:Ldc3;

    iget-object v1, p0, Le0;->j:Ljava/lang/Object;

    check-cast v1, Lap;

    sget-object v2, Lw50;->d:Lw50;

    iget-boolean v3, p0, Le0;->i:Z

    if-eqz v3, :cond_43

    if-ne v3, v5, :cond_42

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_41
    move-object v6, v0

    goto/16 :goto_2e

    :cond_42
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_43
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v7, v1, Lap;->r:Lc40;

    new-instance p1, Lyo;

    iget-object v3, p0, Le0;->k:Ljava/lang/Object;

    check-cast v3, Lj72;

    iget-object v6, p0, Le0;->l:Ljava/lang/Object;

    check-cast v6, Lv6;

    invoke-direct {p1, v1, v3, v6}, Lyo;-><init>(Lap;Lj72;Lv6;)V

    iput-boolean v5, p0, Le0;->i:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lyo;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lil2;

    if-eqz v8, :cond_49

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v13}, Lc40;->u1(Lc40;Lil2;JJI)Z

    move-result v1

    if-nez v1, :cond_49

    new-instance v1, Ljr;

    invoke-static {p0}, Lai;->I(Lq40;)Lq40;

    move-result-object p0

    invoke-direct {v1, v5, p0}, Ljr;-><init>(ILq40;)V

    invoke-virtual {v1}, Ljr;->u()V

    new-instance p0, Lz30;

    invoke-direct {p0, p1, v1}, Lz30;-><init>(Lyo;Ljr;)V

    iget-object v3, v7, Lc40;->w:Lso;

    iget-object v6, v3, Lso;->a:Ld52;

    invoke-virtual {p1}, Lyo;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil2;

    if-nez p1, :cond_44

    invoke-virtual {v1, v0}, Ljr;->l(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_44
    new-instance v8, Le;

    const/16 v9, 0x11

    invoke-direct {v8, v3, p0, v9}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v8}, Ljr;->w(Lls0;)V

    iget v3, v6, Ld52;->f:I

    invoke-static {v4, v3}, Lkt1;->b0(II)Lg81;

    move-result-object v3

    iget v8, v3, Le81;->d:I

    iget v3, v3, Le81;->e:I

    if-gt v8, v3, :cond_47

    :goto_2a
    iget-object v9, v6, Ld52;->d:[Ljava/lang/Object;

    aget-object v9, v9, v3

    check-cast v9, Lz30;

    iget-object v9, v9, Lz30;->a:Lyo;

    invoke-virtual {v9}, Lyo;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lil2;

    if-eqz v9, :cond_46

    invoke-virtual {p1, v9}, Lil2;->e(Lil2;)Lil2;

    move-result-object v10

    invoke-virtual {v10, p1}, Lil2;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_45

    add-int/2addr v3, v5

    invoke-virtual {v6, v3, p0}, Ld52;->a(ILjava/lang/Object;)V

    goto :goto_2c

    :cond_45
    invoke-virtual {v10, v9}, Lil2;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    new-instance v9, Ljava/util/concurrent/CancellationException;

    const-string v10, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v9, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v10, v6, Ld52;->f:I

    sub-int/2addr v10, v5

    if-gt v10, v3, :cond_46

    :goto_2b
    iget-object v11, v6, Ld52;->d:[Ljava/lang/Object;

    aget-object v11, v11, v3

    check-cast v11, Lz30;

    iget-object v11, v11, Lz30;->b:Ljr;

    invoke-virtual {v11, v9}, Ljr;->p(Ljava/lang/Throwable;)Z

    if-eq v10, v3, :cond_46

    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    :cond_46
    if-eq v3, v8, :cond_47

    add-int/lit8 v3, v3, -0x1

    goto :goto_2a

    :cond_47
    invoke-virtual {v6, v4, p0}, Ld52;->a(ILjava/lang/Object;)V

    :goto_2c
    iget-boolean p0, v7, Lc40;->z:Z

    if-nez p0, :cond_48

    const-wide/16 p0, 0x0

    invoke-virtual {v7, p0, p1}, Lc40;->v1(J)V

    :cond_48
    :goto_2d
    invoke-virtual {v1}, Ljr;->s()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_4a

    :cond_49
    move-object p0, v0

    :cond_4a
    if-ne p0, v2, :cond_41

    move-object v6, v2

    :goto_2e
    return-object v6

    :pswitch_13
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_4c

    if-ne v1, v5, :cond_4b

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_4b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_30

    :cond_4c
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Ls70;

    new-instance v1, Len;

    invoke-direct {v1, p1, v4}, Len;-><init>(Ls70;B)V

    invoke-static {v1}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v1, Lfn;

    iget-object v2, p0, Le0;->k:Ljava/lang/Object;

    check-cast v2, Lb52;

    iget-object v3, p0, Le0;->l:Ljava/lang/Object;

    check-cast v3, Lb52;

    invoke-direct {v1, v2, v3, v4}, Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v5, p0, Le0;->i:Z

    invoke-virtual {p1, v1, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4d

    move-object v6, v0

    goto :goto_30

    :cond_4d
    :goto_2f
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_30
    return-object v6

    :pswitch_14
    iget-object v0, p0, Le0;->j:Ljava/lang/Object;

    check-cast v0, Lmq0;

    iget-object v1, p0, Le0;->l:Ljava/lang/Object;

    check-cast v1, Lv83;

    iget-object v2, p0, Le0;->k:Ljava/lang/Object;

    check-cast v2, Lb52;

    sget-object v3, Lw50;->d:Lw50;

    iget-boolean v4, p0, Le0;->i:Z

    if-eqz v4, :cond_4f

    if-ne v4, v5, :cond_4e

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_31

    :cond_4e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_32

    :cond_4f
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmq0;->a()Z

    move-result p1

    if-eqz p1, :cond_50

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lf52;->f:Lf52;

    iput-boolean v5, p0, Le0;->i:Z

    invoke-virtual {v1, p1, p0}, Lv83;->c(Lf52;Lh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_50

    move-object v6, v3

    goto :goto_32

    :cond_50
    :goto_31
    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_51

    invoke-virtual {v1}, Lv83;->b()Z

    move-result p0

    if-eqz p0, :cond_51

    invoke-virtual {v0}, Lmq0;->a()Z

    move-result p0

    if-nez p0, :cond_51

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv83;->a()V

    :cond_51
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_32
    return-object v6

    :pswitch_15
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_53

    if-ne v1, v5, :cond_52

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_33

    :cond_52
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_34

    :cond_53
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Laq0;

    check-cast p1, Ldq0;

    invoke-virtual {p1, v3, v5, v5}, Ldq0;->c(IZZ)Z

    iget-object p1, p0, Le0;->k:Ljava/lang/Object;

    check-cast p1, Lls0;

    const-string v1, ""

    invoke-interface {p1, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Le0;->l:Ljava/lang/Object;

    check-cast p1, Lgy0;

    iput-boolean v5, p0, Le0;->i:Z

    invoke-virtual {p1, v4, p0}, Lgy0;->h(ILh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_54

    move-object v6, v0

    goto :goto_34

    :cond_54
    :goto_33
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_34
    return-object v6

    :pswitch_16
    iget-object v0, p0, Le0;->k:Ljava/lang/Object;

    check-cast v0, Lr93;

    sget-object v1, Lw50;->d:Lw50;

    iget-boolean v2, p0, Le0;->i:Z

    if-eqz v2, :cond_56

    if-ne v2, v5, :cond_55

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_35

    :cond_55
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_36

    :cond_56
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Lxj2;

    new-instance v2, Lca;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lca;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Lzt2;->i0(Las0;)Le2;

    move-result-object v2

    new-instance v3, Ls5;

    iget-object v4, p0, Le0;->l:Ljava/lang/Object;

    check-cast v4, Lb52;

    invoke-direct {v3, p1, v0, v4, v5}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v5, p0, Le0;->i:Z

    invoke-virtual {v2, v3, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_57

    move-object v6, v1

    goto :goto_36

    :cond_57
    :goto_35
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_36
    return-object v6

    :pswitch_17
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_59

    if-ne v1, v5, :cond_58

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_37

    :cond_58
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_38

    :cond_59
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Lre2;

    iget-object v1, p1, Lre2;->d:Ljava/lang/Object;

    check-cast v1, Lnz1;

    iget-object p1, p1, Lre2;->e:Ljava/lang/Object;

    iget-object v2, p0, Le0;->k:Ljava/lang/Object;

    check-cast v2, Lrs0;

    iget-object v3, p0, Le0;->l:Ljava/lang/Object;

    check-cast v3, Lb6;

    iget-object v3, v3, Lb6;->m:Ly5;

    iput-boolean v5, p0, Le0;->i:Z

    invoke-interface {v2, v3, v1, p1, p0}, Lrs0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5a

    move-object v6, v0

    goto :goto_38

    :cond_5a
    :goto_37
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_38
    return-object v6

    :pswitch_18
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_5c

    if-ne v1, v5, :cond_5b

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_39

    :cond_5b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_3a

    :cond_5c
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Lnz1;

    iget-object v1, p0, Le0;->k:Ljava/lang/Object;

    check-cast v1, Lz5;

    iget-object v2, p0, Le0;->l:Ljava/lang/Object;

    check-cast v2, Lb6;

    iget-object v2, v2, Lb6;->m:Ly5;

    iput-boolean v5, p0, Le0;->i:Z

    invoke-virtual {v1, v2, p1, p0}, Lz5;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5d

    move-object v6, v0

    goto :goto_3a

    :cond_5d
    :goto_39
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_3a
    return-object v6

    :pswitch_19
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_5f

    if-ne v1, v5, :cond_5e

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_5e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_3c

    :cond_5f
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Lv50;

    new-instance v1, Lol2;

    invoke-direct {v1, v4}, Lol2;-><init>(B)V

    iget-object v2, p0, Le0;->k:Ljava/lang/Object;

    check-cast v2, Las0;

    invoke-static {v2}, Lzt2;->i0(Las0;)Le2;

    move-result-object v2

    new-instance v3, Ls5;

    iget-object v6, p0, Le0;->l:Ljava/lang/Object;

    check-cast v6, Lps0;

    invoke-direct {v3, v1, p1, v6, v4}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v5, p0, Le0;->i:Z

    invoke-virtual {v2, v3, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_60

    move-object v6, v0

    goto :goto_3c

    :cond_60
    :goto_3b
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_3c
    return-object v6

    :pswitch_1a
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_62

    if-ne v1, v5, :cond_61

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_61
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_3e

    :cond_62
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Lps0;

    iget-object v1, p0, Le0;->k:Ljava/lang/Object;

    iput-boolean v5, p0, Le0;->i:Z

    invoke-interface {p1, v1, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_63

    move-object v6, v0

    goto :goto_3e

    :cond_63
    :goto_3d
    iget-object p0, p0, Le0;->l:Ljava/lang/Object;

    check-cast p0, Lv50;

    new-instance p1, Ll5;

    invoke-direct {p1}, Ll5;-><init>()V

    invoke-static {p0, p1}, Ltr;->r(Lv50;Ljava/util/concurrent/CancellationException;)V

    sget-object v6, Ldc3;->a:Ldc3;

    :goto_3e
    return-object v6

    :pswitch_1b
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Le0;->i:Z

    if-eqz v1, :cond_65

    if-ne v1, v5, :cond_64

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_64
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_40

    :cond_65
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Le0;->j:Ljava/lang/Object;

    check-cast p1, Lg42;

    iget-object v1, p0, Le0;->k:Ljava/lang/Object;

    check-cast v1, Loj2;

    iput-boolean v5, p0, Le0;->i:Z

    invoke-virtual {p1, v1, p0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_66

    move-object v6, v0

    goto :goto_40

    :cond_66
    :goto_3f
    iget-object p0, p0, Le0;->l:Ljava/lang/Object;

    check-cast p0, Ly90;

    if-eqz p0, :cond_67

    invoke-interface {p0}, Ly90;->a()V

    :cond_67
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_40
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
