.class public final synthetic Lza;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lr82;


# direct methods
.method public synthetic constructor <init>(Lr82;B)V
    .locals 0

    iput-byte p2, p0, Lza;->d:B

    iput-object p1, p0, Lza;->e:Lr82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lza;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v5, 0x7fffffff7fffffffL

    iget-object p0, p0, Lza;->e:Lr82;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lr82;->a()J

    move-result-wide v7

    and-long/2addr v7, v5

    cmp-long p0, v7, v3

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_0
    invoke-interface {p0}, Lr82;->a()J

    move-result-wide v7

    and-long/2addr v7, v5

    cmp-long p0, v7, v3

    if-eqz p0, :cond_0

    :goto_0
    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
