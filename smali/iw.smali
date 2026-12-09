.class public final Liw;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public final synthetic i:Luc;

.field public final synthetic j:Z

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lk03;


# direct methods
.method public constructor <init>(Luc;ZLb52;Lb52;Lk03;Lq40;)V
    .locals 0

    iput-object p1, p0, Liw;->i:Luc;

    iput-boolean p2, p0, Liw;->j:Z

    iput-object p3, p0, Liw;->k:Lb52;

    iput-object p4, p0, Liw;->l:Lb52;

    iput-object p5, p0, Liw;->m:Lk03;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Liw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Liw;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Liw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    new-instance v0, Liw;

    iget-object v4, p0, Liw;->l:Lb52;

    iget-object v5, p0, Liw;->m:Lk03;

    iget-object v1, p0, Liw;->i:Luc;

    iget-boolean v2, p0, Liw;->j:Z

    iget-object v3, p0, Liw;->k:Lb52;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Liw;-><init>(Luc;ZLb52;Lb52;Lk03;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lw50;->d:Lw50;

    iget-byte v1, p0, Liw;->h:B

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Liw;->k:Lb52;

    sget v1, Ley;->a:F

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Liw;->i:Luc;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v5, p0, Liw;->h:B

    invoke-virtual {p1, p0, v2}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, Liw;->l:Lb52;

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Liw;->m:Lk03;

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Liw;->j:Z

    iget-object v6, p0, Liw;->i:Luc;

    if-eqz p1, :cond_5

    new-instance v7, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    const/high16 p1, 0x43910000    # 290.0f

    sget v1, Loh;->f:F

    mul-float/2addr p1, v1

    float-to-int p1, p1

    if-lt p1, v5, :cond_4

    move v5, p1

    :cond_4
    sget-object p1, Lid0;->b:Lj60;

    const/4 v1, 0x0

    invoke-static {v5, v1, p1, v4}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v8

    iput-byte v4, p0, Liw;->h:B

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v6 .. v12}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_1

    :cond_5
    move-object v11, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v3, v11, Liw;->h:B

    invoke-virtual {v6, v11, p0}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_8

    :cond_6
    :goto_0
    iget-object p0, v11, Liw;->l:Lb52;

    sget p1, Ley;->a:F

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-object v11, p0

    iget-object p0, v11, Liw;->l:Lb52;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_9

    iget-boolean p0, v11, Liw;->j:Z

    if-nez p0, :cond_9

    iget-object p0, v11, Liw;->i:Luc;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_9

    iget-object p0, v11, Liw;->i:Luc;

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v2, v11, Liw;->h:B

    invoke-virtual {p0, v11, p1}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :cond_8
    :goto_1
    return-object v0

    :cond_9
    :goto_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
