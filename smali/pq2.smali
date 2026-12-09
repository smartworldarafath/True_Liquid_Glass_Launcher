.class public final synthetic Lpq2;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lqq2;


# direct methods
.method public synthetic constructor <init>(Lqq2;B)V
    .locals 0

    iput-byte p2, p0, Lpq2;->d:B

    iput-object p1, p0, Lpq2;->e:Lqq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lpq2;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lpq2;->e:Lqq2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqq2;->a:Lff2;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lqq2;->a:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    iget-object p0, p0, Lqq2;->e:Lff2;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    if-ge v0, p0, :cond_0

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
