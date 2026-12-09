.class public final Lxw;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Lnn1;

.field public final synthetic j:I

.field public final synthetic k:Luc;

.field public final synthetic l:Z

.field public final synthetic m:Lb52;


# direct methods
.method public constructor <init>(Lnn1;ILuc;ZLb52;Lq40;)V
    .locals 0

    iput-object p1, p0, Lxw;->i:Lnn1;

    iput p2, p0, Lxw;->j:I

    iput-object p3, p0, Lxw;->k:Luc;

    iput-boolean p4, p0, Lxw;->l:Z

    iput-object p5, p0, Lxw;->m:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lxw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lxw;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lxw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    new-instance v0, Lxw;

    iget-boolean v4, p0, Lxw;->l:Z

    iget-object v5, p0, Lxw;->m:Lb52;

    iget-object v1, p0, Lxw;->i:Lnn1;

    iget v2, p0, Lxw;->j:I

    iget-object v3, p0, Lxw;->k:Luc;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lxw;-><init>(Lnn1;ILuc;ZLb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Ldc3;->a:Ldc3;

    sget-object v1, Lw50;->d:Lw50;

    iget-boolean v2, p0, Lxw;->h:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lxw;->i:Lnn1;

    iget-object p1, p1, Lnn1;->v0:Lif2;

    invoke-virtual {p1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget v2, p0, Lxw;->j:I

    if-eq p1, v2, :cond_4

    iget-object v5, p0, Lxw;->k:Luc;

    new-instance v6, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    const/high16 p1, 0x435c0000    # 220.0f

    sget v2, Loh;->f:F

    mul-float/2addr p1, v2

    float-to-int p1, p1

    if-ge p1, v4, :cond_2

    move p1, v4

    :cond_2
    const/4 v2, 0x0

    const/4 v7, 0x6

    invoke-static {p1, v2, v3, v7}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v7

    iput-boolean v4, p0, Lxw;->h:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, p0

    invoke-static/range {v5 .. v11}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    iget-boolean p0, v10, Lxw;->l:Z

    if-eqz p0, :cond_4

    iget-object p0, v10, Lxw;->m:Lb52;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_4
    return-object v0
.end method
