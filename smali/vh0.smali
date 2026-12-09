.class public final synthetic Lvh0;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Lgh;

.field public final synthetic e:Lev2;

.field public final synthetic f:I

.field public final synthetic g:Lls0;

.field public final synthetic h:Lls0;

.field public final synthetic i:Lls0;

.field public final synthetic j:Lls0;

.field public final synthetic k:Lls0;

.field public final synthetic l:Lps0;

.field public final synthetic m:Lls0;

.field public final synthetic n:Ll21;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lb52;

.field public final synthetic r:Lb52;

.field public final synthetic s:Lb52;

.field public final synthetic t:Lb52;

.field public final synthetic u:Lb52;


# direct methods
.method public synthetic constructor <init>(Lgh;Lev2;ILls0;Lls0;Lls0;Lls0;Lls0;Lps0;Lls0;Ll21;ZZLb52;Lb52;Lb52;Lb52;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh0;->d:Lgh;

    iput-object p2, p0, Lvh0;->e:Lev2;

    iput p3, p0, Lvh0;->f:I

    iput-object p4, p0, Lvh0;->g:Lls0;

    iput-object p5, p0, Lvh0;->h:Lls0;

    iput-object p6, p0, Lvh0;->i:Lls0;

    iput-object p7, p0, Lvh0;->j:Lls0;

    iput-object p8, p0, Lvh0;->k:Lls0;

    iput-object p9, p0, Lvh0;->l:Lps0;

    iput-object p10, p0, Lvh0;->m:Lls0;

    iput-object p11, p0, Lvh0;->n:Ll21;

    iput-boolean p12, p0, Lvh0;->o:Z

    iput-boolean p13, p0, Lvh0;->p:Z

    iput-object p14, p0, Lvh0;->q:Lb52;

    iput-object p15, p0, Lvh0;->r:Lb52;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvh0;->s:Lb52;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvh0;->t:Lb52;

    move-object/from16 p1, p18

    iput-object p1, p0, Lvh0;->u:Lb52;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lvh0;->k:Lls0;

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Lmt0;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lr20;->a:Lw2;

    if-nez v3, :cond_0

    if-ne v4, v5, :cond_1

    :cond_0
    new-instance v4, Ljf;

    const/4 v3, 0x5

    invoke-direct {v4, v2, v3}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v4

    check-cast v12, Las0;

    iget-object v14, v0, Lvh0;->d:Lgh;

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v15, v0, Lvh0;->m:Lls0;

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lvh0;->q:Lb52;

    iget-object v6, v0, Lvh0;->r:Lb52;

    iget-object v7, v0, Lvh0;->s:Lb52;

    if-nez v2, :cond_2

    if-eq v3, v5, :cond_2

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    goto :goto_0

    :cond_2
    new-instance v13, Ldg0;

    const/16 v20, 0x0

    iget-object v2, v0, Lvh0;->t:Lb52;

    move-object/from16 v19, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v20}, Ldg0;-><init>(Lgh;Lls0;Lb52;Lb52;Lb52;Lb52;B)V

    invoke-virtual {v1, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v13

    :goto_0
    check-cast v3, Las0;

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v13, Ldg0;

    const/16 v20, 0x1

    iget-object v2, v0, Lvh0;->u:Lb52;

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v20}, Ldg0;-><init>(Lgh;Lls0;Lb52;Lb52;Lb52;Lb52;B)V

    invoke-virtual {v1, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v4, v13

    :cond_4
    check-cast v4, Las0;

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5

    if-ne v6, v5, :cond_6

    :cond_5
    new-instance v6, Lhg0;

    const/4 v2, 0x0

    invoke-direct {v6, v14, v15, v2}, Lhg0;-><init>(Lgh;Lls0;B)V

    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v6

    check-cast v16, Las0;

    const/high16 v22, 0x40000

    const/16 v23, 0x0

    move-object v2, v14

    move-object v14, v3

    move-object v15, v4

    iget-object v4, v0, Lvh0;->e:Lev2;

    const/4 v6, 0x0

    iget v7, v0, Lvh0;->f:I

    iget-object v8, v0, Lvh0;->g:Lls0;

    iget-object v9, v0, Lvh0;->h:Lls0;

    iget-object v10, v0, Lvh0;->i:Lls0;

    iget-object v11, v0, Lvh0;->j:Lls0;

    iget-object v13, v0, Lvh0;->l:Lps0;

    iget-object v3, v0, Lvh0;->n:Ll21;

    iget-boolean v5, v0, Lvh0;->o:Z

    iget-boolean v0, v0, Lvh0;->p:Z

    const/16 v21, 0x208

    move/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    move/from16 v18, v5

    const/4 v3, -0x1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v23}, Lpj0;->h0(Lgh;ILev2;ZFILls0;Lls0;Lls0;Lls0;Las0;Lps0;Las0;Las0;Las0;Ll21;ZZLmt0;III)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
