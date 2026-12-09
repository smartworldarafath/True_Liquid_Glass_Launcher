.class public final synthetic Lvv;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lnn1;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lx31;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lnn1;FFLx31;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv;->d:Lnn1;

    iput p2, p0, Lvv;->e:F

    iput p3, p0, Lvv;->f:F

    iput-object p4, p0, Lvv;->g:Lx31;

    iput p5, p0, Lvv;->h:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, v0, Lvv;->d:Lnn1;

    iget-object v4, v3, Lnn1;->z1:Lef2;

    iget-object v5, v3, Lnn1;->J1:Lef2;

    iget-object v6, v3, Lnn1;->I1:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v7, v8}, Lkt1;->x(FFF)F

    move-result v4

    const v9, 0x3e4ccccd    # 0.2f

    mul-float/2addr v9, v4

    sub-float v9, v8, v9

    iget-object v10, v3, Lnn1;->L1:Lef2;

    invoke-virtual {v10}, Lef2;->g()F

    move-result v10

    iget-object v11, v3, Lnn1;->G1:Lef2;

    invoke-virtual {v11}, Lef2;->g()F

    move-result v12

    mul-float/2addr v12, v10

    sub-float v4, v8, v4

    mul-float/2addr v4, v12

    invoke-interface {v1, v4}, Lp01;->t(F)V

    iget-object v4, v3, Lnn1;->w1:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    iget-object v10, v3, Lnn1;->q1:Lef2;

    invoke-virtual {v10}, Lef2;->g()F

    move-result v10

    add-float v12, v10, v8

    mul-float/2addr v12, v4

    iget-object v13, v3, Lnn1;->t1:Lef2;

    invoke-virtual {v13}, Lef2;->g()F

    move-result v13

    mul-float/2addr v13, v12

    mul-float/2addr v13, v9

    invoke-interface {v1, v13}, Lp01;->w0(F)V

    const v12, 0x3e99999a    # 0.3f

    mul-float/2addr v10, v12

    sub-float v10, v8, v10

    mul-float/2addr v10, v4

    iget-object v12, v3, Lnn1;->s1:Lef2;

    invoke-virtual {v12}, Lef2;->g()F

    move-result v12

    mul-float/2addr v12, v10

    mul-float/2addr v12, v9

    invoke-interface {v1, v12}, Lp01;->Z(F)V

    iget-object v10, v3, Lnn1;->u1:Lef2;

    invoke-virtual {v10}, Lef2;->g()F

    move-result v10

    mul-float/2addr v10, v9

    invoke-interface {v1, v10}, Lp01;->s0(F)V

    sub-float/2addr v4, v8

    iget v10, v0, Lvv;->f:F

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v10, v12

    iget v13, v0, Lvv;->e:F

    add-float/2addr v10, v13

    iget-object v14, v0, Lvv;->g:Lx31;

    iget v15, v14, Lx31;->b:I

    int-to-float v7, v15

    invoke-static {v7, v12, v10, v4}, Ld4;->C(FFFF)F

    move-result v4

    iget-object v7, v3, Lnn1;->r1:Lef2;

    invoke-virtual {v7}, Lef2;->g()F

    move-result v7

    add-float/2addr v7, v4

    iget-object v4, v3, Lnn1;->v1:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    add-float/2addr v4, v7

    invoke-virtual {v3}, Lnn1;->M()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    iget v7, v14, Lx31;->f:I

    iget v0, v0, Lvv;->h:I

    if-le v0, v7, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3}, Lnn1;->M()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v3, Lnn1;->H1:Lef2;

    invoke-virtual {v7}, Lef2;->g()F

    move-result v7

    sub-float/2addr v7, v0

    iget v0, v14, Lx31;->s:F

    mul-float/2addr v7, v0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v3}, Lnn1;->M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lef2;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_2

    invoke-virtual {v6}, Lef2;->g()F

    move-result v0

    sub-float/2addr v0, v13

    invoke-virtual {v11}, Lef2;->g()F

    move-result v6

    sub-float v6, v8, v6

    mul-float/2addr v6, v0

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v5}, Lef2;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_3

    invoke-virtual {v5}, Lef2;->g()F

    move-result v0

    sub-float/2addr v0, v13

    iget-object v3, v3, Lnn1;->K1:Lef2;

    invoke-virtual {v3}, Lef2;->g()F

    move-result v3

    sub-float v3, v8, v3

    mul-float/2addr v0, v3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    mul-float/2addr v4, v9

    add-float/2addr v4, v7

    add-float/2addr v4, v6

    add-float/2addr v4, v0

    sub-float v0, v8, v9

    int-to-float v3, v15

    mul-float/2addr v3, v12

    sub-float/2addr v3, v10

    mul-float/2addr v3, v0

    add-float/2addr v3, v4

    invoke-interface {v1, v3}, Lp01;->Q(F)V

    invoke-interface {v1}, Lp01;->a()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v3, v0, v8

    if-ltz v3, :cond_4

    move v8, v0

    :cond_4
    sub-float/2addr v10, v2

    div-float/2addr v10, v8

    invoke-static {v12, v10}, Lkt1;->e(FF)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lp01;->q0(J)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
