.class public final Li9;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p6, p0, Li9;->h:B

    iput-object p1, p0, Li9;->j:Ljava/lang/Object;

    iput-object p2, p0, Li9;->k:Ljava/lang/Object;

    iput-object p3, p0, Li9;->l:Ljava/lang/Object;

    iput-object p4, p0, Li9;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p5, p0, Li9;->h:B

    iput-object p1, p0, Li9;->k:Ljava/lang/Object;

    iput-object p2, p0, Li9;->l:Ljava/lang/Object;

    iput-object p3, p0, Li9;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Li9;->h:B

    iput-object p1, p0, Li9;->l:Ljava/lang/Object;

    iput-object p2, p0, Li9;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLjava/util/Set;Lq40;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Li9;->h:B

    iput-object p1, p0, Li9;->j:Ljava/lang/Object;

    iput-object p2, p0, Li9;->k:Ljava/lang/Object;

    iput-object p3, p0, Li9;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Li9;->i:Z

    iput-object p5, p0, Li9;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li9;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lxj2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lxj2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lls0;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lea;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Li9;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li9;

    invoke-virtual {p0, v1}, Li9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw50;->d:Lw50;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Li9;->h:B

    iget-object v1, p0, Li9;->m:Ljava/lang/Object;

    iget-object v2, p0, Li9;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Li9;

    iget-object p2, p0, Li9;->j:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lol2;

    iget-object p0, p0, Li9;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcl2;

    move-object v6, v2

    check-cast v6, Lbt1;

    move-object v7, v1

    check-cast v7, Lki3;

    const/16 v9, 0x11

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v3

    :pswitch_0
    move-object v9, p1

    new-instance v4, Li9;

    iget-object p1, p0, Li9;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Luc;

    iget-object p0, p0, Li9;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lb52;

    move-object v7, v2

    check-cast v7, Lb52;

    move-object v8, v1

    check-cast v8, Lb52;

    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_1
    move-object v9, p1

    new-instance v4, Li9;

    iget-object p0, p0, Li9;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    move-object v7, v1

    check-cast v7, Lb52;

    move-object v8, v9

    const/16 v9, 0xf

    invoke-direct/range {v4 .. v9}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_2
    move-object v9, p1

    new-instance v4, Li9;

    iget-object p1, p0, Li9;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, p0, Li9;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/net/Uri;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0xe

    invoke-direct/range {v4 .. v10}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_3
    move-object v9, p1

    new-instance p0, Li9;

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v1, Landroid/net/Uri;

    const/16 p1, 0xd

    invoke-direct {p0, v2, v1, v9, p1}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p0, Li9;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v9, p1

    new-instance v4, Li9;

    iget-object p1, p0, Li9;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p1, p0, Li9;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-boolean v8, p0, Li9;->i:Z

    check-cast v1, Ljava/util/Set;

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, Li9;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLjava/util/Set;Lq40;)V

    return-object v4

    :pswitch_5
    move-object v9, p1

    new-instance p0, Li9;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    const/16 p1, 0xb

    invoke-direct {p0, v2, v1, v9, p1}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p0, Li9;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    move-object v9, p1

    new-instance p0, Li9;

    check-cast v2, Lb52;

    check-cast v1, Landroid/content/Context;

    const/16 p1, 0xa

    invoke-direct {p0, v2, v1, v9, p1}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p0, Li9;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v9, p1

    new-instance v4, Li9;

    iget-object p0, p0, Li9;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lvo0;

    move-object v6, v2

    check-cast v6, Ln03;

    move-object v7, v1

    check-cast v7, Ljava/lang/Float;

    move-object v8, v9

    const/16 v9, 0x9

    invoke-direct/range {v4 .. v9}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v4, Li9;->j:Ljava/lang/Object;

    return-object v4

    :pswitch_8
    move-object v9, p1

    new-instance p0, Li9;

    check-cast v2, Lol2;

    check-cast v1, Lub0;

    const/16 p1, 0x8

    invoke-direct {p0, v2, v1, v9, p1}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p0, Li9;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v9, p1

    new-instance v4, Li9;

    iget-object p1, p0, Li9;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lf20;

    iget-object p0, p0, Li9;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/view/ScrollCaptureSession;

    move-object v7, v2

    check-cast v7, Landroid/graphics/Rect;

    move-object v8, v1

    check-cast v8, Ljava/util/function/Consumer;

    const/4 v10, 0x7

    invoke-direct/range {v4 .. v10}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_a
    move-object v9, p1

    new-instance v4, Li9;

    iget-object p1, p0, Li9;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lrr;

    iget-object p0, p0, Li9;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lct;

    move-object v7, v2

    check-cast v7, Lb52;

    move-object v8, v1

    check-cast v8, Lb52;

    const/4 v10, 0x6

    invoke-direct/range {v4 .. v10}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_b
    move-object v9, p1

    new-instance v4, Li9;

    iget-object p0, p0, Li9;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lnn1;

    move-object v6, v2

    check-cast v6, Ldz2;

    move-object v7, v1

    check-cast v7, Liq0;

    move-object v8, v9

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v4, Li9;->j:Ljava/lang/Object;

    return-object v4

    :pswitch_c
    move-object v9, p1

    new-instance v4, Li9;

    iget-object p1, p0, Li9;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Loc;

    iget-object p0, p0, Li9;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lt80;

    move-object v7, v2

    check-cast v7, Loc;

    move-object v8, v1

    check-cast v8, Lct;

    const/4 v10, 0x4

    invoke-direct/range {v4 .. v10}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_d
    move-object v9, p1

    new-instance v4, Li9;

    iget-object p1, p0, Li9;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnn1;

    iget-object p0, p0, Li9;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lk03;

    move-object v7, v2

    check-cast v7, Lb52;

    move-object v8, v1

    check-cast v8, Lb52;

    const/4 v10, 0x3

    invoke-direct/range {v4 .. v10}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_e
    move-object v9, p1

    new-instance p0, Li9;

    check-cast v2, Lyr;

    check-cast v1, Lpd;

    const/4 p1, 0x2

    invoke-direct {p0, v2, v1, v9, p1}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, p0, Li9;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    move-object v9, p1

    new-instance v4, Li9;

    iget-object v5, p0, Li9;->j:Ljava/lang/Object;

    iget-object p0, p0, Li9;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Luc;

    move-object v7, v2

    check-cast v7, Lb52;

    move-object v8, v1

    check-cast v8, Lb52;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_10
    move-object v9, p1

    new-instance v4, Li9;

    iget-object p0, p0, Li9;->k:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ld9;

    move-object v6, v2

    check-cast v6, Lj9;

    move-object v7, v1

    check-cast v7, Lgs1;

    move-object v8, v9

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v4, Li9;->j:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 15

    iget-byte v0, p0, Li9;->h:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v7, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li9;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lki3;

    iget-object v0, p0, Li9;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbt1;

    sget-object v0, Ldc3;->a:Ldc3;

    iget-object v7, p0, Li9;->k:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Lcl2;

    sget-object v7, Lw50;->d:Lw50;

    iget-boolean v8, p0, Li9;->i:Z

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v3, p0, Li9;->j:Ljava/lang/Object;

    check-cast v3, Lol2;

    iget-object v3, v3, Lol2;->e:Ljava/lang/Object;

    check-cast v3, Lq12;

    if-eqz v3, :cond_2

    iget-object v6, v9, Lcl2;->x:Lm50;

    invoke-static {v6}, Ltr;->e(Lm50;)Lp40;

    move-result-object v6

    iput-object v6, v3, Lq12;->e:Lp40;

    :cond_2
    :try_start_1
    iput-boolean v4, p0, Li9;->i:Z

    new-instance v10, Lbl2;

    const/4 v12, 0x0

    invoke-direct {v10, v9, v12}, Lbl2;-><init>(Lcl2;Lq40;)V

    iget-object v3, p0, Lr40;->e:Lm50;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lct1;->v(Lm50;)Lvb;

    move-result-object v11

    iget-object v3, v9, Lcl2;->a:Lvb;

    new-instance v8, Lh9;

    const/4 v13, 0x3

    invoke-direct/range {v8 .. v13}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v3, v8, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v3, v7, :cond_3

    move-object v3, v0

    :cond_3
    if-eq v3, v7, :cond_4

    move-object v3, v0

    :cond_4
    if-ne v3, v7, :cond_5

    move-object v6, v7

    goto :goto_1

    :cond_5
    :goto_0
    invoke-interface {v2}, Lbt1;->g()Let1;

    move-result-object v2

    invoke-virtual {v2, v1}, Let1;->f(Lat1;)V

    move-object v6, v0

    :goto_1
    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Lbt1;->g()Let1;

    move-result-object v2

    invoke-virtual {v2, v1}, Let1;->f(Lat1;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Li9;->l:Ljava/lang/Object;

    check-cast v0, Lb52;

    sget-object v8, Lw50;->d:Lw50;

    iget-boolean v9, p0, Li9;->i:Z

    if-eqz v9, :cond_7

    if-ne v9, v4, :cond_6

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v3, p0, Li9;->k:Ljava/lang/Object;

    check-cast v3, Lb52;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lil2;

    if-eqz v3, :cond_8

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk81;

    iget-wide v9, v3, Lk81;->a:J

    const/16 v3, 0x20

    shr-long/2addr v9, v3

    long-to-int v3, v9

    if-lez v3, :cond_8

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk81;

    iget-wide v9, v0, Lk81;->a:J

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v0, v9

    if-lez v0, :cond_8

    iget-object v0, p0, Li9;->j:Ljava/lang/Object;

    check-cast v0, Luc;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_8

    iget-object v0, p0, Li9;->m:Ljava/lang/Object;

    check-cast v0, Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Li9;->j:Ljava/lang/Object;

    check-cast v0, Luc;

    new-instance v1, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0x1f4

    sget-object v6, Lid0;->d:Lji;

    invoke-static {v3, v7, v6, v2}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-boolean v4, p0, Li9;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    move-object v6, v8

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_3
    return-object v6

    :pswitch_1
    iget-object v0, p0, Li9;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Li9;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, p0, Li9;->m:Ljava/lang/Object;

    check-cast v7, Lb52;

    sget-object v8, Lw50;->d:Lw50;

    iget-boolean v9, p0, Li9;->i:Z

    if-eqz v9, :cond_a

    if-ne v9, v4, :cond_9

    iget-object v0, p0, Li9;->j:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lb52;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v3, Lok0;->d:Lok0;

    invoke-interface {v7, v3}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v2, :cond_c

    const-string v2, "android.permission.READ_CONTACTS"

    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lt90;->a:Lt70;

    sget-object v2, Lk70;->f:Lk70;

    new-instance v3, Ltz0;

    invoke-direct {v3, v0, v1, v6, v4}, Ltz0;-><init>(Landroid/content/Context;Ljava/lang/String;Lq40;B)V

    iput-object v7, p0, Li9;->j:Ljava/lang/Object;

    iput-boolean v4, p0, Li9;->i:Z

    invoke-static {v2, v3, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    move-object v6, v8

    goto :goto_5

    :cond_b
    :goto_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v7, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_c
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_5
    return-object v6

    :pswitch_2
    iget-object v0, p0, Li9;->l:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    iget-object v0, p0, Li9;->j:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Li9;->i:Z

    if-eqz v1, :cond_e

    if-ne v1, v4, :cond_d

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    new-instance v8, Lod;

    iget-object v3, p0, Li9;->k:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Landroid/net/Uri;

    const/4 v12, 0x0

    const/16 v13, 0xa

    invoke-direct/range {v8 .. v13}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-boolean v4, p0, Li9;->i:Z

    invoke-static {v1, v8, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    move-object v6, v0

    goto :goto_7

    :cond_f
    :goto_6
    iget-object v0, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v1, v0, Lnn1;->B0:Lff2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v1

    add-int/2addr v1, v4

    iget-object v0, v0, Lnn1;->B0:Lff2;

    invoke-virtual {v0, v1}, Lff2;->h(I)V

    iget-object v0, p0, Li9;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lyy0;

    invoke-direct {v1, v0, v11, v2}, Lyy0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v9, v1, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e5(Lls0;Z)V

    sget-object v6, Ldc3;->a:Ldc3;

    :goto_7
    return-object v6

    :pswitch_3
    iget-object v0, p0, Li9;->l:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Li9;->j:Ljava/lang/Object;

    check-cast v0, Lv50;

    sget-object v1, Lw50;->d:Lw50;

    iget-boolean v2, p0, Li9;->i:Z

    if-eqz v2, :cond_11

    if-ne v2, v4, :cond_10

    iget-object v0, p0, Li9;->k:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v0, p1

    goto :goto_8

    :cond_10
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_11
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v11, Ljava/io/File;

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "dock_bg_"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ".png"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lt90;->a:Lt70;

    sget-object v2, Lk70;->f:Lk70;

    new-instance v8, Lod;

    iget-object v3, p0, Li9;->m:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Landroid/net/Uri;

    const/4 v12, 0x0

    const/16 v13, 0x9

    invoke-direct/range {v8 .. v13}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object v0, p0, Li9;->j:Ljava/lang/Object;

    iput-object v11, p0, Li9;->k:Ljava/lang/Object;

    iput-boolean v4, p0, Li9;->i:Z

    invoke-static {v2, v8, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    move-object v6, v1

    goto :goto_a

    :cond_12
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->Rd:Lgh;

    if-nez v1, :cond_13

    invoke-virtual {v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object v1

    invoke-virtual {v1}, Lmy0;->j()Lgh;

    move-result-object v1

    :cond_13
    if-eqz v0, :cond_16

    iget-object v0, v1, Lgh;->n3:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :try_start_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_14
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lgh;->n3:Ljava/lang/String;

    iput-boolean v4, v1, Lgh;->k3:Z

    iget-object v0, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->Rd:Lgh;

    if-eqz v0, :cond_15

    invoke-virtual {v9, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j6(Z)V

    goto :goto_9

    :cond_15
    invoke-virtual {v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmy0;->o(Lgh;)V

    invoke-virtual {v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b0()V

    :cond_16
    :goto_9
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_a
    return-object v6

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Li9;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lzi;->z(Ljava/util/Collection;)Lg81;

    move-result-object v1

    iget-object v2, p0, Li9;->k:Ljava/lang/Object;

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, p0, Li9;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p0, Li9;->i:Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_b
    move-object v7, v1

    check-cast v7, Lf81;

    iget-boolean v7, v7, Lf81;->f:Z

    if-eqz v7, :cond_18

    move-object v7, v1

    check-cast v7, Lz71;

    invoke-virtual {v7}, Lz71;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v9

    invoke-virtual {v9}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v9

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lye;

    iget-object v8, v8, Lye;->a:Laf;

    invoke-virtual {v9, v8, v3, v4}, La51;->t(Laf;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v1, p0, Li9;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    new-instance v2, Lyg;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lyg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v6, v2}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    return-object v2

    :pswitch_5
    iget-object v0, p0, Li9;->j:Ljava/lang/Object;

    check-cast v0, Lxj2;

    sget-object v1, Lw50;->d:Lw50;

    iget-boolean v2, p0, Li9;->i:Z

    if-eqz v2, :cond_1b

    if-ne v2, v4, :cond_1a

    iget-object v0, p0, Li9;->k:Ljava/lang/Object;

    check-cast v0, Lxj2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_d

    :cond_1a
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_e

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v2, Lt90;->a:Lt70;

    sget-object v2, Lk70;->f:Lk70;

    new-instance v3, Ltz0;

    iget-object v8, p0, Li9;->l:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, p0, Li9;->m:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v3, v8, v9, v6, v7}, Ltz0;-><init>(Landroid/content/Context;Ljava/lang/String;Lq40;B)V

    iput-object v6, p0, Li9;->j:Ljava/lang/Object;

    iput-object v0, p0, Li9;->k:Ljava/lang/Object;

    iput-boolean v4, p0, Li9;->i:Z

    invoke-static {v2, v3, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    move-object v6, v1

    goto :goto_e

    :cond_1c
    :goto_d
    invoke-virtual {v0, v2}, Lxj2;->setValue(Ljava/lang/Object;)V

    sget-object v6, Ldc3;->a:Ldc3;

    :goto_e
    return-object v6

    :pswitch_6
    iget-object v0, p0, Li9;->j:Ljava/lang/Object;

    check-cast v0, Lxj2;

    sget-object v1, Lw50;->d:Lw50;

    iget-boolean v2, p0, Li9;->i:Z

    if-eqz v2, :cond_1e

    if-ne v2, v4, :cond_1d

    iget-object v0, p0, Li9;->k:Ljava/lang/Object;

    check-cast v0, Lxj2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_f

    :cond_1d
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v2, Lt90;->a:Lt70;

    sget-object v2, Lk70;->f:Lk70;

    new-instance v3, Lod;

    iget-object v7, p0, Li9;->l:Ljava/lang/Object;

    check-cast v7, Lb52;

    iget-object v8, p0, Li9;->m:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    const/16 v9, 0x8

    invoke-direct {v3, v7, v8, v6, v9}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object v6, p0, Li9;->j:Ljava/lang/Object;

    iput-object v0, p0, Li9;->k:Ljava/lang/Object;

    iput-boolean v4, p0, Li9;->i:Z

    invoke-static {v2, v3, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    move-object v6, v1

    goto :goto_10

    :cond_1f
    :goto_f
    invoke-virtual {v0, v2}, Lxj2;->setValue(Ljava/lang/Object;)V

    sget-object v6, Ldc3;->a:Ldc3;

    :goto_10
    return-object v6

    :pswitch_7
    iget-object v0, p0, Li9;->l:Ljava/lang/Object;

    check-cast v0, Ln03;

    sget-object v1, Lw50;->d:Lw50;

    iget-boolean v7, p0, Li9;->i:Z

    if-eqz v7, :cond_21

    if-ne v7, v4, :cond_20

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_12

    :cond_21
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v3, p0, Li9;->j:Ljava/lang/Object;

    check-cast v3, Lrv2;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_24

    if-eq v3, v4, :cond_25

    if-ne v3, v2, :cond_23

    iget-object v1, p0, Li9;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    sget-object v2, Ldj3;->X:Lgk0;

    if-eq v1, v2, :cond_22

    invoke-virtual {v0, v6, v1}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    invoke-static {}, Lji;->o()V

    goto :goto_12

    :cond_24
    iget-object v2, p0, Li9;->k:Ljava/lang/Object;

    check-cast v2, Lvo0;

    iput-boolean v4, p0, Li9;->i:Z

    invoke-interface {v2, v0, p0}, Lvo0;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    move-object v6, v1

    goto :goto_12

    :cond_25
    :goto_11
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_12
    return-object v6

    :pswitch_8
    iget-object v0, p0, Li9;->l:Ljava/lang/Object;

    check-cast v0, Lol2;

    sget-object v1, Lw50;->d:Lw50;

    iget-boolean v2, p0, Li9;->i:Z

    if-eqz v2, :cond_27

    if-ne v2, v4, :cond_26

    iget-object v2, p0, Li9;->k:Ljava/lang/Object;

    check-cast v2, Lol2;

    iget-object v3, p0, Li9;->j:Ljava/lang/Object;

    check-cast v3, Lls0;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_15

    :cond_26
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_17

    :cond_27
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v2, p0, Li9;->j:Ljava/lang/Object;

    check-cast v2, Lls0;

    move-object v3, v2

    :goto_13
    iget-object v2, v0, Lol2;->e:Ljava/lang/Object;

    instance-of v7, v2, Lcb0;

    if-nez v7, :cond_2c

    instance-of v7, v2, Lza0;

    if-nez v7, :cond_2c

    instance-of v7, v2, Lab0;

    if-eqz v7, :cond_28

    check-cast v2, Lab0;

    goto :goto_14

    :cond_28
    move-object v2, v6

    :goto_14
    if-eqz v2, :cond_29

    invoke-interface {v3, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v2, p0, Li9;->m:Ljava/lang/Object;

    check-cast v2, Lub0;

    iget-object v2, v2, Lub0;->y:Lop;

    if-eqz v2, :cond_2b

    iput-object v3, p0, Li9;->j:Ljava/lang/Object;

    iput-object v0, p0, Li9;->k:Ljava/lang/Object;

    iput-boolean v4, p0, Li9;->i:Z

    invoke-virtual {v2, p0}, Lop;->v(Lq40;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2a

    move-object v6, v1

    goto :goto_17

    :cond_2a
    move-object v7, v3

    move-object v3, v0

    :goto_15
    check-cast v2, Ldb0;

    goto :goto_16

    :cond_2b
    move-object v7, v3

    move-object v2, v6

    move-object v3, v0

    :goto_16
    iput-object v2, v3, Lol2;->e:Ljava/lang/Object;

    move-object v3, v7

    goto :goto_13

    :cond_2c
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_17
    return-object v6

    :pswitch_9
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Li9;->i:Z

    if-eqz v1, :cond_2e

    if-ne v1, v4, :cond_2d

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_18

    :cond_2d
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_19

    :cond_2e
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, p0, Li9;->j:Ljava/lang/Object;

    check-cast v1, Lf20;

    iget-object v2, p0, Li9;->k:Ljava/lang/Object;

    check-cast v2, Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, Li9;->l:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    new-instance v6, Lh81;

    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v8, v3, Landroid/graphics/Rect;->top:I

    iget v9, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v6, v7, v8, v9, v3}, Lh81;-><init>(IIII)V

    iput-boolean v4, p0, Li9;->i:Z

    invoke-virtual {v1, v2, v6, p0}, Lf20;->a(Landroid/view/ScrollCaptureSession;Lh81;Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    move-object v6, v0

    goto :goto_19

    :cond_2f
    :goto_18
    check-cast v1, Lh81;

    iget-object v0, p0, Li9;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Consumer;

    invoke-static {v1}, Lzt2;->j0(Lh81;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object v6, Ldc3;->a:Ldc3;

    :goto_19
    return-object v6

    :pswitch_a
    sget-object v8, Lw50;->d:Lw50;

    iget-boolean v0, p0, Li9;->i:Z

    if-eqz v0, :cond_31

    if-ne v0, v4, :cond_30

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_30
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1b

    :cond_31
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Li9;->j:Ljava/lang/Object;

    check-cast v0, Lrr;

    iget-object v0, v0, Lrr;->a:Lil2;

    if-eqz v0, :cond_33

    iget-object v0, p0, Li9;->l:Ljava/lang/Object;

    check-cast v0, Lb52;

    sget v3, Ley;->a:F

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil2;

    if-eqz v0, :cond_33

    iget-object v0, p0, Li9;->j:Ljava/lang/Object;

    check-cast v0, Lrr;

    iget-object v0, v0, Lrr;->b:Luc;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    const/high16 v1, 0x43fa0000    # 500.0f

    sget v6, Loh;->f:F

    mul-float/2addr v1, v6

    float-to-int v1, v1

    if-ge v1, v4, :cond_32

    move v1, v4

    :cond_32
    sget-object v6, Lxu1;->b:Lji;

    invoke-static {v1, v7, v6, v2}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-boolean v4, p0, Li9;->i:Z

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_33

    move-object v6, v8

    goto :goto_1b

    :cond_33
    :goto_1a
    iget-object v0, p0, Li9;->k:Ljava/lang/Object;

    check-cast v0, Lct;

    iget-object v1, p0, Li9;->m:Ljava/lang/Object;

    check-cast v1, Lb52;

    sget v2, Ley;->a:F

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v1, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C2(ZZ)V

    sget-object v6, Ldc3;->a:Ldc3;

    :goto_1b
    return-object v6

    :pswitch_b
    iget-object v0, p0, Li9;->l:Ljava/lang/Object;

    check-cast v0, Ldz2;

    iget-object v1, p0, Li9;->k:Ljava/lang/Object;

    check-cast v1, Lnn1;

    iget-object v2, p0, Li9;->j:Ljava/lang/Object;

    check-cast v2, Lv50;

    sget-object v2, Lw50;->d:Lw50;

    iget-boolean v7, p0, Li9;->i:Z

    if-eqz v7, :cond_35

    if-ne v7, v4, :cond_34

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_34
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1e

    :cond_35
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnn1;->L()Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v3, p0, Li9;->m:Ljava/lang/Object;

    check-cast v3, Liq0;

    :try_start_3
    invoke-static {v3}, Liq0;->a(Liq0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    iget-object v1, v1, Lnn1;->p1:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_38

    iput-object v6, p0, Li9;->j:Ljava/lang/Object;

    iput-boolean v4, p0, Li9;->i:Z

    const-wide/16 v3, 0x3c

    invoke-static {v3, v4, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_36

    move-object v6, v2

    goto :goto_1e

    :cond_36
    :goto_1c
    if-eqz v0, :cond_38

    check-cast v0, Lj80;

    invoke-virtual {v0}, Lj80;->b()V

    goto :goto_1d

    :cond_37
    if-eqz v0, :cond_38

    check-cast v0, Lj80;

    invoke-virtual {v0}, Lj80;->a()V

    :cond_38
    :goto_1d
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_1e
    return-object v6

    :pswitch_c
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Li9;->i:Z

    if-eqz v1, :cond_3a

    if-ne v1, v4, :cond_39

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_39
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_20

    :cond_3a
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, p0, Li9;->j:Ljava/lang/Object;

    check-cast v1, Loc;

    iget-object v2, p0, Li9;->k:Ljava/lang/Object;

    check-cast v2, Lt80;

    iget-object v3, p0, Li9;->l:Ljava/lang/Object;

    check-cast v3, Loc;

    new-instance v6, Lf2;

    invoke-direct {v6, v1, v2, v3}, Lf2;-><init>(Loc;Lt80;Loc;)V

    invoke-static {v6}, Lzt2;->i0(Las0;)Le2;

    move-result-object v1

    new-instance v2, Le9;

    iget-object v3, p0, Li9;->m:Ljava/lang/Object;

    check-cast v3, Lct;

    invoke-direct {v2, v3, v4}, Le9;-><init>(Ljava/lang/Object;B)V

    iput-boolean v4, p0, Li9;->i:Z

    invoke-virtual {v1, v2, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3b

    move-object v6, v0

    goto :goto_20

    :cond_3b
    :goto_1f
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_20
    return-object v6

    :pswitch_d
    iget-object v0, p0, Li9;->m:Ljava/lang/Object;

    check-cast v0, Lb52;

    sget-object v1, Lw50;->d:Lw50;

    iget-boolean v2, p0, Li9;->i:Z

    if-eqz v2, :cond_3d

    if-ne v2, v4, :cond_3c

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3c
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_24

    :cond_3d
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v2, p0, Li9;->k:Ljava/lang/Object;

    check-cast v2, Lk03;

    sget v3, Ley;->a:F

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v2, p0, Li9;->l:Ljava/lang/Object;

    check-cast v2, Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v2, p0, Li9;->j:Ljava/lang/Object;

    check-cast v2, Lnn1;

    invoke-virtual {v2}, Lnn1;->g()Z

    move-result v2

    if-nez v2, :cond_3f

    iput-boolean v4, p0, Li9;->i:Z

    const-wide/16 v2, 0x28a

    invoke-static {v2, v3, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3e

    move-object v6, v1

    goto :goto_24

    :cond_3e
    :goto_21
    sget v1, Ley;->a:F

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_22
    invoke-interface {v0, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_22

    :goto_23
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_24
    return-object v6

    :pswitch_e
    iget-object v0, p0, Li9;->l:Ljava/lang/Object;

    check-cast v0, Lyr;

    sget-object v1, Lw50;->d:Lw50;

    iget-boolean v2, p0, Li9;->i:Z

    if-eqz v2, :cond_41

    if-ne v2, v4, :cond_40

    iget-object v2, p0, Li9;->k:Ljava/lang/Object;

    check-cast v2, Lnp;

    iget-object v3, p0, Li9;->j:Ljava/lang/Object;

    check-cast v3, Lv50;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_26

    :cond_40
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_27

    :cond_41
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v2, p0, Li9;->j:Ljava/lang/Object;

    check-cast v2, Lv50;

    invoke-interface {v0}, Lyr;->iterator()Lnp;

    move-result-object v3

    move-object v14, v3

    move-object v3, v2

    move-object v2, v14

    :goto_25
    iput-object v3, p0, Li9;->j:Ljava/lang/Object;

    iput-object v2, p0, Li9;->k:Ljava/lang/Object;

    iput-boolean v4, p0, Li9;->i:Z

    invoke-virtual {v2, p0}, Lnp;->b(Lr40;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_42

    move-object v6, v1

    goto :goto_27

    :cond_42
    :goto_26
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-virtual {v2}, Lnp;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwn2;

    invoke-interface {v0}, Lyr;->q()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lgs;

    if-eqz v9, :cond_43

    move-object v8, v6

    :cond_43
    check-cast v8, Lwn2;

    if-eqz v8, :cond_44

    move-object v7, v8

    :cond_44
    new-instance v8, Lc0;

    iget-object v9, p0, Li9;->m:Ljava/lang/Object;

    check-cast v9, Lpd;

    const/4 v10, 0x5

    invoke-direct {v8, v9, v7, v6, v10}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 v7, 0x3

    invoke-static {v3, v6, v8, v7}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_25

    :cond_45
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_27
    return-object v6

    :pswitch_f
    iget-object v0, p0, Li9;->k:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Luc;

    sget-object v8, Lw50;->d:Lw50;

    iget-boolean v0, p0, Li9;->i:Z

    if-eqz v0, :cond_47

    if-ne v0, v4, :cond_46

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_28

    :cond_46
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_29

    :cond_47
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Li9;->j:Ljava/lang/Object;

    iget-object v1, v7, Luc;->e:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, p0, Li9;->k:Ljava/lang/Object;

    check-cast v0, Luc;

    iget-object v1, p0, Li9;->j:Ljava/lang/Object;

    iget-object v2, p0, Li9;->l:Ljava/lang/Object;

    check-cast v2, Lb52;

    sget-object v3, Lwc;->a:La03;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lae;

    iput-boolean v4, p0, Li9;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_48

    move-object v6, v8

    goto :goto_29

    :cond_48
    :goto_28
    iget-object v0, p0, Li9;->m:Ljava/lang/Object;

    check-cast v0, Lb52;

    sget-object v1, Lwc;->a:La03;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls0;

    if-eqz v0, :cond_49

    invoke-virtual {v7}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    sget-object v6, Ldc3;->a:Ldc3;

    :goto_29
    return-object v6

    :pswitch_10
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Li9;->i:Z

    if-eqz v1, :cond_4b

    if-eq v1, v4, :cond_4a

    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    goto :goto_2b

    :cond_4a
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4b
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, p0, Li9;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lea;

    new-instance v7, Lh9;

    iget-object v1, p0, Li9;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ld9;

    iget-object v1, p0, Li9;->l:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lj9;

    iget-object v1, p0, Li9;->m:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lgs1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-boolean v4, p0, Li9;->i:Z

    invoke-static {v7, p0}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    move-object v6, v0

    goto :goto_2b

    :cond_4c
    :goto_2a
    invoke-static {}, Lji;->l()V

    :goto_2b
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
