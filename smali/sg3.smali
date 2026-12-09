.class public final synthetic Lsg3;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lug3;


# direct methods
.method public synthetic constructor <init>(Lug3;B)V
    .locals 0

    iput-byte p2, p0, Lsg3;->d:B

    iput-object p1, p0, Lsg3;->e:Lug3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lsg3;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    iget-object p0, p0, Lsg3;->e:Lug3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lug3;->f:Ld82;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld82;->getMotionActive$app_release()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    move-result v3

    cmpg-float v3, v3, v0

    if-eqz v3, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Lhg3;

    if-eqz v3, :cond_2

    move-object v2, v0

    check-cast v2, Lhg3;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lhg3;->getOnNotificationFramesChanged()Lls0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lug3;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lug3;->i0:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lug3;->setAquariumInGl(Z)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Lhg3;

    if-eqz v3, :cond_5

    move-object v2, v0

    check-cast v2, Lhg3;

    :cond_5
    if-eqz v2, :cond_6

    iget-wide v3, p0, Lug3;->d:J

    invoke-virtual {v2, v3, v4}, Lhg3;->r(J)V

    iget-object p0, v2, Lhg3;->J:Las0;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
