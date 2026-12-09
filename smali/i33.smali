.class public final Li33;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lqs0;

.field public final synthetic k:Lnj2;

.field public final synthetic l:Lni2;


# direct methods
.method public synthetic constructor <init>(Lqs0;Lnj2;Lni2;Lq40;B)V
    .locals 0

    iput-byte p5, p0, Li33;->h:B

    iput-object p1, p0, Li33;->j:Lqs0;

    iput-object p2, p0, Li33;->k:Lnj2;

    iput-object p3, p0, Li33;->l:Lni2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li33;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Li33;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li33;

    invoke-virtual {p0, v1}, Li33;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li33;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Li33;

    invoke-virtual {p0, v1}, Li33;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    iget-byte p2, p0, Li33;->h:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Li33;

    iget-object v3, p0, Li33;->l:Lni2;

    const/4 v5, 0x1

    iget-object v1, p0, Li33;->j:Lqs0;

    iget-object v2, p0, Li33;->k:Lnj2;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Li33;-><init>(Lqs0;Lnj2;Lni2;Lq40;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Li33;

    move-object v5, v4

    iget-object v4, p0, Li33;->l:Lni2;

    const/4 v6, 0x0

    iget-object v2, p0, Li33;->j:Lqs0;

    iget-object v3, p0, Li33;->k:Lnj2;

    invoke-direct/range {v1 .. v6}, Li33;-><init>(Lqs0;Lnj2;Lni2;Lq40;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Li33;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Li33;->l:Lni2;

    iget-object v3, p0, Li33;->k:Lnj2;

    iget-object v4, p0, Li33;->j:Lqs0;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lw50;->d:Lw50;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Li33;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-wide v5, v2, Lni2;->c:J

    new-instance p1, Ll82;

    invoke-direct {p1, v5, v6}, Ll82;-><init>(J)V

    iput-boolean v8, p0, Li33;->i:Z

    invoke-interface {v4, v3, p1, p0}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Li33;->i:Z

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-wide v5, v2, Lni2;->c:J

    new-instance p1, Ll82;

    invoke-direct {p1, v5, v6}, Ll82;-><init>(J)V

    iput-boolean v8, p0, Li33;->i:Z

    invoke-interface {v4, v3, p1, p0}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v1, v7

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
