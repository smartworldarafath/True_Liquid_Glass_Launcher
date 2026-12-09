.class public final synthetic Lru;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lsu2;


# direct methods
.method public synthetic constructor <init>(Lsu2;B)V
    .locals 0

    iput-byte p2, p0, Lru;->d:B

    iput-object p1, p0, Lru;->e:Lsu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lru;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x0

    const/high16 v4, 0x41900000    # 18.0f

    sget-object v5, Lf12;->a:Lf12;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llo;

    move-object/from16 v11, p2

    check-cast v11, Lmt0;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_1

    invoke-virtual {v11, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    move v8, v9

    :cond_0
    or-int/2addr v12, v8

    :cond_1
    and-int/lit8 v8, v12, 0x13

    if-eq v8, v7, :cond_2

    move v6, v10

    :cond_2
    and-int/2addr v12, v10

    invoke-virtual {v11, v12, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-wide v13, Lkz;->c:J

    sget-object v17, Lqr0;->h:Lqr0;

    new-instance v28, Lm73;

    const-wide/16 v29, 0x0

    const v31, 0xffdfff

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    iget-object v0, v0, Lru;->e:Lsu2;

    move-object/from16 v18, v28

    const/16 v28, 0x0

    move-object/from16 v27, v0

    invoke-direct/range {v18 .. v31}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    sget-object v0, Ly2;->i:Lsl;

    invoke-interface {v1, v5, v0}, Llo;->a(Li12;Lsl;)Li12;

    move-result-object v0

    invoke-static {v0, v4, v3, v9}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v12

    const/16 v31, 0x0

    const v32, 0x1ffb8

    move-object/from16 v29, v11

    const-string v11, "Done"

    const-wide/16 v15, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x180186

    invoke-static/range {v11 .. v32}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_0

    :cond_3
    move-object/from16 v29, v11

    invoke-virtual/range {v29 .. v29}, Lmt0;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llo;

    move-object/from16 v11, p2

    check-cast v11, Lmt0;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_5

    invoke-virtual {v11, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    move v8, v9

    :cond_4
    or-int/2addr v12, v8

    :cond_5
    and-int/lit8 v8, v12, 0x13

    if-eq v8, v7, :cond_6

    move v6, v10

    :cond_6
    and-int/2addr v12, v10

    invoke-virtual {v11, v12, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-wide v13, Lkz;->c:J

    sget-object v17, Lqr0;->h:Lqr0;

    new-instance v28, Lm73;

    const-wide/16 v29, 0x0

    const v31, 0xffdfff

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    iget-object v0, v0, Lru;->e:Lsu2;

    move-object/from16 v18, v28

    const/16 v28, 0x0

    move-object/from16 v27, v0

    invoke-direct/range {v18 .. v31}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    sget-object v0, Ly2;->i:Lsl;

    invoke-interface {v1, v5, v0}, Llo;->a(Li12;Lsl;)Li12;

    move-result-object v0

    invoke-static {v0, v4, v3, v9}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v12

    const/16 v31, 0x0

    const v32, 0x1ffb8

    move-object/from16 v29, v11

    const-string v11, "Undo"

    const-wide/16 v15, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x180186

    invoke-static/range {v11 .. v32}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_1

    :cond_7
    move-object/from16 v29, v11

    invoke-virtual/range {v29 .. v29}, Lmt0;->X()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
