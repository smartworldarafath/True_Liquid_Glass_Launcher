.class public final synthetic Lwk;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ly63;


# direct methods
.method public synthetic constructor <init>(Ly63;B)V
    .locals 0

    iput-byte p2, p0, Lwk;->d:B

    iput-object p1, p0, Lwk;->e:Ly63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwk;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object p0, p0, Lwk;->e:Ly63;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly63;->b:Lme;

    iget-object p0, p0, Ly63;->a:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv63;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lv63;->a:Lu63;

    iget-object p0, p0, Lu63;->a:Lme;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lme;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_1

    new-instance v0, Lwk;

    invoke-direct {v0, p0, v2}, Lwk;-><init>(Ly63;B)V

    invoke-virtual {v0}, Lwk;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :pswitch_1
    if-eqz p0, :cond_1

    new-instance v0, Lwk;

    invoke-direct {v0, p0, v2}, Lwk;-><init>(Ly63;B)V

    invoke-virtual {v0}, Lwk;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
