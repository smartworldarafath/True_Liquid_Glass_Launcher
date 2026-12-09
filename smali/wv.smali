.class public final synthetic Lwv;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLt80;F)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwv;->e:F

    iput-object p2, p0, Lwv;->g:Ljava/lang/Object;

    iput p3, p0, Lwv;->f:F

    return-void
.end method

.method public synthetic constructor <init>(Lps0;FF)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv;->g:Ljava/lang/Object;

    iput p2, p0, Lwv;->e:F

    iput p3, p0, Lwv;->f:F

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lwv;->d:B

    iget v1, p0, Lwv;->f:F

    iget-object v2, p0, Lwv;->g:Ljava/lang/Object;

    iget p0, p0, Lwv;->e:F

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lt80;

    check-cast p1, Lt80;

    const/high16 p1, 0x42900000    # 72.0f

    invoke-interface {v2}, Lt80;->c()F

    move-result v0

    mul-float/2addr v0, p1

    sub-float/2addr p0, v0

    invoke-static {p0}, Lxz1;->x(F)I

    move-result p0

    invoke-static {v1}, Lxz1;->x(F)I

    move-result p1

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    new-instance p0, Ld81;

    invoke-direct {p0, v0, v1}, Ld81;-><init>(J)V

    return-object p0

    :pswitch_0
    check-cast v2, Lps0;

    check-cast p1, Lp01;

    add-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p1, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
