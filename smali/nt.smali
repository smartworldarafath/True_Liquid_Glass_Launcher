.class public final synthetic Lnt;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lff2;


# direct methods
.method public synthetic constructor <init>(Lff2;B)V
    .locals 0

    iput-byte p2, p0, Lnt;->d:B

    iput-object p1, p0, Lnt;->e:Lff2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lnt;->d:B

    const-wide v1, 0xffffffffL

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lnt;->e:Lff2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk81;

    iget-wide v4, p1, Lk81;->a:J

    and-long/2addr v4, v1

    long-to-int p1, v4

    invoke-virtual {p0, p1}, Lff2;->h(I)V

    return-object v3

    :pswitch_0
    check-cast p1, Lp01;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    neg-int p0, p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    invoke-interface {p1, p0}, Lp01;->Q(F)V

    return-object v3

    :pswitch_1
    check-cast p1, Lk81;

    iget-wide v4, p1, Lk81;->a:J

    and-long/2addr v4, v1

    long-to-int p1, v4

    invoke-virtual {p0, p1}, Lff2;->h(I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
