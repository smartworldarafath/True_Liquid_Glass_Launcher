.class public final synthetic Lm43;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lm43;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v0, v0, Lm43;->d:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget v0, Loh;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    return-object v3

    :pswitch_4
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_5
    new-instance v1, Lua3;

    sget-object v2, Lxa3;->d:Lm73;

    sget-object v3, Lxa3;->e:Lm73;

    sget-object v4, Lxa3;->f:Lm73;

    sget-object v5, Lxa3;->g:Lm73;

    sget-object v6, Lxa3;->h:Lm73;

    sget-object v7, Lxa3;->i:Lm73;

    sget-object v8, Lxa3;->m:Lm73;

    sget-object v9, Lxa3;->n:Lm73;

    sget-object v10, Lxa3;->o:Lm73;

    sget-object v11, Lxa3;->a:Lm73;

    sget-object v12, Lxa3;->b:Lm73;

    sget-object v13, Lxa3;->c:Lm73;

    sget-object v14, Lxa3;->j:Lm73;

    sget-object v15, Lxa3;->k:Lm73;

    sget-object v16, Lxa3;->l:Lm73;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v16

    invoke-direct/range {v1 .. v31}, Lua3;-><init>(Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;Lm73;)V

    return-object v1

    :pswitch_6
    sget-object v0, Lb80;->a:Lg73;

    return-object v0

    :pswitch_7
    new-instance v0, Ld81;

    invoke-direct {v0, v1, v2}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_8
    new-instance v0, Ld81;

    invoke-direct {v0, v1, v2}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_9
    sget-object v0, Lya3;->a:Lm73;

    return-object v0

    :pswitch_a
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
