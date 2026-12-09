.class public final synthetic Lee0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p9, p0, Lee0;->d:B

    iput-object p1, p0, Lee0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lee0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lee0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lee0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lee0;->j:Ljava/lang/Object;

    iput p6, p0, Lee0;->e:I

    iput-object p7, p0, Lee0;->k:Ljava/lang/Object;

    iput-object p8, p0, Lee0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lee0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lee0;->l:Ljava/lang/Object;

    iget-object v4, v0, Lee0;->k:Ljava/lang/Object;

    iget-object v5, v0, Lee0;->j:Ljava/lang/Object;

    iget-object v6, v0, Lee0;->i:Ljava/lang/Object;

    iget-object v7, v0, Lee0;->h:Ljava/lang/Object;

    iget-object v8, v0, Lee0;->g:Ljava/lang/Object;

    iget-object v9, v0, Lee0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Lv50;

    move-object v11, v8

    check-cast v11, Lb52;

    move-object v12, v7

    check-cast v12, Lb52;

    move-object v13, v6

    check-cast v13, Lb52;

    move-object v14, v5

    check-cast v14, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    move-object/from16 v16, v4

    check-cast v16, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    move-object/from16 v17, v3

    check-cast v17, Luc;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v15, v0, Lee0;->e:I

    invoke-static/range {v10 .. v17}, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->k(Lv50;Lb52;Lb52;Lb52;Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;ILcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;Luc;)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->x:I

    const-string v0, "Permission denied. Enter a city instead."

    invoke-interface {v13, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast v9, Ll21;

    check-cast v8, Lgh;

    check-cast v7, Las0;

    check-cast v6, Lls0;

    check-cast v5, Lps0;

    check-cast v4, Lff2;

    check-cast v3, Lff2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v11, 0x4

    const/4 v12, 0x2

    invoke-virtual {v9, v11, v12}, Ll21;->a(II)V

    if-eqz v10, :cond_1

    invoke-virtual {v4}, Lff2;->g()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    iput v4, v8, Lgh;->g0:I

    invoke-virtual {v3}, Lff2;->g()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lff2;->h(I)V

    invoke-interface {v7}, Las0;->b()Ljava/lang/Object;

    invoke-interface {v6, v8}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Lee0;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
