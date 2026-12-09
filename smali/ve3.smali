.class public final Lve3;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Luc;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lct;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:F

.field public final synthetic o:Lb52;

.field public final synthetic p:Lb52;

.field public final synthetic q:Lb52;

.field public final synthetic r:Lb52;

.field public final synthetic s:Lb52;

.field public final synthetic t:Lef2;

.field public final synthetic u:Lef2;


# direct methods
.method public constructor <init>(Luc;Lb52;Lb52;Lct;Ljava/lang/Object;FLb52;Lb52;Lb52;Lb52;Lb52;Lef2;Lef2;Lq40;)V
    .locals 0

    iput-object p1, p0, Lve3;->i:Luc;

    iput-object p2, p0, Lve3;->j:Lb52;

    iput-object p3, p0, Lve3;->k:Lb52;

    iput-object p4, p0, Lve3;->l:Lct;

    iput-object p5, p0, Lve3;->m:Ljava/lang/Object;

    iput p6, p0, Lve3;->n:F

    iput-object p7, p0, Lve3;->o:Lb52;

    iput-object p8, p0, Lve3;->p:Lb52;

    iput-object p9, p0, Lve3;->q:Lb52;

    iput-object p10, p0, Lve3;->r:Lb52;

    iput-object p11, p0, Lve3;->s:Lb52;

    iput-object p12, p0, Lve3;->t:Lef2;

    iput-object p13, p0, Lve3;->u:Lef2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lve3;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lve3;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lve3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 15

    new-instance v0, Lve3;

    iget-object v12, p0, Lve3;->t:Lef2;

    iget-object v13, p0, Lve3;->u:Lef2;

    iget-object v1, p0, Lve3;->i:Luc;

    iget-object v2, p0, Lve3;->j:Lb52;

    iget-object v3, p0, Lve3;->k:Lb52;

    iget-object v4, p0, Lve3;->l:Lct;

    iget-object v5, p0, Lve3;->m:Ljava/lang/Object;

    iget v6, p0, Lve3;->n:F

    iget-object v7, p0, Lve3;->o:Lb52;

    iget-object v8, p0, Lve3;->p:Lb52;

    iget-object v9, p0, Lve3;->q:Lb52;

    iget-object v10, p0, Lve3;->r:Lb52;

    iget-object v11, p0, Lve3;->s:Lb52;

    move-object/from16 v14, p1

    invoke-direct/range {v0 .. v14}, Lve3;-><init>(Luc;Lb52;Lb52;Lct;Ljava/lang/Object;FLb52;Lb52;Lb52;Lb52;Lb52;Lef2;Lef2;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lve3;->h:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v1, Lte3;

    const/4 v3, 0x0

    iget-object v4, v0, Lve3;->i:Luc;

    iget-object v5, v0, Lve3;->j:Lb52;

    iget-object v6, v0, Lve3;->k:Lb52;

    invoke-direct {v1, v4, v5, v6, v3}, Lte3;-><init>(Luc;Lb52;Lb52;B)V

    invoke-static {v1}, Lzt2;->i0(Las0;)Le2;

    move-result-object v1

    move-object/from16 v17, v6

    new-instance v6, Lue3;

    iget-object v15, v0, Lve3;->t:Lef2;

    iget-object v3, v0, Lve3;->u:Lef2;

    iget-object v7, v0, Lve3;->l:Lct;

    iget-object v8, v0, Lve3;->m:Ljava/lang/Object;

    iget v9, v0, Lve3;->n:F

    iget-object v10, v0, Lve3;->o:Lb52;

    iget-object v11, v0, Lve3;->p:Lb52;

    iget-object v12, v0, Lve3;->q:Lb52;

    iget-object v13, v0, Lve3;->r:Lb52;

    iget-object v14, v0, Lve3;->s:Lb52;

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v17}, Lue3;-><init>(Lct;Ljava/lang/Object;FLb52;Lb52;Lb52;Lb52;Lb52;Lef2;Lef2;Lb52;)V

    iput-boolean v2, v0, Lve3;->h:Z

    invoke-virtual {v1, v6, v0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw50;->d:Lw50;

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
