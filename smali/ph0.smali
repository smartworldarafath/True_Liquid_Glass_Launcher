.class public final synthetic Lph0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Lb52;


# direct methods
.method public synthetic constructor <init>(ZLb52;B)V
    .locals 0

    iput-byte p3, p0, Lph0;->d:B

    iput-boolean p1, p0, Lph0;->e:Z

    iput-object p2, p0, Lph0;->f:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lph0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lph0;->f:Lb52;

    iget-boolean p0, p0, Lph0;->e:Z

    check-cast p1, Lk81;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x20

    if-eqz p0, :cond_0

    iget-wide v3, p1, Lk81;->a:J

    shr-long/2addr v3, v0

    long-to-int p0, v3

    if-lez p0, :cond_1

    :cond_0
    iget-wide p0, p1, Lk81;->a:J

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_0
    const-wide v3, 0xffffffffL

    if-eqz p0, :cond_2

    iget-wide v5, p1, Lk81;->a:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    if-lez p0, :cond_3

    :cond_2
    iget-wide p0, p1, Lk81;->a:J

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
