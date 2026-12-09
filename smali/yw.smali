.class public final Lyw;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public final synthetic i:Z

.field public final synthetic j:Lnn1;

.field public final synthetic k:Luc;

.field public final synthetic l:Lb52;

.field public final synthetic m:Luc;

.field public final synthetic n:Z

.field public final synthetic o:Lb52;


# direct methods
.method public constructor <init>(ZLnn1;Luc;Lb52;Luc;ZLb52;Lq40;)V
    .locals 0

    iput-boolean p1, p0, Lyw;->i:Z

    iput-object p2, p0, Lyw;->j:Lnn1;

    iput-object p3, p0, Lyw;->k:Luc;

    iput-object p4, p0, Lyw;->l:Lb52;

    iput-object p5, p0, Lyw;->m:Luc;

    iput-boolean p6, p0, Lyw;->n:Z

    iput-object p7, p0, Lyw;->o:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lyw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lyw;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lyw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Lyw;

    iget-boolean v6, p0, Lyw;->n:Z

    iget-object v7, p0, Lyw;->o:Lb52;

    iget-boolean v1, p0, Lyw;->i:Z

    iget-object v2, p0, Lyw;->j:Lnn1;

    iget-object v3, p0, Lyw;->k:Luc;

    iget-object v4, p0, Lyw;->l:Lb52;

    iget-object v5, p0, Lyw;->m:Luc;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lyw;-><init>(ZLnn1;Luc;Lb52;Luc;ZLb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v7, Lw50;->d:Lw50;

    iget-byte v0, p0, Lyw;->h:B

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v0, p1

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lyw;->i:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lyw;->j:Lnn1;

    iget-object v0, v0, Lnn1;->o:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lyw;->k:Luc;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v9, 0x3f7fbe77    # 0.999f

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_5

    iget-object v0, p0, Lyw;->o:Lb52;

    sget v1, Ley;->a:F

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lyw;->j:Lnn1;

    invoke-virtual {v0, v8}, Lnn1;->i0(Z)V

    new-instance v0, Lzf;

    iget-object v1, p0, Lyw;->j:Lnn1;

    invoke-direct {v0, v1, v3, v4}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    iput-byte v6, p0, Lyw;->h:B

    const-wide/16 v1, 0x4b0

    invoke-static {v1, v2, v0, p0}, Liu1;->L(JLps0;Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_b

    :goto_0
    iget-object v0, p0, Lyw;->l:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_5
    iget-boolean v0, p0, Lyw;->i:Z

    const/high16 v3, 0x43fa0000    # 500.0f

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    iget-object v0, p0, Lyw;->j:Lnn1;

    invoke-virtual {v0, v8}, Lnn1;->i0(Z)V

    iget-object v0, p0, Lyw;->j:Lnn1;

    iget-object v0, v0, Lnn1;->O1:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lyw;->j:Lnn1;

    invoke-virtual {v0, v8}, Lnn1;->h0(Z)V

    iget-object v0, p0, Lyw;->m:Luc;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x435c0000    # 220.0f

    sget v3, Loh;->f:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-lt v2, v6, :cond_6

    move v6, v2

    :cond_6
    sget-object v2, Lid0;->a:Lj60;

    invoke-static {v6, v8, v2, v4}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-byte v4, p0, Lyw;->h:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_b

    :goto_1
    check-cast v0, Lyd;

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lyw;->k:Luc;

    new-instance v1, Ljava/lang/Float;

    const/4 v9, 0x0

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    sget v9, Loh;->f:F

    mul-float/2addr v3, v9

    float-to-int v3, v3

    if-lt v3, v6, :cond_8

    move v6, v3

    :cond_8
    sget-object v3, Lxu1;->b:Lji;

    invoke-static {v6, v8, v3, v4}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v3

    iput-byte v2, p0, Lyw;->h:B

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_b

    :goto_2
    check-cast v0, Lyd;

    :goto_3
    iget-object v0, p0, Lyw;->l:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-boolean v0, p0, Lyw;->n:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lyw;->k:Luc;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    sget v9, Loh;->f:F

    mul-float/2addr v3, v9

    float-to-int v3, v3

    if-lt v3, v6, :cond_a

    move v6, v3

    :cond_a
    sget-object v3, Lid0;->d:Lji;

    invoke-static {v6, v8, v3, v4}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v3

    iput-byte v1, p0, Lyw;->h:B

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    :cond_b
    return-object v7

    :cond_c
    :goto_4
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
