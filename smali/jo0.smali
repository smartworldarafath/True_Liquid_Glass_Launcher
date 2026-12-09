.class public final synthetic Ljo0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:Lv50;

.field public final synthetic f:La03;

.field public final synthetic g:La03;

.field public final synthetic h:Las0;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lb52;

.field public final synthetic n:Lro0;

.field public final synthetic o:Lh10;

.field public final synthetic p:Lh10;


# direct methods
.method public synthetic constructor <init>(Li12;Lv50;La03;La03;Las0;JJLb52;Lb52;Lb52;Lro0;Lh10;Lh10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo0;->d:Li12;

    iput-object p2, p0, Ljo0;->e:Lv50;

    iput-object p3, p0, Ljo0;->f:La03;

    iput-object p4, p0, Ljo0;->g:La03;

    iput-object p5, p0, Ljo0;->h:Las0;

    iput-wide p6, p0, Ljo0;->i:J

    iput-wide p8, p0, Ljo0;->j:J

    iput-object p10, p0, Ljo0;->k:Lb52;

    iput-object p11, p0, Ljo0;->l:Lb52;

    iput-object p12, p0, Ljo0;->m:Lb52;

    iput-object p13, p0, Ljo0;->n:Lro0;

    iput-object p14, p0, Ljo0;->o:Lh10;

    iput-object p15, p0, Ljo0;->p:Lh10;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v11, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    iget-object v8, v0, Ljo0;->k:Lb52;

    sget-object v2, Lr20;->a:Lw2;

    if-ne v1, v2, :cond_1

    new-instance v1, Llb;

    const/16 v3, 0xd

    invoke-direct {v1, v8, v3}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v11, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Las0;

    new-instance v3, Lt02;

    invoke-direct {v3, v1}, Lt02;-><init>(Las0;)V

    iget-object v1, v0, Ljo0;->d:Li12;

    invoke-interface {v1, v3}, Li12;->d(Li12;)Li12;

    move-result-object v1

    iget-object v4, v0, Ljo0;->e:Lv50;

    invoke-virtual {v11, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Ljo0;->f:La03;

    invoke-virtual {v11, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v7, v0, Ljo0;->g:La03;

    invoke-virtual {v11, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    iget-object v14, v0, Ljo0;->l:Lb52;

    if-nez v3, :cond_2

    if-ne v6, v2, :cond_3

    :cond_2
    new-instance v2, Lw4;

    iget-object v6, v0, Ljo0;->m:Lb52;

    move-object v3, v14

    invoke-direct/range {v2 .. v8}, Lw4;-><init>(Lb52;Lv50;La03;Lb52;La03;Lb52;)V

    invoke-virtual {v11, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_3
    check-cast v6, Lqs0;

    invoke-static {v1, v6}, Lc91;->A(Li12;Lqs0;)Li12;

    move-result-object v1

    sget-object v2, Lxz1;->t:Lgv2;

    invoke-static {v2, v11}, Lmv2;->b(Lgv2;Lmt0;)Lzu2;

    move-result-object v3

    new-instance v12, Lq;

    const/16 v17, 0x8

    iget-object v13, v0, Ljo0;->n:Lro0;

    iget-object v15, v0, Ljo0;->o:Lh10;

    iget-object v2, v0, Ljo0;->p:Lh10;

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0xff58f5f

    invoke-static {v2, v12, v11}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0x3c4

    iget-object v2, v0, Ljo0;->h:Las0;

    move-object v4, v2

    const/4 v2, 0x0

    move-object v6, v4

    iget-wide v4, v0, Ljo0;->i:J

    iget-wide v7, v0, Ljo0;->j:J

    move-object v0, v6

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v13}, Lf23;->c(Las0;Li12;ZLzu2;JJFLg42;Lh10;Lmt0;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
