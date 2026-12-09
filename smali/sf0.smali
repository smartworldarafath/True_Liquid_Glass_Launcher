.class public final synthetic Lsf0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLef2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsf0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsf0;->e:F

    iput-object p2, p0, Lsf0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Las0;F)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsf0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf0;->f:Ljava/lang/Object;

    iput p2, p0, Lsf0;->e:F

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsf0;->d:B

    iget v1, p0, Lsf0;->e:F

    iget-object p0, p0, Lsf0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Las0;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr p0, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :pswitch_0
    check-cast p0, Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    cmpl-float v0, p0, v1

    if-gtz v0, :cond_0

    move v1, p0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
