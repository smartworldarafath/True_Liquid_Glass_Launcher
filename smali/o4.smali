.class public final synthetic Lo4;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lef2;


# direct methods
.method public synthetic constructor <init>(Lef2;B)V
    .locals 0

    iput-byte p2, p0, Lo4;->d:B

    iput-object p1, p0, Lo4;->e:Lef2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lo4;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lo4;->e:Lef2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lef2;->h(F)V

    return-object v1

    :pswitch_0
    check-cast p1, Ldo1;

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, p1, v0

    if-gez v2, :cond_0

    move p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Lef2;->h(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
