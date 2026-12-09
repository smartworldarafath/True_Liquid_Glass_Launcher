.class public final Lxe3;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Lcb2;

.field public i:B

.field public final synthetic j:Z

.field public final synthetic k:Luc;

.field public final synthetic l:Lcb2;

.field public final synthetic m:Luc;

.field public final synthetic n:Lb52;

.field public final synthetic o:Lb52;

.field public final synthetic p:Lb52;


# direct methods
.method public constructor <init>(ZLuc;Lcb2;Luc;Lb52;Lb52;Lb52;Lq40;)V
    .locals 0

    iput-boolean p1, p0, Lxe3;->j:Z

    iput-object p2, p0, Lxe3;->k:Luc;

    iput-object p3, p0, Lxe3;->l:Lcb2;

    iput-object p4, p0, Lxe3;->m:Luc;

    iput-object p5, p0, Lxe3;->n:Lb52;

    iput-object p6, p0, Lxe3;->o:Lb52;

    iput-object p7, p0, Lxe3;->p:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lxe3;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lxe3;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lxe3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Lxe3;

    iget-object v6, p0, Lxe3;->o:Lb52;

    iget-object v7, p0, Lxe3;->p:Lb52;

    iget-boolean v1, p0, Lxe3;->j:Z

    iget-object v2, p0, Lxe3;->k:Luc;

    iget-object v3, p0, Lxe3;->l:Lcb2;

    iget-object v4, p0, Lxe3;->m:Luc;

    iget-object v5, p0, Lxe3;->n:Lb52;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lxe3;-><init>(ZLuc;Lcb2;Luc;Lb52;Lb52;Lb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v0, Lw50;->d:Lw50;

    iget-byte v1, p0, Lxe3;->i:B

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v1, p0, Lxe3;->h:Lcb2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lxe3;->j:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lxe3;->n:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil2;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lxe3;->o:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk81;

    iget-wide v8, v1, Lk81;->a:J

    const/16 v1, 0x20

    shr-long/2addr v8, v1

    long-to-int v1, v8

    if-lez v1, :cond_5

    iget-object v1, p0, Lxe3;->o:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk81;

    iget-wide v8, v1, Lk81;->a:J

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v1, v8

    if-lez v1, :cond_5

    iget-object v1, p0, Lxe3;->k:Luc;

    invoke-virtual {v1}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v8, 0x0

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_5

    iget-object v1, p0, Lxe3;->p:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v8, p0, Lxe3;->k:Luc;

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v3}, Ljava/lang/Float;-><init>(F)V

    const/high16 v1, 0x440c0000    # 560.0f

    sget v10, Loh;->f:F

    mul-float/2addr v1, v10

    float-to-int v1, v1

    sget-object v10, Lid0;->d:Lji;

    invoke-static {v1, v2, v10, v6}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v10

    iput-byte v5, p0, Lxe3;->i:B

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xc

    move-object v13, p0

    invoke-static/range {v8 .. v14}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_4

    :goto_0
    iget-object v1, p0, Lxe3;->p:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lxe3;->l:Lcb2;

    new-instance v5, Ltc3;

    const/4 v8, 0x4

    invoke-direct {v5, v8}, Ltc3;-><init>(B)V

    iput-object v1, p0, Lxe3;->h:Lcb2;

    iput-byte v6, p0, Lxe3;->i:B

    iget-object v6, p0, Lr40;->e:Lm50;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lct1;->v(Lm50;)Lvb;

    move-result-object v6

    invoke-virtual {v6, v5, p0}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v0, :cond_4

    :goto_1
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lxe3;->m:Luc;

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v3}, Ljava/lang/Float;-><init>(F)V

    const/high16 v1, 0x44160000    # 600.0f

    sget v3, Loh;->f:F

    mul-float/2addr v3, v1

    float-to-int v1, v3

    const/4 v3, 0x6

    invoke-static {v1, v2, v7, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v10

    iput-object v7, p0, Lxe3;->h:Lcb2;

    iput-byte v4, p0, Lxe3;->i:B

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xc

    move-object v13, p0

    invoke-static/range {v8 .. v14}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :cond_4
    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
