.class public final synthetic Ltv;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lct;

.field public final synthetic f:Lye;

.field public final synthetic g:Lx31;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lct;Lye;Lx31;IB)V
    .locals 0

    iput-byte p5, p0, Ltv;->d:B

    iput-object p1, p0, Ltv;->e:Lct;

    iput-object p2, p0, Ltv;->f:Lye;

    iput-object p3, p0, Ltv;->g:Lx31;

    iput p4, p0, Ltv;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ltv;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Ldc3;->a:Ldc3;

    iget v4, p0, Ltv;->h:I

    iget-object v5, p0, Ltv;->g:Lx31;

    iget-object v6, p0, Ltv;->f:Lye;

    iget-object p0, p0, Ltv;->e:Lct;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v5, v4}, Lx31;->b(I)Landroid/graphics/RectF;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->L()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v4, :cond_1

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lnn1;->h0(Z)V

    invoke-virtual {v0, v1}, Lnn1;->g0(Lx02;)V

    const-wide/16 v4, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v4, v5, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1(Lcom/pau/liqlauncher/ui/LauncherActivity;ZJI)V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p0:Lz83;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v6, v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8(Lye;Lz83;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "chromeGate"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    return-object v3

    :pswitch_0
    invoke-virtual {v5, v4}, Lx31;->b(I)Landroid/graphics/RectF;

    move-result-object v0

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v4}, Lnn1;->L()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lnn1;->y()Lx02;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lnn1;->N()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lye;

    iget-object v7, v7, Lye;->a:Laf;

    iget-object v8, v6, Lye;->a:Laf;

    invoke-virtual {v7, v8}, Laf;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :cond_3
    if-ltz v2, :cond_6

    iget-object v5, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v5, :cond_5

    const-wide/16 v7, -0x2af8

    int-to-long v9, v2

    sub-long/2addr v7, v9

    invoke-virtual {v5, v7, v8}, Lrw0;->D0(J)V

    invoke-virtual {v4}, Lnn1;->K()Lx31;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lx31;->b(I)Landroid/graphics/RectF;

    move-result-object v0

    :cond_4
    invoke-virtual {p0, v6, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o4(Lye;Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_5
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_2
    return-object v3

    :pswitch_1
    invoke-virtual {v5, v4}, Lx31;->b(I)Landroid/graphics/RectF;

    move-result-object v0

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v6, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->F5(Lye;Landroid/graphics/RectF;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
