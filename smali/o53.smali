.class public final synthetic Lo53;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lq53;


# direct methods
.method public synthetic constructor <init>(Lq53;B)V
    .locals 0

    iput-byte p2, p0, Lo53;->d:B

    iput-object p1, p0, Lo53;->e:Lq53;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lo53;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lo53;->e:Lq53;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq53;->a:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lq53;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    iget-object p0, p0, Lq53;->b:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    :goto_0
    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
