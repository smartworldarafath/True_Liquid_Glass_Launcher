.class public final synthetic Lyi1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lz91;


# direct methods
.method public synthetic constructor <init>(Lz91;B)V
    .locals 0

    iput-byte p2, p0, Lyi1;->d:B

    iput-object p1, p0, Lyi1;->e:Lz91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyi1;->d:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lyi1;->e:Lz91;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz91;->b()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :pswitch_0
    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz91;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
