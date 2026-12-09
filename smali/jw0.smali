.class public final Ljw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lrw0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw0;->d:Lrw0;

    iput p2, p0, Ljw0;->e:I

    iput p3, p0, Ljw0;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ljw0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Ljw0;->e:I

    iget p0, p0, Ljw0;->f:I

    iget-object v2, v0, Lpu1;->fe:[Lnu1;

    invoke-static {v1, v2}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu1;

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    iget v3, v1, Lnu1;->q:F

    cmpg-float v3, v3, v2

    if-nez v3, :cond_1

    iget v3, v1, Lnu1;->r:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    iget v3, v1, Lnu1;->s:F

    cmpg-float v3, v3, p0

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lpu1;->p2(Lnu1;)V

    iput v2, v1, Lnu1;->q:F

    iput v4, v1, Lnu1;->r:F

    iput p0, v1, Lnu1;->s:F

    return-void
.end method
