.class public final Loi0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILb52;Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loi0;->h:B

    iput p1, p0, Loi0;->i:I

    iput p2, p0, Loi0;->j:I

    iput p3, p0, Loi0;->k:I

    iput-object p4, p0, Loi0;->l:Ljava/lang/Object;

    iput-object p5, p0, Loi0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ld10;IIILq40;B)V
    .locals 0

    iput-byte p7, p0, Loi0;->h:B

    iput-object p1, p0, Loi0;->l:Ljava/lang/Object;

    iput-object p2, p0, Loi0;->m:Ljava/lang/Object;

    iput p3, p0, Loi0;->i:I

    iput p4, p0, Loi0;->j:I

    iput p5, p0, Loi0;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Loi0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Loi0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Loi0;

    invoke-virtual {p0, v1}, Loi0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loi0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Loi0;

    invoke-virtual {p0, v1}, Loi0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Loi0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Loi0;

    invoke-virtual {p0, v1}, Loi0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 11

    iget-byte p2, p0, Loi0;->h:B

    iget-object v0, p0, Loi0;->m:Ljava/lang/Object;

    iget-object v1, p0, Loi0;->l:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v2, Loi0;

    move-object v3, v1

    check-cast v3, Landroid/graphics/Bitmap;

    move-object v4, v0

    check-cast v4, Lcom/pau/liqlauncher/settings/MainActivity;

    iget v7, p0, Loi0;->k:I

    const/4 v9, 0x2

    iget v5, p0, Loi0;->i:I

    iget v6, p0, Loi0;->j:I

    move-object v8, p1

    invoke-direct/range {v2 .. v9}, Loi0;-><init>(Landroid/graphics/Bitmap;Ld10;IIILq40;B)V

    return-object v2

    :pswitch_0
    move-object v9, p1

    new-instance v3, Loi0;

    move-object v4, v1

    check-cast v4, Landroid/graphics/Bitmap;

    move-object v5, v0

    check-cast v5, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v8, p0, Loi0;->k:I

    const/4 v10, 0x1

    iget v6, p0, Loi0;->i:I

    iget v7, p0, Loi0;->j:I

    invoke-direct/range {v3 .. v10}, Loi0;-><init>(Landroid/graphics/Bitmap;Ld10;IIILq40;B)V

    return-object v3

    :pswitch_1
    move-object v9, p1

    new-instance v3, Loi0;

    move-object v7, v1

    check-cast v7, Lb52;

    move-object v8, v0

    check-cast v8, Lb52;

    iget v4, p0, Loi0;->i:I

    iget v5, p0, Loi0;->j:I

    iget v6, p0, Loi0;->k:I

    invoke-direct/range {v3 .. v9}, Loi0;-><init>(IIILb52;Lb52;Lq40;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Loi0;->h:B

    const-string v1, "glass"

    const/4 v2, 0x0

    iget v3, p0, Loi0;->k:I

    iget v4, p0, Loi0;->j:I

    iget v5, p0, Loi0;->i:I

    iget-object v6, p0, Loi0;->m:Ljava/lang/Object;

    iget-object p0, p0, Loi0;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x43870000    # 270.0f

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v7, 0x10e

    invoke-static {p0, v7, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-ne p1, p0, :cond_0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    invoke-static {p0}, Lxz1;->g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ne v0, p0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    new-instance v7, Lia3;

    check-cast v6, Lcom/pau/liqlauncher/settings/MainActivity;

    iget-object v6, v6, Lcom/pau/liqlauncher/settings/MainActivity;->A:Lrw0;

    if-eqz v6, :cond_3

    invoke-static {p0, v5, v4, v3}, Lrw0;->v(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v7, p1, v0, p0}, Lia3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7

    :cond_3
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Lxz1;->g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    if-ne p1, p0, :cond_5

    :cond_4
    move-object p1, v2

    :cond_5
    check-cast v6, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_6

    invoke-static {p0, v5, v4, v3}, Lrw0;->v(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Lre2;

    invoke-direct {v0, p1, p0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    check-cast v6, Lb52;

    check-cast p0, Lb52;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-lez p1, :cond_9

    if-ne p1, v5, :cond_7

    sget-object p1, Lpj0;->a:Lfd0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    if-ne p1, v4, :cond_8

    sget-object p1, Lpj0;->a:Lfd0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    sget-object p1, Lpj0;->a:Lfd0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_9
    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
