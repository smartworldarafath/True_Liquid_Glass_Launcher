.class public final Lyc2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public final synthetic i:Luc;

.field public final synthetic j:J

.field public final synthetic k:Lb52;


# direct methods
.method public constructor <init>(Luc;JLb52;Lq40;)V
    .locals 0

    iput-object p1, p0, Lyc2;->i:Luc;

    iput-wide p2, p0, Lyc2;->j:J

    iput-object p4, p0, Lyc2;->k:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lyc2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lyc2;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lyc2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 6

    new-instance v0, Lyc2;

    iget-wide v2, p0, Lyc2;->j:J

    iget-object v4, p0, Lyc2;->k:Lb52;

    iget-object v1, p0, Lyc2;->i:Luc;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lyc2;-><init>(Luc;JLb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lyc2;->h:B

    const/4 v1, 0x0

    iget-object v2, p0, Lyc2;->k:Lb52;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lmd2;->a:Lj60;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-wide v5, p0, Lyc2;->j:J

    sget-object v0, Lw50;->d:Lw50;

    iget-object v7, p0, Lyc2;->i:Luc;

    if-nez p1, :cond_3

    new-instance p1, Ll82;

    invoke-direct {p1, v5, v6}, Ll82;-><init>(J)V

    iput-byte v4, p0, Lyc2;->h:B

    invoke-virtual {v7, p0, p1}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_4

    :goto_0
    sget-object p0, Lmd2;->a:Lj60;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v8, Ll82;

    invoke-direct {v8, v5, v6}, Ll82;-><init>(J)V

    const/high16 p1, 0x43be0000    # 380.0f

    const/4 v2, 0x4

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v4, p1, v1, v2}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v9

    iput-byte v3, p0, Lyc2;->h:B

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
