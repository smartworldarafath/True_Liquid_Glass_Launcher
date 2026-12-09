.class public final synthetic Li31;
.super Ljava/lang/Object;

# interfaces
.implements Lcs0;


# instance fields
.field public final synthetic d:Lt80;

.field public final synthetic e:Luj1;


# direct methods
.method public synthetic constructor <init>(Lt80;Luj1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li31;->d:Lt80;

    iput-object p2, p0, Li31;->e:Luj1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p6

    invoke-virtual {p7}, Ljava/lang/Float;->floatValue()F

    move-result p7

    invoke-virtual {p8}, Ljava/lang/Float;->floatValue()F

    move-result p8

    invoke-virtual {p9}, Ljava/lang/Float;->floatValue()F

    move-result p9

    check-cast p10, Ljava/lang/Float;

    check-cast p11, Ljava/lang/Float;

    const/high16 p10, 0x3f000000    # 0.5f

    cmpl-float p9, p9, p10

    if-ltz p9, :cond_0

    const p5, 0x3f666666    # 0.9f

    div-float p7, p3, p5

    div-float p8, p4, p5

    goto :goto_0

    :cond_0
    move p1, p5

    move p2, p6

    :goto_0
    const/high16 p3, 0x41000000    # 8.0f

    iget-object p4, p0, Li31;->d:Lt80;

    invoke-interface {p4}, Lt80;->c()F

    move-result p4

    mul-float/2addr p4, p3

    new-instance p3, Landroid/graphics/RectF;

    sub-float p5, p1, p7

    sub-float/2addr p5, p4

    sub-float p6, p2, p8

    sub-float/2addr p6, p4

    add-float/2addr p1, p7

    add-float/2addr p1, p4

    add-float/2addr p2, p8

    add-float/2addr p2, p4

    invoke-direct {p3, p5, p6, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Li31;->e:Luj1;

    iget-object p0, p0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w0:Landroid/graphics/RectF;

    invoke-virtual {p0, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
