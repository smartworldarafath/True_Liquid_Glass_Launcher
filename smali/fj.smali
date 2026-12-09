.class public final synthetic Lfj;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lhh2;


# direct methods
.method public synthetic constructor <init>(Lhh2;B)V
    .locals 0

    iput-byte p2, p0, Lfj;->d:B

    iput-object p1, p0, Lfj;->e:Lhh2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lfj;->d:B

    const/4 v1, 0x0

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lfj;->e:Lhh2;

    check-cast p1, Lgh2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, v1, v1}, Lgh2;->q(Lgh2;Lhh2;II)V

    return-object v2

    :pswitch_0
    invoke-static {p1, p0, v1, v1}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v2

    :pswitch_1
    invoke-static {p1, p0, v1, v1}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v2

    :pswitch_2
    invoke-static {p1, p0, v1, v1}, Lgh2;->q(Lgh2;Lhh2;II)V

    return-object v2

    :pswitch_3
    invoke-static {p1, p0, v1, v1}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v2

    :pswitch_4
    invoke-static {p1, p0, v1, v1}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v2

    :pswitch_5
    invoke-static {p1, p0, v1, v1}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v2

    :pswitch_6
    invoke-static {p1, p0, v1, v1}, Lgh2;->q(Lgh2;Lhh2;II)V

    return-object v2

    :pswitch_7
    invoke-static {p1, p0, v1, v1}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v2

    :pswitch_8
    invoke-static {p1, p0, v1, v1}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v2

    :pswitch_9
    invoke-virtual {p1}, Lgh2;->d()Leo1;

    move-result-object v0

    sget-object v1, Leo1;->d:Leo1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lgh2;->f()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lgh2;->f()I

    move-result v0

    iget v1, p0, Lhh2;->d:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    invoke-virtual {p1, p0}, Lgh2;->g(Lhh2;)V

    iget-wide v5, p0, Lhh2;->h:J

    invoke-static {v0, v1, v5, v6}, Ld81;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v3, v4}, Lhh2;->H0(JFLls0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lgh2;->g(Lhh2;)V

    iget-wide v0, p0, Lhh2;->h:J

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v0, v1}, Ld81;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v3, v4}, Lhh2;->H0(JFLls0;)V

    :goto_0
    return-object v2

    :pswitch_a
    invoke-static {p1, p0, v1, v1}, Lgh2;->q(Lgh2;Lhh2;II)V

    return-object v2

    :pswitch_b
    invoke-static {p1, p0, v1, v1}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v2

    :pswitch_c
    invoke-static {p1, p0, v1, v1}, Lgh2;->q(Lgh2;Lhh2;II)V

    return-object v2

    :pswitch_d
    invoke-static {p1, p0, v1, v1}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v2

    :pswitch_e
    invoke-static {p1, p0, v1, v1}, Lgh2;->q(Lgh2;Lhh2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
