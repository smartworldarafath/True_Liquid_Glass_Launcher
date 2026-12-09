.class public final synthetic Lyy1;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrz;


# direct methods
.method public synthetic constructor <init>(Lrz;B)V
    .locals 0

    iput-byte p2, p0, Lyy1;->d:B

    iput-object p1, p0, Lyy1;->e:Lrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyy1;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object v0, v0, Lyy1;->e:Lrz;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    if-eq v7, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v8, v0, Lrz;->a:J

    const/16 v26, 0x0

    const v27, 0x3fffa

    const-string v6, "Later"

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6

    move-object/from16 v24, v1

    invoke-static/range {v6 .. v27}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lmt0;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    if-eq v7, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr v6, v5

    invoke-virtual {v1, v6, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v8, v0, Lrz;->a:J

    const/16 v26, 0x0

    const v27, 0x3fffa

    const-string v6, "Cancel"

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6

    move-object/from16 v24, v1

    invoke-static/range {v6 .. v27}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lmt0;->X()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
