.class public final synthetic Lz40;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ly53;


# direct methods
.method public synthetic constructor <init>(Ly53;B)V
    .locals 0

    iput-byte p2, p0, Lz40;->d:B

    iput-object p1, p0, Lz40;->e:Ly53;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz40;->d:B

    iget-object v0, v0, Lz40;->e:Ly53;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ldo1;

    iget-object v2, v0, Ly53;->d:Lls1;

    sget-object v3, Lil2;->e:Lil2;

    if-eqz v2, :cond_7

    iget-boolean v5, v2, Lls1;->p:Z

    if-eqz v5, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_7

    iget-object v5, v0, Ly53;->b:Lp82;

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object v6

    iget-wide v6, v6, Lg63;->b:J

    sget v8, Le73;->c:I

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-interface {v5, v6}, Lp82;->h(I)I

    move-result v5

    iget-object v6, v0, Ly53;->b:Lp82;

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object v7

    iget-wide v9, v7, Lg63;->b:J

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v7, v9

    invoke-interface {v6, v7}, Lp82;->h(I)I

    move-result v6

    iget-object v7, v0, Ly53;->d:Lls1;

    const-wide/16 v9, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lls1;->c()Ldo1;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Ly53;->j(Z)J

    move-result-wide v13

    invoke-interface {v7, v13, v14}, Ldo1;->f0(J)J

    move-result-wide v13

    goto :goto_0

    :cond_1
    move-wide v13, v9

    :goto_0
    iget-object v7, v0, Ly53;->d:Lls1;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lls1;->c()Ldo1;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ly53;->j(Z)J

    move-result-wide v9

    invoke-interface {v7, v9, v10}, Ldo1;->f0(J)J

    move-result-wide v9

    :cond_2
    iget-object v7, v0, Ly53;->d:Lls1;

    const/4 v15, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lls1;->c()Ldo1;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Lls1;->d()Lw63;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lw63;->a:Lv63;

    invoke-virtual {v4, v5}, Lv63;->c(I)Lil2;

    move-result-object v4

    iget v4, v4, Lil2;->b:F

    goto :goto_1

    :cond_3
    move v4, v15

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v11

    invoke-interface {v7, v4, v5}, Ldo1;->f0(J)J

    move-result-wide v4

    and-long/2addr v4, v11

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v15

    :goto_2
    iget-object v5, v0, Ly53;->d:Lls1;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lls1;->c()Ldo1;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Lls1;->d()Lw63;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v7, v7, Lw63;->a:Lv63;

    invoke-virtual {v7, v6}, Lv63;->c(I)Lil2;

    move-result-object v6

    iget v15, v6, Lil2;->b:F

    :cond_5
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v11

    invoke-interface {v5, v6, v7}, Ldo1;->f0(J)J

    move-result-wide v5

    and-long/2addr v5, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    :cond_6
    shr-long v5, v13, v8

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v7, v9, v8

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    move-result v4

    and-long/2addr v13, v11

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v9, v11

    long-to-int v8, v9

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v2, v2, Lls1;->a:Lf90;

    iget-object v2, v2, Lf90;->d:Ljava/lang/Object;

    check-cast v2, Lt80;

    invoke-interface {v2}, Lt80;->c()F

    move-result v2

    const/high16 v8, 0x41c80000    # 25.0f

    mul-float/2addr v2, v8

    add-float/2addr v2, v7

    new-instance v7, Lil2;

    invoke-direct {v7, v6, v4, v5, v2}, Lil2;-><init>(FFFF)V

    goto :goto_3

    :cond_7
    move-object v7, v3

    :goto_3
    iget-object v0, v0, Ly53;->d:Lls1;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lls1;->c()Ldo1;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ldo1;->r0()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ldo1;->r0()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v7}, Lil2;->d()J

    move-result-wide v2

    invoke-static {v0}, Lbj;->K(Ldo1;)Ldo1;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Ldo1;->B(Ldo1;J)J

    move-result-wide v0

    invoke-virtual {v7}, Lil2;->c()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lct1;->b(JJ)Lil2;

    move-result-object v3

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :cond_9
    :goto_4
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ll82;

    invoke-virtual {v0}, Ly53;->s()V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lx90;

    new-instance v1, Lj3;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lj3;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
