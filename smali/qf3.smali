.class public final Lqf3;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public final synthetic i:Luc;

.field public final synthetic j:Z

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;


# direct methods
.method public constructor <init>(Luc;ZLb52;Lb52;Lq40;)V
    .locals 0

    iput-object p1, p0, Lqf3;->i:Luc;

    iput-boolean p2, p0, Lqf3;->j:Z

    iput-object p3, p0, Lqf3;->k:Lb52;

    iput-object p4, p0, Lqf3;->l:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lqf3;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lqf3;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lqf3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 6

    new-instance v0, Lqf3;

    iget-object v3, p0, Lqf3;->k:Lb52;

    iget-object v4, p0, Lqf3;->l:Lb52;

    iget-object v1, p0, Lqf3;->i:Luc;

    iget-boolean v2, p0, Lqf3;->j:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lqf3;-><init>(Luc;ZLb52;Lb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lqf3;->h:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    sget-object v3, Lw50;->d:Lw50;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-byte v1, p0, Lqf3;->h:B

    invoke-static {p0}, Lzi3;->a(Lr40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    :goto_0
    new-instance v5, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    sget-object v0, Lid0;->d:Lji;

    const/16 v1, 0x1f4

    invoke-static {v1, p1, v0, v2}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v6

    iput-byte v2, p0, Lqf3;->h:B

    iget-object v4, p0, Lqf3;->i:Luc;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    :cond_3
    return-object v3

    :cond_4
    :goto_1
    iget-boolean p0, v9, Lqf3;->j:Z

    if-eqz p0, :cond_5

    iget-object p0, v9, Lqf3;->k:Lb52;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las0;

    :goto_2
    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object p0, v9, Lqf3;->l:Lb52;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las0;

    goto :goto_2

    :goto_3
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
