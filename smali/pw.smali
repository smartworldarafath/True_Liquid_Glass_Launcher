.class public final synthetic Lpw;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lct;

.field public final synthetic f:Lgk;


# direct methods
.method public synthetic constructor <init>(Lct;Lgk;B)V
    .locals 0

    iput-byte p3, p0, Lpw;->d:B

    iput-object p1, p0, Lpw;->e:Lct;

    iput-object p2, p0, Lpw;->f:Lgk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lpw;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lpw;->f:Lgk;

    iget-object p0, p0, Lpw;->e:Lct;

    check-cast p1, Ll82;

    packed-switch v0, :pswitch_data_0

    const-wide/16 v5, -0x1b59

    iget-wide v7, v4, Lgk;->a:J

    sub-long/2addr v5, v7

    long-to-int p1, v5

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->g()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P9:Lfg1;

    if-nez v4, :cond_8

    iget-object v4, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v4, :cond_8

    iget-object v4, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v4, v4, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_0
    if-ge v2, v5, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    move-object v7, v6

    check-cast v7, Lo31;

    iget-wide v8, v7, Lo31;->a:J

    invoke-virtual {v0}, Lnn1;->l()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_0

    iget-object v7, v7, Lo31;->b:Ls91;

    sget-object v8, Ls91;->f:Ls91;

    if-ne v7, v8, :cond_0

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_0
    check-cast v6, Lo31;

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h4()Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v2}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye;

    if-eqz p1, :cond_8

    iget-object v2, v6, Lo31;->m:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Laf;

    iget-object v8, p1, Lye;->a:Laf;

    invoke-static {v7, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v4, v6, Lo31;->m:Ljava/util/List;

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz p1, :cond_7

    const/16 v2, 0x10

    invoke-virtual {p1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, v6, Lo31;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x1

    if-gt p1, v2, :cond_5

    new-instance p1, Lwe1;

    const/16 v4, 0xb

    invoke-direct {p1, p0, v4}, Lwe1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    iput-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ra:Las0;

    invoke-virtual {v0}, Lnn1;->z()Lqs1;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O2(Lo31;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, v3, v4, v2}, Lqs1;->a(Lqs1;Ljava/lang/String;Ljava/util/ArrayList;I)Lqs1;

    move-result-object v3

    :cond_4
    invoke-virtual {v0, v3}, Lnn1;->j0(Lqs1;)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y6()V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3()V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lnn1;->z()Lqs1;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O2(Lo31;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, v3, v4, v2}, Lqs1;->a(Lqs1;Ljava/lang/String;Ljava/util/ArrayList;I)Lqs1;

    move-result-object v3

    :cond_6
    invoke-virtual {v0, v3}, Lnn1;->j0(Lqs1;)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y6()V

    invoke-virtual {p0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R9()V

    :goto_2
    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    goto :goto_3

    :cond_7
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_8
    :goto_3
    return-object v1

    :pswitch_0
    iget-wide v4, v4, Lgk;->a:J

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object p1, p1, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_9
    if-ge v2, v0, :cond_a

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    move-object v7, v6

    check-cast v7, Lo31;

    iget-wide v7, v7, Lo31;->a:J

    cmp-long v7, v7, v4

    if-nez v7, :cond_9

    move-object v3, v6

    :cond_a
    check-cast v3, Lo31;

    if-eqz v3, :cond_c

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p1}, Lnn1;->j()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "itemedit:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R4()V

    :cond_b
    invoke-virtual {p0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->m7(Lo31;)V

    :cond_c
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
