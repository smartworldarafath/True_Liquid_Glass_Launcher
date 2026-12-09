.class public final synthetic Loe0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p4, p0, Loe0;->d:B

    iput-object p1, p0, Loe0;->e:Ljava/lang/Object;

    iput-object p2, p0, Loe0;->f:Ljava/lang/Object;

    iput p3, p0, Loe0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Loe0;->d:B

    const/16 v1, 0xa

    const/4 v2, 0x3

    const/16 v3, 0x10

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    sget-object v8, Ldc3;->a:Ldc3;

    iget v9, p0, Loe0;->g:I

    iget-object v10, p0, Loe0;->f:Ljava/lang/Object;

    iget-object p0, p0, Loe0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v10, Lo31;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Rd:Lgh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object v1

    invoke-virtual {v1}, Lmy0;->j()Lgh;

    move-result-object v1

    :cond_0
    iget-object v2, v0, Lnn1;->h0:Lif2;

    invoke-virtual {v2, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lnn1;->n:Landroid/graphics/RectF;

    iget v2, v10, Lo31;->z:F

    iget-object v3, v0, Lnn1;->l0:Lef2;

    invoke-virtual {v3, v2}, Lef2;->h(F)V

    iget v2, v10, Lo31;->g:I

    if-eq v2, v5, :cond_1

    iget v2, v10, Lo31;->h:I

    if-eq v2, v5, :cond_1

    move v2, v6

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    iget-object v3, v0, Lnn1;->m0:Lif2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v2, v4

    :cond_2
    invoke-virtual {v0, v2}, Lnn1;->Z(Landroid/graphics/RectF;)V

    iget-object v2, v0, Lnn1;->i0:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v0, v2}, Lnn1;->c0(I)V

    iput v9, v0, Lnn1;->e0:I

    invoke-static {v9, p0}, Lyy;->a(ILandroid/content/Context;)Z

    move-result v2

    iget-object v3, v0, Lnn1;->f0:Lif2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-static {v9, p0}, Lyy;->b(ILandroid/content/Context;)Z

    move-result v2

    iget-object v3, v0, Lnn1;->g0:Lif2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    new-array v2, v7, [I

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    aget v1, v2, v6

    int-to-float v1, v1

    aget v2, v2, v5

    int-to-float v2, v2

    invoke-virtual {p0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v0, p0}, Lnn1;->b0(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v6}, Lnn1;->l0(Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lnn1;->m0(F)V

    invoke-virtual {v0, v5}, Lnn1;->i0(Z)V

    goto :goto_1

    :cond_3
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-virtual {v0, v4}, Lnn1;->b0(Landroid/graphics/RectF;)V

    :goto_1
    iget-wide v1, v10, Lo31;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "clockwidget:"

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnn1;->a0(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    check-cast p0, Ll21;

    check-cast v10, Lls0;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v3, v6}, Ll21;->a(II)V

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v10, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_1
    check-cast p0, Ll21;

    check-cast v10, Lls0;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v4, v7}, Ll21;->a(II)V

    :cond_6
    add-int/2addr v9, v5

    invoke-static {v9, v2, v1}, Lkt1;->y(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v10, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_2
    check-cast p0, Ll21;

    check-cast v10, Lls0;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v4, v7}, Ll21;->a(II)V

    :cond_7
    sub-int/2addr v9, v5

    invoke-static {v9, v2, v1}, Lkt1;->y(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v10, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_3
    check-cast p0, Ll21;

    check-cast v10, Lls0;

    invoke-virtual {p0, v3, v6}, Ll21;->a(II)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v10, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_4
    check-cast p0, Ll21;

    check-cast v10, Lls0;

    invoke-virtual {p0, v4, v7}, Ll21;->a(II)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v10, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
