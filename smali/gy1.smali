.class public final Lgy1;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/settings/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lgy1;->d:B

    iput-object p1, p0, Lgy1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 6

    iget-byte p2, p0, Lgy1;->d:B

    sget-object v0, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lgy1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    sget p1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->s0()V

    return-object v0

    :pswitch_0
    check-cast p1, Lia3;

    iget-object p2, p1, Lia3;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v1, p1, Lia3;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p1, p1, Lia3;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v2, 0x0

    cmpg-float v3, p2, v2

    if-lez v3, :cond_0

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, p2

    invoke-static {v1, v3, p2}, Lkt1;->x(FFF)F

    move-result v1

    div-float/2addr v1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, v1, p1, v1}, Ld4;->a(FFFF)F

    move-result p1

    iget-object p2, p0, Lcom/pau/liqlauncher/settings/MainActivity;->y:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const-string v3, "previewRoot"

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {p2, v4}, Landroid/view/View;->setPivotX(F)V

    iget-object p2, p0, Lcom/pau/liqlauncher/settings/MainActivity;->y:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v2}, Landroid/view/View;->setPivotY(F)V

    iget-object p2, p0, Lcom/pau/liqlauncher/settings/MainActivity;->y:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->y:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
