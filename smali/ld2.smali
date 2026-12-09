.class public final Lld2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public final synthetic i:Luc;

.field public final synthetic j:J

.field public final synthetic k:Lyy2;

.field public final synthetic l:I

.field public final synthetic m:Lff2;

.field public final synthetic n:Lb52;

.field public final synthetic o:I

.field public final synthetic p:Lml2;

.field public final synthetic q:Lll2;

.field public final synthetic r:Lls0;

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:F


# direct methods
.method public constructor <init>(Luc;JLyy2;ILff2;Lb52;ILml2;Lll2;Lls0;FFFFFLq40;)V
    .locals 0

    iput-object p1, p0, Lld2;->i:Luc;

    iput-wide p2, p0, Lld2;->j:J

    iput-object p4, p0, Lld2;->k:Lyy2;

    iput p5, p0, Lld2;->l:I

    iput-object p6, p0, Lld2;->m:Lff2;

    iput-object p7, p0, Lld2;->n:Lb52;

    iput p8, p0, Lld2;->o:I

    iput-object p9, p0, Lld2;->p:Lml2;

    iput-object p10, p0, Lld2;->q:Lll2;

    iput-object p11, p0, Lld2;->r:Lls0;

    iput p12, p0, Lld2;->s:F

    iput p13, p0, Lld2;->t:F

    iput p14, p0, Lld2;->u:F

    iput p15, p0, Lld2;->v:F

    move/from16 p1, p16

    iput p1, p0, Lld2;->w:F

    const/4 p1, 0x2

    move-object/from16 p2, p17

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lld2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lld2;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lld2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lld2;

    iget v15, v0, Lld2;->v:F

    iget v2, v0, Lld2;->w:F

    move-object v3, v1

    iget-object v1, v0, Lld2;->i:Luc;

    move/from16 v16, v2

    move-object v4, v3

    iget-wide v2, v0, Lld2;->j:J

    move-object v5, v4

    iget-object v4, v0, Lld2;->k:Lyy2;

    move-object v6, v5

    iget v5, v0, Lld2;->l:I

    move-object v7, v6

    iget-object v6, v0, Lld2;->m:Lff2;

    move-object v8, v7

    iget-object v7, v0, Lld2;->n:Lb52;

    move-object v9, v8

    iget v8, v0, Lld2;->o:I

    move-object v10, v9

    iget-object v9, v0, Lld2;->p:Lml2;

    move-object v11, v10

    iget-object v10, v0, Lld2;->q:Lll2;

    move-object v12, v11

    iget-object v11, v0, Lld2;->r:Lls0;

    move-object v13, v12

    iget v12, v0, Lld2;->s:F

    move-object v14, v13

    iget v13, v0, Lld2;->t:F

    iget v0, v0, Lld2;->u:F

    move-object/from16 v17, v14

    move v14, v0

    move-object/from16 v0, v17

    move-object/from16 v17, p1

    invoke-direct/range {v0 .. v17}, Lld2;-><init>(Luc;JLyy2;ILff2;Lb52;ILml2;Lll2;Lls0;FFFFFLq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-byte v0, v5, Lld2;->h:B

    iget-object v1, v5, Lld2;->i:Luc;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v7, Lw50;->d:Lw50;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v0, Ll82;

    iget-wide v8, v5, Lld2;->j:J

    invoke-direct {v0, v8, v9}, Ll82;-><init>(J)V

    iput-byte v4, v5, Lld2;->h:B

    invoke-virtual {v1, v5, v0}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    :goto_0
    sget-object v0, Lmd2;->a:Lj60;

    iget-object v0, v5, Lld2;->m:Lff2;

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Lff2;->h(I)V

    new-instance v0, Ll82;

    const-wide/16 v8, 0x0

    invoke-direct {v0, v8, v9}, Ll82;-><init>(J)V

    iget-object v4, v5, Lld2;->n:Lb52;

    invoke-interface {v4, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Integer;

    iget v4, v5, Lld2;->l:I

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    iget-object v4, v5, Lld2;->k:Lyy2;

    invoke-virtual {v4, v0}, Lyy2;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    move/from16 v17, v0

    iget v8, v5, Lld2;->o:I

    iget-object v9, v5, Lld2;->p:Lml2;

    iget-object v10, v5, Lld2;->q:Lll2;

    iget-object v11, v5, Lld2;->r:Lls0;

    iget v12, v5, Lld2;->s:F

    iget v13, v5, Lld2;->t:F

    iget v14, v5, Lld2;->u:F

    iget v15, v5, Lld2;->v:F

    iget v0, v5, Lld2;->w:F

    move/from16 v16, v0

    invoke-static/range {v8 .. v17}, Lmd2;->k(ILml2;Lll2;Lls0;FFFFFI)J

    move-result-wide v8

    move-object v0, v1

    new-instance v1, Ll82;

    invoke-direct {v1, v8, v9}, Ll82;-><init>(J)V

    const/high16 v4, 0x43d20000    # 420.0f

    const/4 v6, 0x4

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-static {v8, v4, v2, v6}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    iput-byte v3, v5, Lld2;->h:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
