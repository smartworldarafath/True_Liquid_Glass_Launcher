.class public final synthetic Ll9;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;


# direct methods
.method public synthetic constructor <init>(Lb52;B)V
    .locals 0

    iput-byte p2, p0, Ll9;->d:B

    iput-object p1, p0, Ll9;->e:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll9;->d:B

    const/4 v2, 0x2

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object v0, v0, Ll9;->e:Lb52;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps0;

    invoke-interface {v0, v1, v2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x1

    if-eq v5, v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v4, v6

    invoke-virtual {v1, v4, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {v1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v6, v0, Lrz;->v:J

    sget-object v0, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v0, v0, Lua3;->m:Lm73;

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v5, 0x41200000    # 10.0f

    sget-object v8, Lf12;->a:Lf12;

    invoke-static {v8, v2, v5}, Lb91;->E(Li12;FF)Li12;

    move-result-object v5

    new-instance v14, Lr33;

    const/4 v2, 0x3

    invoke-direct {v14, v2}, Lr33;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbf8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-static/range {v4 .. v25}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lmt0;->X()V

    :goto_1
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lh81;

    move-object/from16 v4, p2

    check-cast v4, Lh81;

    iget v5, v4, Lh81;->a:I

    iget v6, v4, Lh81;->d:I

    iget v7, v4, Lh81;->c:I

    iget v8, v4, Lh81;->b:I

    iget v9, v1, Lh81;->c:I

    iget v10, v1, Lh81;->b:I

    iget v11, v1, Lh81;->d:I

    iget v12, v1, Lh81;->a:I

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    if-ge v5, v9, :cond_3

    if-gt v7, v12, :cond_2

    move v1, v13

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lh81;->d()I

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    move v1, v14

    goto :goto_2

    :cond_4
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v1, v1, Lh81;->c:I

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v9

    div-int/2addr v1, v2

    sub-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {v4}, Lh81;->d()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    :goto_2
    if-ge v8, v11, :cond_5

    if-le v6, v10, :cond_7

    invoke-virtual {v4}, Lh81;->b()I

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    move v13, v14

    goto :goto_3

    :cond_6
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/2addr v6, v5

    div-int/2addr v6, v2

    sub-int/2addr v6, v8

    int-to-float v2, v6

    invoke-virtual {v4}, Lh81;->b()I

    move-result v4

    int-to-float v4, v4

    div-float v13, v2, v4

    :cond_7
    :goto_3
    invoke-static {v1, v13}, Lkt1;->e(FF)J

    move-result-wide v1

    new-instance v4, Li93;

    invoke-direct {v4, v1, v2}, Li93;-><init>(J)V

    invoke-interface {v0, v4}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
