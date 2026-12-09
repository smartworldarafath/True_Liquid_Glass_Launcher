.class public final Lih1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Ljava/lang/String;ZLq40;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lih1;->h:B

    iput-object p1, p0, Lih1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lih1;->i:Ljava/util/List;

    iput-object p3, p0, Lih1;->k:Ljava/lang/String;

    iput-boolean p4, p0, Lih1;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V
    .locals 0

    iput-byte p6, p0, Lih1;->h:B

    iput-object p1, p0, Lih1;->i:Ljava/util/List;

    iput-object p2, p0, Lih1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p3, p0, Lih1;->k:Ljava/lang/String;

    iput-boolean p4, p0, Lih1;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lih1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lih1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lih1;

    invoke-virtual {p0, v1}, Lih1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lih1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lih1;

    invoke-virtual {p0, v1}, Lih1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lih1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lih1;

    invoke-virtual {p0, v1}, Lih1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lih1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lih1;

    invoke-virtual {p0, v1}, Lih1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lih1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lih1;

    invoke-virtual {p0, v1}, Lih1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lih1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lih1;

    invoke-virtual {p0, v1}, Lih1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lih1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lih1;

    invoke-virtual {p0, v1}, Lih1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lih1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lih1;

    invoke-virtual {p0, v1}, Lih1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lih1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lih1;

    invoke-virtual {p0, v1}, Lih1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 8

    iget-byte p2, p0, Lih1;->h:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lih1;

    iget-boolean v4, p0, Lih1;->l:Z

    const/16 v6, 0x8

    iget-object v1, p0, Lih1;->i:Ljava/util/List;

    iget-object v2, p0, Lih1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, p0, Lih1;->k:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lih1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V

    return-object v0

    :pswitch_0
    move-object v6, p1

    new-instance v1, Lih1;

    iget-boolean v5, p0, Lih1;->l:Z

    const/4 v7, 0x7

    iget-object v2, p0, Lih1;->i:Ljava/util/List;

    iget-object v3, p0, Lih1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, p0, Lih1;->k:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lih1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V

    return-object v1

    :pswitch_1
    move-object v6, p1

    new-instance v1, Lih1;

    iget-object v4, p0, Lih1;->k:Ljava/lang/String;

    iget-boolean v5, p0, Lih1;->l:Z

    iget-object v2, p0, Lih1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, p0, Lih1;->i:Ljava/util/List;

    invoke-direct/range {v1 .. v6}, Lih1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Ljava/lang/String;ZLq40;)V

    return-object v1

    :pswitch_2
    move-object v6, p1

    new-instance v1, Lih1;

    iget-boolean v5, p0, Lih1;->l:Z

    const/4 v7, 0x5

    iget-object v2, p0, Lih1;->i:Ljava/util/List;

    iget-object v3, p0, Lih1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, p0, Lih1;->k:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lih1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V

    return-object v1

    :pswitch_3
    move-object v6, p1

    new-instance v1, Lih1;

    iget-boolean v5, p0, Lih1;->l:Z

    const/4 v7, 0x4

    iget-object v2, p0, Lih1;->i:Ljava/util/List;

    iget-object v3, p0, Lih1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, p0, Lih1;->k:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lih1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V

    return-object v1

    :pswitch_4
    move-object v6, p1

    new-instance v1, Lih1;

    iget-boolean v5, p0, Lih1;->l:Z

    const/4 v7, 0x3

    iget-object v2, p0, Lih1;->i:Ljava/util/List;

    iget-object v3, p0, Lih1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, p0, Lih1;->k:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lih1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V

    return-object v1

    :pswitch_5
    move-object v6, p1

    new-instance v1, Lih1;

    iget-boolean v5, p0, Lih1;->l:Z

    const/4 v7, 0x2

    iget-object v2, p0, Lih1;->i:Ljava/util/List;

    iget-object v3, p0, Lih1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, p0, Lih1;->k:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lih1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V

    return-object v1

    :pswitch_6
    move-object v6, p1

    new-instance v1, Lih1;

    iget-boolean v5, p0, Lih1;->l:Z

    const/4 v7, 0x1

    iget-object v2, p0, Lih1;->i:Ljava/util/List;

    iget-object v3, p0, Lih1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, p0, Lih1;->k:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lih1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V

    return-object v1

    :pswitch_7
    move-object v6, p1

    new-instance v1, Lih1;

    iget-boolean v5, p0, Lih1;->l:Z

    const/4 v7, 0x0

    iget-object v2, p0, Lih1;->i:Ljava/util/List;

    iget-object v3, p0, Lih1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, p0, Lih1;->k:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lih1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 10

    iget-byte v0, p0, Lih1;->h:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ldc3;->a:Ldc3;

    iget-boolean v4, p0, Lih1;->l:Z

    iget-object v5, p0, Lih1;->k:Ljava/lang/String;

    iget-object v6, p0, Lih1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, p0, Lih1;->i:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v0

    iget-object p1, p1, Lye;->a:Laf;

    invoke-virtual {v0, p1, v5, v4}, La51;->t(Laf;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v0

    invoke-virtual {v0, p1, v5, v4}, La51;->b(Lye;Ljava/lang/String;Z)Ljava/lang/String;

    goto :goto_1

    :cond_3
    return-object v3

    :pswitch_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lnn1;->b()Lxj;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v3, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->R4:F

    sub-float v7, v3, v1

    iget v8, v2, Lxj;->c:F

    iget v9, v2, Lxj;->b:F

    sub-float/2addr v8, v9

    add-float/2addr v8, v3

    add-float/2addr v8, v1

    invoke-virtual {v2, v7, v8}, Lxj;->a(FF)Lg81;

    move-result-object v1

    iget v3, v1, Le81;->d:I

    iget v1, v1, Le81;->e:I

    if-gt v3, v1, :cond_5

    :goto_2
    iget-object v7, v2, Lxj;->f:Ljava/util/List;

    invoke-static {v3, v7}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lye;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lye;->a:Laf;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lnn1;->d()Lxc0;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v2, v1, Lxc0;->j:F

    iget v3, v1, Lxc0;->i:F

    sub-float/2addr v2, v3

    iget v3, v1, Lxc0;->p:F

    div-float/2addr v2, v3

    float-to-int v2, v2

    add-int/lit8 v2, v2, 0x4

    iget v1, v1, Lxc0;->a:I

    mul-int/2addr v2, v1

    invoke-virtual {p1}, Lnn1;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v2, v1, :cond_6

    move v2, v1

    :cond_6
    invoke-virtual {p1}, Lnn1;->f()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye;

    iget-object v1, v1, Lye;->a:Laf;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Lyg;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, Lyg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lye;

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v2

    iget-object v1, v1, Lye;->a:Laf;

    invoke-virtual {v2, v1, v5, v4}, La51;->t(Laf;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    return-object p1

    :cond_b
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v0

    iget-object p1, p1, Lye;->a:Laf;

    invoke-virtual {v0, p1, v5, v4}, La51;->t(Laf;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_d
    move v1, v2

    :cond_e
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lye;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v2

    iget-object v1, v1, Lye;->a:Laf;

    invoke-virtual {v2, v1, v5, v4}, La51;->t(Laf;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    return-object p1

    :pswitch_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v0

    invoke-virtual {v0, p1, v5, v4}, La51;->b(Lye;Ljava/lang/String;Z)Ljava/lang/String;

    goto :goto_7

    :cond_11
    return-object v3

    :pswitch_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v0

    invoke-virtual {v0, p1, v5, v4}, La51;->b(Lye;Ljava/lang/String;Z)Ljava/lang/String;

    goto :goto_8

    :cond_12
    return-object v3

    :pswitch_6
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v0

    invoke-virtual {v0, p1, v5, v4}, La51;->b(Lye;Ljava/lang/String;Z)Ljava/lang/String;

    goto :goto_9

    :cond_13
    return-object v3

    :pswitch_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v0

    invoke-virtual {v0, p1, v5, v4}, La51;->b(Lye;Ljava/lang/String;Z)Ljava/lang/String;

    goto :goto_a

    :cond_14
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
