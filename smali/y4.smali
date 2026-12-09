.class public final Ly4;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:Lni2;

.field public f:Lml2;

.field public g:B

.field public synthetic h:Lq40;

.field public final synthetic i:Lv50;

.field public final synthetic j:Lb52;

.field public final synthetic k:Luc;

.field public final synthetic l:Lj21;

.field public final synthetic m:Lb52;

.field public final synthetic n:Lef2;

.field public final synthetic o:Lb52;


# direct methods
.method public constructor <init>(Lv50;Lb52;Luc;Lj21;Lb52;Lef2;Lb52;Lq40;)V
    .locals 0

    iput-object p1, p0, Ly4;->i:Lv50;

    iput-object p2, p0, Ly4;->j:Lb52;

    iput-object p3, p0, Ly4;->k:Luc;

    iput-object p4, p0, Ly4;->l:Lj21;

    iput-object p5, p0, Ly4;->m:Lb52;

    iput-object p6, p0, Ly4;->n:Lef2;

    iput-object p7, p0, Ly4;->o:Lb52;

    invoke-direct {p0, p8}, Lrm2;-><init>(Lq40;)V

    return-void
.end method

.method public static final u(Ln23;Lml2;Lj21;Lb52;Lb52;Lef2;Lb52;F)V
    .locals 4

    sget-object v0, Ld5;->a:Ljava/util/ArrayList;

    invoke-virtual {p5, p7}, Lef2;->h(F)V

    iget-object p0, p0, Ln23;->h:Lo23;

    iget-wide v0, p0, Lo23;->B:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    const/4 p5, 0x1

    if-ge p0, p5, :cond_0

    move p0, p5

    :cond_0
    int-to-float p0, p0

    div-float/2addr p7, p0

    sget-object p0, Ld5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p5

    int-to-float p5, p5

    mul-float/2addr p7, p5

    float-to-int p5, p7

    const/4 p7, 0x0

    invoke-static {p0}, Lzi;->A(Ljava/util/List;)I

    move-result v0

    invoke-static {p5, p7, v0}, Lkt1;->y(III)I

    move-result p5

    iget p7, p1, Lml2;->d:I

    if-eq p5, p7, :cond_1

    iput p5, p1, Lml2;->d:I

    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p6, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    const/16 p1, 0x9

    check-cast p2, Lmh2;

    invoke-virtual {p2, p1}, Lmh2;->a(I)V

    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lls0;

    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lls0;

    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Ly4;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ly4;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Ly4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Ly4;

    iget-object v6, p0, Ly4;->n:Lef2;

    iget-object v7, p0, Ly4;->o:Lb52;

    iget-object v1, p0, Ly4;->i:Lv50;

    iget-object v2, p0, Ly4;->j:Lb52;

    iget-object v3, p0, Ly4;->k:Luc;

    iget-object v4, p0, Ly4;->l:Lj21;

    iget-object v5, p0, Ly4;->m:Lb52;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Ly4;-><init>(Lv50;Lb52;Luc;Lj21;Lb52;Lef2;Lb52;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Ly4;->h:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ly4;->h:Lq40;

    move-object v2, v1

    check-cast v2, Ln23;

    iget-byte v1, v0, Ly4;->g:B

    iget-object v6, v0, Ly4;->m:Lb52;

    const/4 v11, 0x3

    iget-object v12, v0, Ly4;->i:Lv50;

    iget-object v8, v0, Ly4;->o:Lb52;

    iget-object v5, v0, Ly4;->j:Lb52;

    iget-object v15, v0, Ly4;->k:Luc;

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v7, Lw50;->d:Lw50;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v0, Ly4;->f:Lml2;

    iget-object v9, v0, Ly4;->e:Lni2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v11, v7

    const-wide v16, 0xffffffffL

    move-object/from16 v3, p1

    :cond_0
    move-object v4, v1

    move-object v1, v9

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-object v2, v0, Ly4;->h:Lq40;

    iput-byte v3, v0, Ly4;->g:B

    invoke-static {v2, v0, v10}, Ll33;->b(Ln23;Lq40;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    move-object v11, v7

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v1, Lni2;

    invoke-virtual {v1}, Lni2;->a()V

    new-instance v3, Lml2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v9, -0x1

    iput v9, v3, Lml2;->d:I

    new-instance v9, Lx4;

    const-wide v16, 0xffffffffL

    const/4 v13, 0x0

    invoke-direct {v9, v15, v4, v13}, Lx4;-><init>(Luc;Lq40;B)V

    invoke-static {v12, v4, v9, v11}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    iget-wide v13, v1, Lni2;->c:J

    and-long v13, v13, v16

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v4, v0, Ly4;->l:Lj21;

    move-object v14, v7

    iget-object v7, v0, Ly4;->n:Lef2;

    move-object v11, v14

    invoke-static/range {v2 .. v9}, Ly4;->u(Ln23;Lml2;Lj21;Lb52;Lb52;Lef2;Lb52;F)V

    move-object v9, v1

    move-object v1, v3

    :goto_1
    iput-object v2, v0, Ly4;->h:Lq40;

    iput-object v9, v0, Ly4;->e:Lni2;

    iput-object v1, v0, Ly4;->f:Lml2;

    iput-byte v10, v0, Ly4;->g:B

    sget-object v3, Lhi2;->e:Lhi2;

    invoke-virtual {v2, v3, v0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_0

    :goto_2
    return-object v11

    :goto_3
    check-cast v3, Lgi2;

    iget-object v3, v3, Lgi2;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lni2;

    move-object/from16 p1, v11

    iget-wide v10, v9, Lni2;->a:J

    iget-wide v13, v1, Lni2;->a:J

    invoke-static {v10, v11, v13, v14}, Lqz1;->w(JJ)Z

    move-result v9

    if-nez v9, :cond_6

    move-object/from16 v11, p1

    goto :goto_4

    :cond_5
    move-object/from16 p1, v11

    const/4 v7, 0x0

    :cond_6
    move-object v11, v7

    check-cast v11, Lni2;

    if-eqz v11, :cond_7

    iget-boolean v3, v11, Lni2;->d:Z

    if-eqz v3, :cond_7

    invoke-virtual {v11}, Lni2;->a()V

    iget-wide v9, v11, Lni2;->c:J

    and-long v9, v9, v16

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move-object v7, v6

    move-object v6, v5

    iget-object v5, v0, Ly4;->l:Lj21;

    move-object v9, v8

    iget-object v8, v0, Ly4;->n:Lef2;

    move-object v3, v2

    const/16 v18, 0x2

    invoke-static/range {v3 .. v10}, Ly4;->u(Ln23;Lml2;Lj21;Lb52;Lb52;Lef2;Lb52;F)V

    move-object v5, v6

    move-object v6, v7

    move-object v8, v9

    goto :goto_5

    :cond_7
    move-object v3, v2

    const/16 v18, 0x2

    :goto_5
    if-eqz v11, :cond_8

    iget-boolean v2, v11, Lni2;->d:Z

    const/4 v14, 0x1

    if-ne v2, v14, :cond_9

    move-object/from16 v11, p1

    move-object v9, v1

    move-object v2, v3

    move-object v1, v4

    move/from16 v10, v18

    goto :goto_1

    :cond_8
    const/4 v14, 0x1

    :cond_9
    sget-object v0, Ld5;->a:Ljava/util/ArrayList;

    const-string v0, ""

    invoke-interface {v8, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls0;

    const/4 v13, 0x0

    invoke-interface {v0, v13}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lx4;

    invoke-direct {v0, v15, v13, v14}, Lx4;-><init>(Luc;Lq40;B)V

    const/4 v1, 0x3

    invoke-static {v12, v13, v0, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
