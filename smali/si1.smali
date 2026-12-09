.class public final Lsi1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lsi1;->h:B

    iput-object p1, p0, Lsi1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lsi1;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsi1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsi1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lsi1;

    invoke-virtual {p0, v1}, Lsi1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsi1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lsi1;

    invoke-virtual {p0, v1}, Lsi1;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lsi1;->h:B

    iget-object v0, p0, Lsi1;->k:Ljava/lang/String;

    iget-object p0, p0, Lsi1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lsi1;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lsi1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lsi1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lsi1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;Lq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lsi1;->h:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lw50;->d:Lw50;

    iget-object v4, p0, Lsi1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v5, p0, Lsi1;->k:Ljava/lang/String;

    sget-object v6, Ldc3;->a:Ldc3;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-boolean v9, p0, Lsi1;->i:Z

    if-eqz v9, :cond_1

    if-ne v9, v7, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    sget-object p1, Lk70;->f:Lk70;

    new-instance v2, Lri1;

    invoke-direct {v2, v4, v5, v8, v7}, Lri1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;Lq40;B)V

    iput-boolean v7, p0, Lsi1;->i:Z

    invoke-static {p1, v2, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_7

    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lnn1;->M()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v0, Lnn1;->M1:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrr2;

    iget-object v3, v3, Lrr2;->a:Lqr2;

    sget-object v4, Lqr2;->d:Lqr2;

    if-eq v3, v4, :cond_2

    sget-object v4, Lqr2;->e:Lqr2;

    if-ne v3, v4, :cond_4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :cond_4
    if-gez v1, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :cond_5
    invoke-static {p0, v1}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, p1}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, v1}, Ldz;->e0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, v0, Lnn1;->M1:Lif2;

    invoke-virtual {p1, p0}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v6

    :cond_7
    :goto_2
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lsi1;->i:Z

    if-eqz v0, :cond_9

    if-ne v0, v7, :cond_8

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    sget-object p1, Lk70;->f:Lk70;

    new-instance v0, Lri1;

    invoke-direct {v0, v4, v5, v8, v1}, Lri1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;Lq40;B)V

    iput-boolean v7, p0, Lsi1;->i:Z

    invoke-static {p1, v0, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_b

    :goto_3
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->xd:Ljava/util/HashMap;

    invoke-virtual {p0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i7()V

    :cond_a
    move-object v3, v6

    :cond_b
    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
