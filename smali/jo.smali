.class public final synthetic Ljo;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Ljo;->d:B

    iput-object p1, p0, Ljo;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljo;->h:Ljava/lang/Object;

    iput-object p3, p0, Ljo;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljo;->f:Ljava/lang/Object;

    iput-object p5, p0, Ljo;->i:Ljava/lang/Object;

    iput-object p6, p0, Ljo;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lg02;[I[ILjava/util/ArrayList;Lml2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljo;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljo;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljo;->h:Ljava/lang/Object;

    iput-object p4, p0, Ljo;->i:Ljava/lang/Object;

    iput-object p5, p0, Ljo;->j:Ljava/lang/Object;

    iput-object p6, p0, Ljo;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljo;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    sget-object v6, Ldc3;->a:Ldc3;

    iget-object v7, v0, Ljo;->j:Ljava/lang/Object;

    iget-object v8, v0, Ljo;->i:Ljava/lang/Object;

    iget-object v9, v0, Ljo;->f:Ljava/lang/Object;

    iget-object v10, v0, Ljo;->e:Ljava/lang/Object;

    iget-object v11, v0, Ljo;->h:Ljava/lang/Object;

    iget-object v0, v0, Ljo;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v14, v0

    check-cast v14, Ll21;

    move-object v15, v11

    check-cast v15, Lb52;

    move-object/from16 v16, v10

    check-cast v16, Las0;

    move-object/from16 v17, v9

    check-cast v17, Le83;

    check-cast v8, Lb52;

    check-cast v7, Las0;

    move-object/from16 v13, p1

    check-cast v13, Liq;

    new-instance v12, Luf0;

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Luf0;-><init>(Liq;Ll21;Lb52;Las0;Le83;B)V

    new-instance v0, Lh10;

    const v1, -0x6c9a316e

    invoke-direct {v0, v1, v5, v12}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v1, Lb91;->j0:Lh10;

    invoke-virtual {v13, v0, v1}, Liq;->b(Lh10;Lqs0;)V

    new-instance v12, Luf0;

    const/16 v18, 0x1

    move-object/from16 v16, v7

    move-object v15, v8

    invoke-direct/range {v12 .. v18}, Luf0;-><init>(Liq;Ll21;Lb52;Las0;Le83;B)V

    new-instance v0, Lh10;

    const v1, -0x51e75f37

    invoke-direct {v0, v1, v5, v12}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v1, Lb91;->k0:Lh10;

    invoke-virtual {v13, v0, v1}, Liq;->b(Lh10;Lqs0;)V

    return-object v6

    :pswitch_0
    check-cast v0, Ll21;

    check-cast v11, Lls0;

    check-cast v10, Lls0;

    check-cast v9, Lef2;

    check-cast v8, Lb52;

    check-cast v7, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v9}, Lef2;->g()F

    move-result v5

    sub-float v5, v2, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v12

    if-ltz v5, :cond_0

    invoke-virtual {v0, v4, v3}, Ll21;->a(II)V

    invoke-virtual {v9, v2}, Lef2;->h(F)V

    :cond_0
    invoke-interface {v8, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    cmpg-float v0, v2, v12

    const/4 v1, 0x0

    if-gez v0, :cond_1

    move v2, v1

    :cond_1
    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_1
    check-cast v0, Lev2;

    check-cast v11, Lgh;

    check-cast v10, Las0;

    check-cast v9, Lls0;

    check-cast v8, Lef2;

    check-cast v7, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v8, v1}, Lef2;->h(F)V

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    iput v1, v0, Lev2;->A0:F

    goto :goto_0

    :cond_3
    iput v1, v11, Lgh;->i0:F

    :goto_0
    invoke-interface {v10}, Las0;->b()Ljava/lang/Object;

    invoke-interface {v9, v11}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_2
    check-cast v0, Ll21;

    check-cast v11, Lev2;

    check-cast v10, Lls0;

    check-cast v9, Lgh;

    check-cast v8, Lb52;

    check-cast v7, Lef2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v4, v3}, Ll21;->a(II)V

    invoke-interface {v8, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    if-eqz v11, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v7}, Lef2;->g()F

    move-result v0

    goto :goto_1

    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    iput v0, v11, Lev2;->A0:F

    invoke-interface {v10, v9}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v6

    :pswitch_3
    check-cast v0, Ljava/util/ArrayList;

    check-cast v10, Lg02;

    check-cast v11, [I

    check-cast v8, [I

    check-cast v7, Ljava/util/ArrayList;

    check-cast v9, Lml2;

    move-object/from16 v1, p1

    check-cast v1, Lgh2;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_9

    invoke-interface {v10}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_7

    if-ne v12, v5, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v5

    if-ge v4, v12, :cond_8

    add-int/lit8 v12, v4, 0x1

    aget v12, v11, v12

    aget v13, v11, v4

    :goto_3
    sub-int/2addr v12, v13

    goto :goto_4

    :cond_6
    invoke-static {}, Lji;->o()V

    const/4 v6, 0x0

    goto :goto_6

    :cond_7
    if-lez v4, :cond_8

    add-int/lit8 v12, v4, -0x1

    aget v12, v11, v12

    aget v13, v11, v4

    goto :goto_3

    :cond_8
    move v12, v2

    :goto_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhh2;

    aget v14, v8, v4

    add-int/2addr v14, v12

    invoke-static {v1, v13, v14, v2}, Lgh2;->o(Lgh2;Lhh2;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_5
    if-ge v3, v0, :cond_a

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhh2;

    iget v5, v9, Lml2;->d:I

    invoke-static {v1, v4, v5, v2}, Lgh2;->q(Lgh2;Lhh2;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    return-object v6

    :pswitch_4
    check-cast v0, [Lhh2;

    check-cast v11, Ljava/util/List;

    check-cast v10, Lg02;

    check-cast v9, Lml2;

    check-cast v8, Lml2;

    check-cast v7, Lko;

    move-object/from16 v12, p1

    check-cast v12, Lgh2;

    array-length v1, v0

    move v3, v2

    :goto_7
    if-ge v2, v1, :cond_b

    aget-object v13, v0, v2

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lzz1;

    invoke-interface {v10}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v15

    iget v3, v9, Lml2;->d:I

    iget v5, v8, Lml2;->d:I

    move-object/from16 p0, v0

    iget-object v0, v7, Lko;->a:Lsl;

    move-object/from16 v18, v0

    move/from16 v16, v3

    move/from16 v17, v5

    invoke-static/range {v12 .. v18}, Lho;->d(Lgh2;Lhh2;Lzz1;Leo1;IILsl;)V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    move v3, v4

    goto :goto_7

    :cond_b
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
