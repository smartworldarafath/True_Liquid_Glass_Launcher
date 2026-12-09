.class public final Lbj0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public final synthetic i:I

.field public final synthetic j:Lil2;

.field public final synthetic k:Luc;

.field public final synthetic l:Las0;

.field public final synthetic m:Lgh;

.field public final synthetic n:Lb52;


# direct methods
.method public constructor <init>(ILil2;Luc;Las0;Lgh;Lb52;Lq40;)V
    .locals 0

    iput p1, p0, Lbj0;->i:I

    iput-object p2, p0, Lbj0;->j:Lil2;

    iput-object p3, p0, Lbj0;->k:Luc;

    iput-object p4, p0, Lbj0;->l:Las0;

    iput-object p5, p0, Lbj0;->m:Lgh;

    iput-object p6, p0, Lbj0;->n:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lbj0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lbj0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lbj0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    new-instance v0, Lbj0;

    iget-object v5, p0, Lbj0;->m:Lgh;

    iget-object v6, p0, Lbj0;->n:Lb52;

    iget v1, p0, Lbj0;->i:I

    iget-object v2, p0, Lbj0;->j:Lil2;

    iget-object v3, p0, Lbj0;->k:Luc;

    iget-object v4, p0, Lbj0;->l:Las0;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lbj0;-><init>(ILil2;Luc;Las0;Lgh;Lb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lbj0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sget-object v5, Lw50;->d:Lw50;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget p1, p0, Lbj0;->i:I

    if-lez p1, :cond_5

    iget-object p1, p0, Lbj0;->j:Lil2;

    if-eqz p1, :cond_5

    sget-object p1, Lpj0;->a:Lfd0;

    iget-object p1, p0, Lbj0;->n:Lb52;

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil2;

    invoke-virtual {p1}, Lil2;->f()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    iput-byte v3, p0, Lbj0;->h:B

    iget-object v0, p0, Lbj0;->k:Luc;

    invoke-virtual {v0, p0, p1}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    new-instance p1, Ljh0;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Ljh0;-><init>(B)V

    iput-byte v4, p0, Lbj0;->h:B

    iget-object v0, p0, Lr40;->e:Lm50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lct1;->v(Lm50;)Lvb;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    iget-object p1, p0, Lbj0;->l:Las0;

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    new-instance v7, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Lbj0;->m:Lgh;

    iget p1, p1, Lgh;->b:F

    const v0, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p1, v0, v3}, Lkt1;->x(FFF)F

    move-result p1

    const/high16 v0, 0x43fa0000    # 500.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lxz1;->x(F)I

    move-result p1

    const/4 v0, 0x0

    sget-object v3, Lid0;->d:Lji;

    invoke-static {p1, v0, v3, v4}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v8

    iput-byte v2, p0, Lbj0;->h:B

    iget-object v6, p0, Lbj0;->k:Luc;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v6 .. v12}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    return-object v1
.end method
