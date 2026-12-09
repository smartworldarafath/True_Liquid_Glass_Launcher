.class public final synthetic Lif0;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lif0;->d:B

    iput p1, p0, Lif0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lif0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v0, v0, Lif0;->e:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Leo2;

    move-object/from16 v11, p2

    check-cast v11, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x11

    if-eq v6, v3, :cond_0

    move v5, v4

    :cond_0
    and-int/2addr v1, v4

    invoke-virtual {v11, v1, v5}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_1

    const v1, 0x7f040002

    goto :goto_0

    :cond_1
    const v1, 0x7f040003

    :goto_0
    invoke-static {v1, v11}, Lct1;->M(ILmt0;)Loe2;

    move-result-object v6

    if-nez v0, :cond_2

    const-string v0, "Previous page"

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_2
    const-string v0, "Next page"

    goto :goto_1

    :goto_2
    sget-object v0, Lf12;->a:Lf12;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, Ljw2;->l(Li12;F)Li12;

    move-result-object v8

    const/16 v12, 0x188

    const/16 v13, 0x8

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Ld51;->b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_3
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

    if-eq v7, v3, :cond_4

    move v5, v4

    :cond_4
    and-int/2addr v6, v4

    invoke-virtual {v1, v6, v5}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v12, Lqr0;->i:Lqr0;

    const/16 v26, 0x6c00

    const v27, 0x39fbe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v25, 0x180000

    move-object/from16 v24, v1

    invoke-static/range {v6 .. v27}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_4

    :cond_5
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lmt0;->X()V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
