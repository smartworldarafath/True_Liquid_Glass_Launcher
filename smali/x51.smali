.class public final synthetic Lx51;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ly51;


# direct methods
.method public synthetic constructor <init>(Ly51;B)V
    .locals 0

    iput-byte p2, p0, Lx51;->d:B

    iput-object p1, p0, Lx51;->e:Ly51;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx51;->d:B

    const/4 v2, 0x1

    iget-object v0, v0, Lx51;->e:Ly51;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, Lxo1;

    iget-object v1, v0, Llk;->C:Luc;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move v10, v1

    goto :goto_0

    :cond_0
    move v10, v4

    :goto_0
    iget-object v5, v0, Llk;->E:Lut1;

    iget-object v1, v3, Lxo1;->d:Lpr;

    iget-object v15, v3, Lxo1;->d:Lpr;

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v6

    iget v1, v0, Llk;->y:F

    invoke-virtual {v3, v1}, Lxo1;->M(F)F

    move-result v8

    iget-object v9, v0, Ly51;->K:[F

    iget-object v1, v0, Ly51;->G:Las0;

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v16, 0x0

    aput v1, v9, v16

    iget-object v1, v0, Ly51;->F:Las0;

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aput v1, v9, v2

    iget-object v1, v0, Ly51;->I:Las0;

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x2

    aput v1, v9, v2

    iget-object v1, v0, Ly51;->H:Las0;

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x3

    aput v1, v9, v2

    cmpl-float v1, v10, v4

    if-lez v1, :cond_1

    iget-object v1, v0, Llk;->A:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    move v11, v1

    goto :goto_1

    :cond_1
    move v11, v4

    :goto_1
    iget v1, v0, Llk;->x:F

    invoke-virtual {v3, v1}, Lxo1;->M(F)F

    move-result v12

    iget-object v13, v0, Llk;->v:Lk13;

    iget-object v14, v0, Llk;->w:Lk13;

    invoke-virtual/range {v5 .. v14}, Lut1;->a(JF[FFFFLk13;Lk13;)V

    iget-object v1, v0, Llk;->E:Lut1;

    invoke-virtual {v3}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object v2

    sget-object v5, Leo1;->d:Leo1;

    if-eq v2, v5, :cond_2

    const/high16 v4, 0x43340000    # 180.0f

    :cond_2
    invoke-interface {v15}, Lrc0;->z0()J

    move-result-wide v5

    iget-object v2, v15, Lpr;->e:Lze;

    invoke-virtual {v2}, Lze;->s()J

    move-result-wide v9

    invoke-virtual {v2}, Lze;->f()Lnr;

    move-result-object v7

    invoke-interface {v7}, Lnr;->m()V

    :try_start_0
    iget-object v7, v2, Lze;->a:Ljava/lang/Object;

    check-cast v7, Le2;

    invoke-virtual {v7, v4, v5, v6}, Le2;->A(FJ)V

    iget-object v4, v1, Lut1;->l:Lx9;

    iget-wide v5, v0, Llk;->u:J

    iget-object v7, v0, Llk;->w:Lk13;

    const/16 v8, 0x34

    invoke-static/range {v3 .. v8}, Lrc0;->U0(Lrc0;Lx9;JLsc0;I)V

    iget-object v1, v1, Lut1;->m:[Lx9;

    if-eqz v1, :cond_3

    array-length v11, v1

    move/from16 v12, v16

    :goto_2
    if-ge v12, v11, :cond_3

    aget-object v4, v1, v12

    iget-wide v5, v0, Llk;->t:J

    iget-object v7, v0, Llk;->v:Lk13;

    const/16 v8, 0x34

    invoke-static/range {v3 .. v8}, Lrc0;->U0(Lrc0;Lx9;JLsc0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v2, v9, v10}, Ld4;->p(Lze;J)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v9, v10}, Ld4;->p(Lze;J)V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvq;

    iget v3, v0, Ly51;->J:F

    invoke-virtual {v0, v3}, Llk;->x1(F)V

    new-instance v3, Lx51;

    invoke-direct {v3, v0, v2}, Lx51;-><init>(Ly51;B)V

    invoke-virtual {v1, v3}, Lvq;->b(Lls0;)Le2;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
