.class public final synthetic Lvd0;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    iput-byte p1, p0, Lvd0;->d:B

    iput-boolean p2, p0, Lvd0;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvd0;->d:B

    const-string v2, "Next"

    const-string v3, "Done"

    sget-object v4, Ldc3;->a:Ldc3;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x1

    iget-boolean v0, v0, Lvd0;->e:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llo;

    move-object/from16 v12, p2

    check-cast v12, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v12, v1, v5}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v11, "defaultTick"

    const/16 v13, 0x6c00

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Loh;->c(Ljava/lang/Boolean;Li12;Lja3;Ljava/lang/String;Lmt0;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Lmt0;->X()V

    :goto_0
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v6, :cond_2

    move v5, v7

    :cond_2
    and-int/2addr v8, v7

    invoke-virtual {v1, v8, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v0, :cond_3

    move-object v8, v3

    goto :goto_1

    :cond_3
    move-object v8, v2

    :goto_1
    sget-object v14, Lqr0;->i:Lqr0;

    const/16 v28, 0x0

    const v29, 0x3ffbe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v27, 0x180000

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_2

    :cond_4
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lmt0;->X()V

    :goto_2
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v6, :cond_5

    move v5, v7

    :cond_5
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v5}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    const-string v0, "Resize: Advanced"

    :goto_3
    move-object v8, v0

    goto :goto_4

    :cond_6
    const-string v0, "Resize: Simple"

    goto :goto_3

    :goto_4
    new-instance v0, Lr33;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lr33;-><init>(I)V

    const/16 v28, 0x6000

    const v29, 0x3bbfe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v18, v0

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_5

    :cond_7
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lmt0;->X()V

    :goto_5
    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v6, :cond_8

    move v5, v7

    :cond_8
    and-int/2addr v8, v7

    invoke-virtual {v1, v8, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v0, :cond_9

    move-object v8, v3

    goto :goto_6

    :cond_9
    move-object v8, v2

    :goto_6
    sget-object v14, Lqr0;->i:Lqr0;

    const/16 v28, 0x6000

    const v29, 0x3bfbe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v27, 0x180000

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_7

    :cond_a
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lmt0;->X()V

    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
