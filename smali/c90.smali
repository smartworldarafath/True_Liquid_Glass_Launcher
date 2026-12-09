.class public final synthetic Lc90;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ld90;


# direct methods
.method public synthetic constructor <init>(Ld90;B)V
    .locals 0

    iput-byte p2, p0, Lc90;->d:B

    iput-object p1, p0, Lc90;->e:Ld90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc90;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v0, v0, Lc90;->e:Ld90;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Lxo1;

    iget-object v1, v0, Llk;->C:Luc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move v10, v1

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    iget-object v5, v0, Llk;->E:Lut1;

    iget-object v1, v4, Lxo1;->d:Lpr;

    iget-object v15, v4, Lxo1;->d:Lpr;

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v6

    iget v1, v0, Llk;->y:F

    invoke-virtual {v4, v1}, Lxo1;->M(F)F

    move-result v8

    invoke-virtual {v0}, Ld90;->z1()[F

    move-result-object v9

    cmpl-float v1, v10, v2

    if-lez v1, :cond_1

    iget-object v1, v0, Llk;->A:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    move v11, v1

    goto :goto_1

    :cond_1
    move v11, v2

    :goto_1
    iget v1, v0, Llk;->x:F

    invoke-virtual {v4, v1}, Lxo1;->M(F)F

    move-result v12

    iget-object v13, v0, Llk;->v:Lk13;

    iget-object v14, v0, Llk;->w:Lk13;

    invoke-virtual/range {v5 .. v14}, Lut1;->a(JF[FFFFLk13;Lk13;)V

    iget-object v1, v0, Llk;->E:Lut1;

    invoke-virtual {v4}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object v5

    sget-object v6, Leo1;->d:Leo1;

    if-eq v5, v6, :cond_2

    const/high16 v2, 0x43340000    # 180.0f

    :cond_2
    invoke-interface {v15}, Lrc0;->z0()J

    move-result-wide v5

    iget-object v13, v15, Lpr;->e:Lze;

    invoke-virtual {v13}, Lze;->s()J

    move-result-wide v10

    invoke-virtual {v13}, Lze;->f()Lnr;

    move-result-object v7

    invoke-interface {v7}, Lnr;->m()V

    :try_start_0
    iget-object v7, v13, Lze;->a:Ljava/lang/Object;

    check-cast v7, Le2;

    invoke-virtual {v7, v2, v5, v6}, Le2;->A(FJ)V

    iget-object v5, v1, Lut1;->l:Lx9;

    iget-wide v6, v0, Llk;->u:J

    iget-object v8, v0, Llk;->w:Lk13;

    const/16 v9, 0x34

    invoke-static/range {v4 .. v9}, Lrc0;->U0(Lrc0;Lx9;JLsc0;I)V

    iget-object v2, v1, Lut1;->m:[Lx9;

    if-eqz v2, :cond_3

    array-length v12, v2

    const/4 v5, 0x0

    move v14, v5

    :goto_2
    if-ge v14, v12, :cond_3

    aget-object v5, v2, v14

    iget-wide v6, v0, Llk;->t:J

    iget-object v8, v0, Llk;->v:Lk13;

    const/16 v9, 0x34

    invoke-static/range {v4 .. v9}, Lrc0;->U0(Lrc0;Lx9;JLsc0;I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ld90;->z1()[F

    move-result-object v2

    aget v5, v2, v3

    invoke-interface {v15}, Lrc0;->a()J

    move-result-wide v6

    iget v8, v0, Ld90;->H:F

    iget v9, v1, Lut1;->n:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide v1, v10

    :try_start_1
    iget-object v10, v0, Llk;->w:Lk13;

    iget-wide v11, v0, Llk;->t:J

    invoke-static/range {v4 .. v12}, Lx2;->q(Lxo1;FJFFLk13;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v13, v1, v2}, Ld4;->p(Lze;J)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-wide v1, v10

    :goto_3
    invoke-static {v13, v1, v2}, Ld4;->p(Lze;J)V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvq;

    iget-object v4, v0, Ld90;->F:Las0;

    invoke-interface {v4}, Las0;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v5, v4, v2

    if-gez v5, :cond_4

    move v4, v2

    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v4, v5

    if-lez v6, :cond_5

    move v4, v5

    :cond_5
    iget-object v6, v0, Ld90;->G:Ltc3;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v6, v4}, Ltc3;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v6, v4, v2

    if-ltz v6, :cond_6

    move v2, v4

    :cond_6
    cmpl-float v4, v2, v5

    if-gtz v4, :cond_7

    move v5, v2

    :cond_7
    invoke-virtual {v0, v5}, Llk;->x1(F)V

    new-instance v2, Lc90;

    invoke-direct {v2, v0, v3}, Lc90;-><init>(Ld90;B)V

    invoke-virtual {v1, v2}, Lvq;->b(Lls0;)Le2;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
