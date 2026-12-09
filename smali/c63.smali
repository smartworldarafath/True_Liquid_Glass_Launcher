.class public final synthetic Lc63;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ly53;


# direct methods
.method public synthetic constructor <init>(Ly53;B)V
    .locals 0

    iput-byte p2, p0, Lc63;->d:B

    iput-object p1, p0, Lc63;->e:Ly53;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lc63;->d:B

    const/4 v1, 0x1

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lc63;->e:Ly53;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly53;->f:Las0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object v0

    iget-object v0, v0, Lg63;->a:Lme;

    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object v3

    iget-object v3, v3, Lg63;->a:Lme;

    iget-object v3, v3, Lme;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lqz1;->h(II)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Ly53;->b(Lme;J)Lg63;

    move-result-object v0

    iget-object v3, p0, Ly53;->c:Lls0;

    invoke-interface {v3, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, Lg63;->b:J

    new-instance v0, Le73;

    invoke-direct {v0, v3, v4}, Le73;-><init>(J)V

    iput-object v0, p0, Ly53;->v:Le73;

    iget-object v0, p0, Ly53;->t:Lg63;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-static {v0, v5, v3, v4, v6}, Lg63;->a(Lg63;Lme;JI)Lg63;

    move-result-object v0

    iput-object v0, p0, Ly53;->t:Lg63;

    invoke-virtual {p0, v1}, Ly53;->e(Z)V

    return-object v2

    :pswitch_1
    iget-boolean p0, p0, Ly53;->A:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
