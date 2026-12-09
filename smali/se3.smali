.class public final Lse3;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic A:Lb52;

.field public final synthetic B:Lb52;

.field public final synthetic C:Lb52;

.field public final synthetic D:Lb52;

.field public h:[F

.field public i:[F

.field public j:[F

.field public k:Lkl2;

.field public l:Z

.field public final synthetic m:Las0;

.field public final synthetic n:Lcb2;

.field public final synthetic o:Las0;

.field public final synthetic p:Luc;

.field public final synthetic q:F

.field public final synthetic r:Lab2;

.field public final synthetic s:Lef2;

.field public final synthetic t:Lef2;

.field public final synthetic u:Lb52;

.field public final synthetic v:Lb52;

.field public final synthetic w:Lef2;

.field public final synthetic x:Lef2;

.field public final synthetic y:Lb52;

.field public final synthetic z:Luc;


# direct methods
.method public constructor <init>(Las0;Lcb2;Las0;Luc;FLab2;Lef2;Lef2;Lb52;Lb52;Lef2;Lef2;Lb52;Luc;Lb52;Lb52;Lb52;Lb52;Lq40;)V
    .locals 0

    iput-object p1, p0, Lse3;->m:Las0;

    iput-object p2, p0, Lse3;->n:Lcb2;

    iput-object p3, p0, Lse3;->o:Las0;

    iput-object p4, p0, Lse3;->p:Luc;

    iput p5, p0, Lse3;->q:F

    iput-object p6, p0, Lse3;->r:Lab2;

    iput-object p7, p0, Lse3;->s:Lef2;

    iput-object p8, p0, Lse3;->t:Lef2;

    iput-object p9, p0, Lse3;->u:Lb52;

    iput-object p10, p0, Lse3;->v:Lb52;

    iput-object p11, p0, Lse3;->w:Lef2;

    iput-object p12, p0, Lse3;->x:Lef2;

    iput-object p13, p0, Lse3;->y:Lb52;

    iput-object p14, p0, Lse3;->z:Luc;

    iput-object p15, p0, Lse3;->A:Lb52;

    move-object/from16 p1, p16

    iput-object p1, p0, Lse3;->B:Lb52;

    move-object/from16 p1, p17

    iput-object p1, p0, Lse3;->C:Lb52;

    move-object/from16 p1, p18

    iput-object p1, p0, Lse3;->D:Lb52;

    const/4 p1, 0x2

    move-object/from16 p2, p19

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lse3;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lse3;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lse3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw50;->d:Lw50;

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lse3;

    iget-object v2, v0, Lse3;->C:Lb52;

    iget-object v3, v0, Lse3;->D:Lb52;

    move-object v4, v1

    iget-object v1, v0, Lse3;->m:Las0;

    move-object/from16 v17, v2

    iget-object v2, v0, Lse3;->n:Lcb2;

    move-object/from16 v18, v3

    iget-object v3, v0, Lse3;->o:Las0;

    move-object v5, v4

    iget-object v4, v0, Lse3;->p:Luc;

    move-object v6, v5

    iget v5, v0, Lse3;->q:F

    move-object v7, v6

    iget-object v6, v0, Lse3;->r:Lab2;

    move-object v8, v7

    iget-object v7, v0, Lse3;->s:Lef2;

    move-object v9, v8

    iget-object v8, v0, Lse3;->t:Lef2;

    move-object v10, v9

    iget-object v9, v0, Lse3;->u:Lb52;

    move-object v11, v10

    iget-object v10, v0, Lse3;->v:Lb52;

    move-object v12, v11

    iget-object v11, v0, Lse3;->w:Lef2;

    move-object v13, v12

    iget-object v12, v0, Lse3;->x:Lef2;

    move-object v14, v13

    iget-object v13, v0, Lse3;->y:Lb52;

    move-object v15, v14

    iget-object v14, v0, Lse3;->z:Luc;

    move-object/from16 v16, v15

    iget-object v15, v0, Lse3;->A:Lb52;

    iget-object v0, v0, Lse3;->B:Lb52;

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    move-object/from16 v19, p1

    invoke-direct/range {v0 .. v19}, Lse3;-><init>(Las0;Lcb2;Las0;Luc;FLab2;Lef2;Lef2;Lb52;Lb52;Lef2;Lef2;Lb52;Luc;Lb52;Lb52;Lb52;Lb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lse3;->l:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lse3;->k:Lkl2;

    iget-object v3, v0, Lse3;->j:[F

    iget-object v4, v0, Lse3;->i:[F

    iget-object v5, v0, Lse3;->h:[F

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v13, v4

    move-object v15, v5

    :cond_0
    move-object/from16 v16, v1

    goto :goto_0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-array v1, v1, [F

    const/16 v3, 0xf

    new-array v3, v3, [F

    const/4 v4, 0x2

    new-array v4, v4, [F

    new-instance v5, Lkl2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v15, v1

    move-object v13, v3

    move-object v11, v4

    move-object/from16 v16, v5

    :goto_0
    new-instance v6, Lre3;

    iget-object v7, v0, Lse3;->m:Las0;

    iget-object v8, v0, Lse3;->n:Lcb2;

    iget-object v9, v0, Lse3;->o:Las0;

    iget-object v10, v0, Lse3;->p:Luc;

    iget v12, v0, Lse3;->q:F

    iget-object v14, v0, Lse3;->r:Lab2;

    iget-object v1, v0, Lse3;->s:Lef2;

    iget-object v3, v0, Lse3;->t:Lef2;

    iget-object v4, v0, Lse3;->u:Lb52;

    iget-object v5, v0, Lse3;->v:Lb52;

    iget-object v2, v0, Lse3;->w:Lef2;

    move-object/from16 v17, v1

    iget-object v1, v0, Lse3;->x:Lef2;

    move-object/from16 v22, v1

    iget-object v1, v0, Lse3;->y:Lb52;

    move-object/from16 v23, v1

    iget-object v1, v0, Lse3;->z:Luc;

    move-object/from16 v24, v1

    iget-object v1, v0, Lse3;->A:Lb52;

    move-object/from16 v25, v1

    iget-object v1, v0, Lse3;->B:Lb52;

    move-object/from16 v26, v1

    iget-object v1, v0, Lse3;->C:Lb52;

    move-object/from16 v27, v1

    iget-object v1, v0, Lse3;->D:Lb52;

    move-object/from16 v28, v1

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v6 .. v28}, Lre3;-><init>(Las0;Lcb2;Las0;Luc;[FF[FLab2;[FLkl2;Lef2;Lef2;Lb52;Lb52;Lef2;Lef2;Lb52;Luc;Lb52;Lb52;Lb52;Lb52;)V

    move-object/from16 v1, v16

    iput-object v15, v0, Lse3;->h:[F

    iput-object v13, v0, Lse3;->i:[F

    iput-object v11, v0, Lse3;->j:[F

    iput-object v1, v0, Lse3;->k:Lkl2;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lse3;->l:Z

    iget-object v3, v0, Lr40;->e:Lm50;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lct1;->v(Lm50;)Lvb;

    move-result-object v3

    invoke-virtual {v3, v6, v0}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lw50;->d:Lw50;

    if-ne v3, v4, :cond_0

    return-object v4
.end method
