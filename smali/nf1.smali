.class public final synthetic Lnf1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Lnf1;->d:B

    iput-object p1, p0, Lnf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lnf1;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lnf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v2, Lkc1;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p1, p0}, Lkc1;-><init>(BILcom/pau/liqlauncher/ui/LauncherActivity;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_0
    check-cast p1, Lo31;

    iget-object v0, p1, Lo31;->b:Ls91;

    sget-object v1, Ls91;->f:Ls91;

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lo31;->c:Lv30;

    sget-object v1, Lv30;->d:Lv30;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lh11;->M(Lo31;)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p1, Lo31;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p1, Lo31;->c:Lv30;

    sget-object v4, Lv30;->e:Lv30;

    if-ne v3, v4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, v3}, Lh11;->p(Landroid/graphics/RectF;IZ)I

    move-result v3

    :cond_1
    iget-object p0, p1, Lo31;->m:Ljava/util/List;

    invoke-static {p0, v3}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    iget-object p1, p1, Lo31;->i:Laf;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object p1, Lok0;->d:Lok0;

    :goto_1
    invoke-static {p0, p1}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lcj;

    invoke-direct {p1, p0, v2}, Lcj;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B4:F

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->C4:F

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->D4:F

    return-object v1

    :pswitch_4
    check-cast p1, Lq52;

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lhg3;->setNativeDepthSource$app_release(Lq52;)V

    return-object v1

    :cond_3
    const-string p0, "widgets"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
