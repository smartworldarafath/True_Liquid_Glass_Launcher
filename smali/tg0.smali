.class public final synthetic Ltg0;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Las0;

.field public final synthetic f:Lb52;


# direct methods
.method public synthetic constructor <init>(Las0;Lb52;B)V
    .locals 0

    iput-byte p3, p0, Ltg0;->d:B

    iput-object p1, p0, Ltg0;->e:Las0;

    iput-object p2, p0, Ltg0;->f:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltg0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    sget-object v3, Lr20;->a:Lw2;

    const/16 v4, 0x10

    iget-object v5, v0, Ltg0;->f:Lb52;

    iget-object v0, v0, Ltg0;->e:Las0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lfq;

    move-object/from16 v15, p2

    check-cast v15, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x11

    if-eq v8, v4, :cond_0

    move v6, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v8, Lb91;->t:Lh10;

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lbf0;

    invoke-direct {v4, v0, v5, v7}, Lbf0;-><init>(Las0;Lb52;B)V

    invoke-virtual {v15, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v4

    check-cast v9, Las0;

    sget-object v11, Lb91;->u:Lh10;

    const/16 v16, 0xc06

    const/16 v17, 0x1f4

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lo9;->b(Lps0;Las0;Li12;Lps0;ZLr02;Llc2;Lmt0;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Lmt0;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lfq;

    move-object/from16 v15, p2

    check-cast v15, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x11

    if-eq v8, v4, :cond_4

    move v4, v7

    goto :goto_1

    :cond_4
    move v4, v6

    :goto_1
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v8, Lb91;->H:Lh10;

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lbf0;

    invoke-direct {v4, v0, v5, v6}, Lbf0;-><init>(Las0;Lb52;B)V

    invoke-virtual {v15, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v4

    check-cast v9, Las0;

    sget-object v11, Lb91;->I:Lh10;

    const/16 v16, 0xc06

    const/16 v17, 0x1f4

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lo9;->b(Lps0;Las0;Li12;Lps0;ZLr02;Llc2;Lmt0;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v15}, Lmt0;->X()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
