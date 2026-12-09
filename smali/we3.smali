.class public final Lwe3;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lab2;

.field public final synthetic j:Lv50;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lcb2;

.field public final synthetic n:Luc;

.field public final synthetic o:Lef2;

.field public final synthetic p:Lef2;

.field public final synthetic q:Lef2;

.field public final synthetic r:Lef2;

.field public final synthetic s:Lb52;

.field public final synthetic t:Luc;

.field public final synthetic u:Lb52;


# direct methods
.method public constructor <init>(ILab2;Lv50;Lb52;Lb52;Lcb2;Luc;Lef2;Lef2;Lef2;Lef2;Lb52;Luc;Lb52;Lq40;)V
    .locals 0

    iput p1, p0, Lwe3;->h:I

    iput-object p2, p0, Lwe3;->i:Lab2;

    iput-object p3, p0, Lwe3;->j:Lv50;

    iput-object p4, p0, Lwe3;->k:Lb52;

    iput-object p5, p0, Lwe3;->l:Lb52;

    iput-object p6, p0, Lwe3;->m:Lcb2;

    iput-object p7, p0, Lwe3;->n:Luc;

    iput-object p8, p0, Lwe3;->o:Lef2;

    iput-object p9, p0, Lwe3;->p:Lef2;

    iput-object p10, p0, Lwe3;->q:Lef2;

    iput-object p11, p0, Lwe3;->r:Lef2;

    iput-object p12, p0, Lwe3;->s:Lb52;

    iput-object p13, p0, Lwe3;->t:Luc;

    iput-object p14, p0, Lwe3;->u:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lwe3;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lwe3;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lwe3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lwe3;

    iget-object v13, v0, Lwe3;->t:Luc;

    iget-object v14, v0, Lwe3;->u:Lb52;

    move-object v2, v1

    iget v1, v0, Lwe3;->h:I

    move-object v3, v2

    iget-object v2, v0, Lwe3;->i:Lab2;

    move-object v4, v3

    iget-object v3, v0, Lwe3;->j:Lv50;

    move-object v5, v4

    iget-object v4, v0, Lwe3;->k:Lb52;

    move-object v6, v5

    iget-object v5, v0, Lwe3;->l:Lb52;

    move-object v7, v6

    iget-object v6, v0, Lwe3;->m:Lcb2;

    move-object v8, v7

    iget-object v7, v0, Lwe3;->n:Luc;

    move-object v9, v8

    iget-object v8, v0, Lwe3;->o:Lef2;

    move-object v10, v9

    iget-object v9, v0, Lwe3;->p:Lef2;

    move-object v11, v10

    iget-object v10, v0, Lwe3;->q:Lef2;

    move-object v12, v11

    iget-object v11, v0, Lwe3;->r:Lef2;

    iget-object v0, v0, Lwe3;->s:Lb52;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    move-object/from16 v15, p1

    invoke-direct/range {v0 .. v15}, Lwe3;-><init>(ILab2;Lv50;Lb52;Lb52;Lcb2;Luc;Lef2;Lef2;Lef2;Lef2;Lb52;Luc;Lb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget p1, p0, Lwe3;->h:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lwe3;->i:Lab2;

    iget-object v0, p0, Lwe3;->j:Lv50;

    iget-object v1, p0, Lwe3;->k:Lb52;

    iget-object v2, p0, Lwe3;->l:Lb52;

    iget-object v3, p0, Lwe3;->m:Lcb2;

    iget-object v4, p0, Lwe3;->n:Luc;

    iget-object v5, p0, Lwe3;->o:Lef2;

    iget-object v6, p0, Lwe3;->p:Lef2;

    iget-object v7, p0, Lwe3;->q:Lef2;

    iget-object v8, p0, Lwe3;->r:Lef2;

    iget-object v9, p0, Lwe3;->s:Lb52;

    iget-object v10, p0, Lwe3;->t:Luc;

    iget-object p0, p0, Lwe3;->u:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_1

    const/4 v11, 0x2

    new-array v11, v11, [F

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Las0;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v2, p1, Lab2;->a:Z

    if-eqz v2, :cond_0

    iget v2, p1, Lab2;->b:F

    aput v2, v11, v13

    iget p1, p1, Lab2;->c:F

    aput p1, v11, v12

    goto :goto_0

    :cond_0
    invoke-static {v3, v4, v5, v6, v11}, Ldj3;->j(Lcb2;Luc;Lef2;Lef2;[F)V

    :goto_0
    aget p1, v11, v13

    invoke-virtual {v7, p1}, Lef2;->h(F)V

    aget p1, v11, v12

    invoke-virtual {v8, p1}, Lef2;->h(F)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Las0;

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    new-instance p1, Lf9;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {p1, v10, p0, v2, v1}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, p1, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
