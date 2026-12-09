.class public final synthetic Lxx2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lll2;

.field public final synthetic f:Lls0;


# direct methods
.method public synthetic constructor <init>(Lll2;Lls0;B)V
    .locals 0

    iput-byte p3, p0, Lxx2;->d:B

    iput-object p1, p0, Lxx2;->e:Lll2;

    iput-object p2, p0, Lxx2;->f:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxx2;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lxx2;->f:Lls0;

    iget-object p0, p0, Lxx2;->e:Lll2;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lll2;->d:F

    sub-float/2addr v0, p1

    iput v0, p0, Lll2;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget v0, p0, Lll2;->d:F

    sub-float/2addr v0, p1

    iput v0, p0, Lll2;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
