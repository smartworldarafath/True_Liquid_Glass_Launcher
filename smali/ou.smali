.class public final synthetic Lou;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb52;Luc;Luc;Lv50;Lb52;Lb52;Lb52;Lb52;Landroid/content/SharedPreferences;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lou;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou;->e:Ljava/lang/Object;

    iput-object p2, p0, Lou;->f:Ljava/lang/Object;

    iput-object p3, p0, Lou;->i:Ljava/lang/Object;

    iput-object p4, p0, Lou;->g:Ljava/lang/Object;

    iput-object p5, p0, Lou;->h:Ljava/lang/Object;

    iput-object p6, p0, Lou;->j:Ljava/lang/Object;

    iput-object p7, p0, Lou;->k:Ljava/lang/Object;

    iput-object p8, p0, Lou;->l:Ljava/lang/Object;

    iput-object p9, p0, Lou;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p10, p0, Lou;->d:B

    iput-object p1, p0, Lou;->i:Ljava/lang/Object;

    iput-object p2, p0, Lou;->j:Ljava/lang/Object;

    iput-object p3, p0, Lou;->k:Ljava/lang/Object;

    iput-object p4, p0, Lou;->g:Ljava/lang/Object;

    iput-object p5, p0, Lou;->e:Ljava/lang/Object;

    iput-object p6, p0, Lou;->h:Ljava/lang/Object;

    iput-object p7, p0, Lou;->l:Ljava/lang/Object;

    iput-object p8, p0, Lou;->m:Ljava/lang/Object;

    iput-object p9, p0, Lou;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lou;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lou;->f:Ljava/lang/Object;

    iget-object v4, v0, Lou;->m:Ljava/lang/Object;

    iget-object v5, v0, Lou;->l:Ljava/lang/Object;

    iget-object v6, v0, Lou;->h:Ljava/lang/Object;

    iget-object v7, v0, Lou;->e:Ljava/lang/Object;

    iget-object v8, v0, Lou;->g:Ljava/lang/Object;

    iget-object v9, v0, Lou;->k:Ljava/lang/Object;

    iget-object v10, v0, Lou;->j:Ljava/lang/Object;

    iget-object v0, v0, Lou;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lol2;

    check-cast v10, Lkl2;

    check-cast v9, Lol2;

    check-cast v8, Lol2;

    check-cast v7, Lol2;

    check-cast v6, Lol2;

    check-cast v5, Lol2;

    check-cast v4, Lol2;

    check-cast v3, Lnj1;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v1, v0, Lol2;->e:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    const/4 v11, 0x0

    iput-object v11, v0, Lol2;->e:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v10, Lkl2;->d:Z

    iput-object v11, v9, Lol2;->e:Ljava/lang/Object;

    iget-object v0, v8, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lom0;

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lom0;->s(Z)V

    goto :goto_0

    :cond_1
    sget-object v0, Lok0;->d:Lok0;

    iput-object v0, v8, Lol2;->e:Ljava/lang/Object;

    iput-object v11, v7, Lol2;->e:Ljava/lang/Object;

    iput-object v11, v6, Lol2;->e:Ljava/lang/Object;

    invoke-static {v4, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z5(Lol2;Lnj1;)V

    iget-object v0, v5, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    return-object v2

    :pswitch_0
    check-cast v7, Lb52;

    move-object v11, v3

    check-cast v11, Luc;

    move-object v12, v0

    check-cast v12, Luc;

    move-object v13, v8

    check-cast v13, Lv50;

    move-object v14, v6

    check-cast v14, Lb52;

    move-object v15, v10

    check-cast v15, Lb52;

    move-object/from16 v16, v9

    check-cast v16, Lb52;

    move-object/from16 v17, v5

    check-cast v17, Lb52;

    move-object/from16 v18, v4

    check-cast v18, Landroid/content/SharedPreferences;

    sget-object v0, Lpj0;->a:Lfd0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v11 .. v18}, Lpj0;->a0(Luc;Luc;Lv50;Lb52;Lb52;Lb52;Lb52;Landroid/content/SharedPreferences;)V

    return-object v2

    :pswitch_1
    move-object/from16 v22, v0

    check-cast v22, Las0;

    move-object/from16 v27, v10

    check-cast v27, Landroid/graphics/RectF;

    move-object/from16 v26, v9

    check-cast v26, Ldz2;

    move-object/from16 v21, v8

    check-cast v21, Lv50;

    move-object/from16 v24, v7

    check-cast v24, Lb52;

    move-object/from16 v25, v6

    check-cast v25, Lb52;

    move-object/from16 v23, v5

    check-cast v23, Lnn1;

    move-object/from16 v20, v4

    check-cast v20, Lrr;

    move-object/from16 v19, v3

    check-cast v19, Luc;

    invoke-static/range {v19 .. v27}, Ley;->h(Luc;Lrr;Lv50;Las0;Lnn1;Lb52;Lb52;Ldz2;Landroid/graphics/RectF;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
