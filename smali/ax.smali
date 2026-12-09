.class public final synthetic Lax;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lb52;

.field public final synthetic e:Lay0;

.field public final synthetic f:[F

.field public final synthetic g:Lqq2;

.field public final synthetic h:Lx02;

.field public final synthetic i:Luc;

.field public final synthetic j:Lnn1;

.field public final synthetic k:Luc;

.field public final synthetic l:Lil2;

.field public final synthetic m:F

.field public final synthetic n:Lef2;

.field public final synthetic o:Lb52;


# direct methods
.method public synthetic constructor <init>(Lb52;Lay0;[FLqq2;Lx02;Luc;Lnn1;Luc;Lil2;FLef2;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax;->d:Lb52;

    iput-object p2, p0, Lax;->e:Lay0;

    iput-object p3, p0, Lax;->f:[F

    iput-object p4, p0, Lax;->g:Lqq2;

    iput-object p5, p0, Lax;->h:Lx02;

    iput-object p6, p0, Lax;->i:Luc;

    iput-object p7, p0, Lax;->j:Lnn1;

    iput-object p8, p0, Lax;->k:Luc;

    iput-object p9, p0, Lax;->l:Lil2;

    iput p10, p0, Lax;->m:F

    iput-object p11, p0, Lax;->n:Lef2;

    iput-object p12, p0, Lax;->o:Lb52;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lax;->d:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v2, 0x2

    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v3

    check-cast v10, Lil2;

    iget v3, v10, Lil2;->c:F

    iget v4, v10, Lil2;->a:F

    sub-float/2addr v3, v4

    iget v4, v10, Lil2;->d:F

    iget v5, v10, Lil2;->b:F

    sub-float/2addr v4, v5

    const/4 v5, 0x5

    aget-object v5, v1, v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v6, v0, Lax;->e:Lay0;

    iget-object v7, v0, Lax;->f:[F

    invoke-static {v6, v3, v4, v5, v7}, Lzx0;->d(Lay0;FFF[F)V

    iget-object v3, v0, Lax;->g:Lqq2;

    iget-object v3, v3, Lqq2;->e:Lff2;

    invoke-virtual {v3}, Lff2;->g()I

    move-result v3

    iget-object v5, v0, Lax;->n:Lef2;

    const/4 v6, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v3, :cond_1

    sget v3, Ley;->a:F

    invoke-virtual {v5}, Lef2;->g()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v11, v4, v9

    if-gez v11, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v4

    :goto_0
    div-float/2addr v3, v11

    mul-float/2addr v3, v8

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    sget v11, Ley;->a:F

    invoke-virtual {v5}, Lef2;->g()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    mul-float/2addr v5, v4

    mul-float/2addr v5, v3

    mul-float/2addr v5, v8

    iget-object v4, v0, Lax;->h:Lx02;

    move v8, v5

    iget-wide v5, v4, Lx02;->k:J

    const/4 v12, 0x6

    aget-object v12, v1, v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Landroid/graphics/RectF;

    const/4 v13, 0x0

    aget-object v14, v1, v13

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lil2;

    const/4 v15, 0x1

    aget-object v16, v1, v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v16, Ljava/lang/Float;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v16

    const/16 v17, 0x3

    aget-object v18, v1, v17

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v18, Ljava/lang/Float;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v18

    const/16 v19, 0x4

    aget-object v1, v1, v19

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move/from16 v19, v2

    iget-object v2, v0, Lax;->i:Luc;

    invoke-virtual {v2}, Luc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aget v13, v7, v13

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v3, v11, v9, v13}, Ld4;->C(FFFF)F

    move-result v11

    aget v13, v7, v15

    add-float/2addr v3, v9

    mul-float v15, v3, v13

    aget v3, v7, v19

    aget v7, v7, v17

    add-float v17, v7, v8

    iget-object v7, v0, Lax;->o:Lb52;

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v8, 0x3a83126f    # 0.001f

    if-eqz v7, :cond_2

    sget-object v7, Lxu1;->a:Lj60;

    iget-object v7, v0, Lax;->j:Lnn1;

    iget-object v7, v7, Lnn1;->s:Lef2;

    invoke-virtual {v7}, Lef2;->g()F

    move-result v7

    cmpg-float v7, v7, v8

    if-lez v7, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    move v7, v9

    :goto_2
    iget-object v13, v0, Lax;->k:Luc;

    invoke-virtual {v13}, Luc;->e()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v19

    iget-object v13, v4, Lx02;->o:Ljava/lang/String;

    move/from16 v21, v9

    iget-wide v8, v4, Lx02;->k:J

    const-wide/16 v23, 0x0

    cmp-long v8, v8, v23

    if-gez v8, :cond_4

    iget-boolean v8, v4, Lx02;->i:Z

    if-eqz v8, :cond_4

    iget-object v8, v0, Lax;->l:Lil2;

    if-eqz v8, :cond_4

    iget-object v4, v4, Lx02;->p:Landroid/graphics/RectF;

    if-nez v4, :cond_4

    iget v4, v8, Lil2;->c:F

    iget v9, v8, Lil2;->a:F

    sub-float/2addr v4, v9

    iget v9, v8, Lil2;->d:F

    iget v8, v8, Lil2;->b:F

    sub-float/2addr v9, v8

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v4, v8

    cmpg-float v8, v4, v21

    if-gez v8, :cond_3

    move/from16 v4, v21

    :cond_3
    iget v0, v0, Lax;->m:F

    div-float/2addr v0, v4

    move/from16 v8, v21

    const v4, 0x3a83126f    # 0.001f

    invoke-static {v0, v4, v8}, Lkt1;->x(FFF)F

    move-result v0

    move/from16 v20, v0

    goto :goto_3

    :cond_4
    const/16 v20, 0x0

    :goto_3
    new-instance v4, Lq02;

    const/16 v22, 0x0

    const/high16 v23, 0x70000

    move-object/from16 v21, v13

    move-object v8, v14

    move/from16 v9, v16

    move v13, v2

    move/from16 v16, v3

    move v14, v11

    move/from16 v11, v18

    move/from16 v18, v7

    move-object v7, v12

    move v12, v1

    invoke-direct/range {v4 .. v23}, Lq02;-><init>(JLandroid/graphics/RectF;Lil2;FLil2;FFFFFFFFFFLjava/lang/String;ZI)V

    return-object v4
.end method
