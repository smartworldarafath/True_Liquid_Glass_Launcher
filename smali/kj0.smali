.class public final Lkj0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:F

.field public i:B

.field public final synthetic j:Lb52;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Lb52;

.field public final synthetic o:Lb52;

.field public final synthetic p:Lb52;


# direct methods
.method public constructor <init>(Lb52;ZFZLb52;Lb52;Lb52;Lq40;)V
    .locals 0

    iput-object p1, p0, Lkj0;->j:Lb52;

    iput-boolean p2, p0, Lkj0;->k:Z

    iput p3, p0, Lkj0;->l:F

    iput-boolean p4, p0, Lkj0;->m:Z

    iput-object p5, p0, Lkj0;->n:Lb52;

    iput-object p6, p0, Lkj0;->o:Lb52;

    iput-object p7, p0, Lkj0;->p:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lkj0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkj0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lkj0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Lkj0;

    iget-object v6, p0, Lkj0;->o:Lb52;

    iget-object v7, p0, Lkj0;->p:Lb52;

    iget-object v1, p0, Lkj0;->j:Lb52;

    iget-boolean v2, p0, Lkj0;->k:Z

    iget v3, p0, Lkj0;->l:F

    iget-boolean v4, p0, Lkj0;->m:Z

    iget-object v5, p0, Lkj0;->n:Lb52;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lkj0;-><init>(Lb52;ZFZLb52;Lb52;Lb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lkj0;->i:B

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v10, p0, Lkj0;->o:Lb52;

    iget-object v11, p0, Lkj0;->n:Lb52;

    sget-object v12, Lw50;->d:Lw50;

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_0

    if-eq v0, v9, :cond_3

    if-ne v0, v8, :cond_2

    :cond_0
    iget v0, p0, Lkj0;->h:F

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_1
    move v13, v0

    goto/16 :goto_2

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget v0, p0, Lkj0;->h:F

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lkj0;->j:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    iget-boolean v4, p0, Lkj0;->k:Z

    if-nez v4, :cond_8

    if-eqz v3, :cond_7

    sget-object v0, Lpj0;->a:Lfd0;

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v3}, Lc91;->e(FLjava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v3, Leh0;

    const/16 v4, 0x8

    invoke-direct {v3, v10, v4}, Leh0;-><init>(Lb52;B)V

    iput-byte v2, p0, Lkj0;->i:B

    invoke-static {v0, v1, v3, p0}, Lpj0;->s0(FFLls0;Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lls0;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_9
    sget-object v2, Lpj0;->a:Lfd0;

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Las0;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v4}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    sget-object v2, Lpj0;->a:Lfd0;

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Las0;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v0

    if-eqz v2, :cond_1

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Las0;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v3, Leh0;

    const/16 v4, 0x9

    invoke-direct {v3, v10, v4}, Leh0;-><init>(Lb52;B)V

    iput v0, p0, Lkj0;->h:F

    iput-byte v1, p0, Lkj0;->i:B

    invoke-static {v2, v0, v3, p0}, Lpj0;->s0(FFLls0;Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1

    goto :goto_4

    :goto_2
    new-instance v0, Llb;

    const/16 v1, 0xb

    invoke-direct {v0, v11, v1}, Llb;-><init>(Lb52;B)V

    sget-object v1, Lpj0;->a:Lfd0;

    iget-object v1, p0, Lkj0;->p:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzy;

    new-instance v2, Leh0;

    const/16 v3, 0xa

    invoke-direct {v2, v10, v3}, Leh0;-><init>(Lb52;B)V

    iput v13, p0, Lkj0;->h:F

    iput-byte v9, p0, Lkj0;->i:B

    const-wide/16 v3, 0x258

    iget v5, p0, Lkj0;->l:F

    iget-boolean v6, p0, Lkj0;->m:Z

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lpj0;->t0(Llb;Lzy;Leh0;JFZLr40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_a

    move v0, v13

    :goto_3
    iput v0, p0, Lkj0;->h:F

    iput-byte v8, p0, Lkj0;->i:B

    const-wide/16 v1, 0x384

    invoke-static {v1, v2, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1

    :cond_a
    :goto_4
    return-object v12
.end method
