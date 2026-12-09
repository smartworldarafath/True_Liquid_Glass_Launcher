.class public final Lfc0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lh12;


# direct methods
.method public constructor <init>(Lfw2;JLhw2;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfc0;->h:B

    iput-object p1, p0, Lfc0;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lfc0;->j:J

    iput-object p4, p0, Lfc0;->l:Lh12;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lgc0;JLq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfc0;->h:B

    iput-object p1, p0, Lfc0;->l:Lh12;

    iput-wide p2, p0, Lfc0;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfc0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfc0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lfc0;

    invoke-virtual {p0, v1}, Lfc0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfc0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lfc0;

    invoke-virtual {p0, v1}, Lfc0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    iget-byte v0, p0, Lfc0;->h:B

    iget-object v1, p0, Lfc0;->l:Lh12;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lfc0;

    iget-object p2, p0, Lfc0;->k:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lfw2;

    iget-wide v4, p0, Lfc0;->j:J

    move-object v6, v1

    check-cast v6, Lhw2;

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lfc0;-><init>(Lfw2;JLhw2;Lq40;)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance p1, Lfc0;

    check-cast v1, Lgc0;

    iget-wide v2, p0, Lfc0;->j:J

    invoke-direct {p1, v1, v2, v3, v7}, Lfc0;-><init>(Lgc0;JLq40;)V

    iput-object p2, p1, Lfc0;->k:Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lfc0;->h:B

    sget-object v7, Ldc3;->a:Ldc3;

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lw50;->d:Lw50;

    const/4 v3, 0x1

    iget-object v4, p0, Lfc0;->l:Lh12;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lhw2;

    iget-object v0, p0, Lfc0;->k:Ljava/lang/Object;

    check-cast v0, Lfw2;

    iget-boolean v6, p0, Lfc0;->i:Z

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Lfw2;->a:Luc;

    new-instance v1, Lk81;

    iget-wide v9, p0, Lfc0;->j:J

    invoke-direct {v1, v9, v10}, Lk81;-><init>(J)V

    iget-object v2, v4, Lhw2;->r:Lae;

    iput-boolean v3, p0, Lfc0;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v7, v8

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v0, Lyd;

    iget-object v0, v0, Lyd;->b:Lwd;

    :goto_1
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, Lfc0;->i:Z

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lfc0;->k:Ljava/lang/Object;

    check-cast v0, Lv50;

    check-cast v4, Lgc0;

    iget-object v0, v4, Lgc0;->P:Ldc0;

    iput-boolean v3, p0, Lfc0;->i:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldc0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Ldc0;-><init>(ILq40;B)V

    invoke-virtual {v0, v7}, Ldc0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v7, v8, :cond_5

    move-object v7, v8

    :cond_5
    :goto_2
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
