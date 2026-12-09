.class public final Lng;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:F

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLuc;Lq40;Lnn1;Lef2;Lef2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lng;->h:B

    iput p1, p0, Lng;->k:F

    iput-object p3, p0, Lng;->m:Ljava/lang/Object;

    iput-object p5, p0, Lng;->n:Ljava/lang/Object;

    iput p2, p0, Lng;->l:F

    iput-object p6, p0, Lng;->o:Ljava/lang/Object;

    iput-object p7, p0, Lng;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Landroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;FFLjava/lang/String;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lng;->h:B

    iput-object p1, p0, Lng;->n:Ljava/lang/Object;

    iput-object p2, p0, Lng;->o:Ljava/lang/Object;

    iput p3, p0, Lng;->k:F

    iput p4, p0, Lng;->l:F

    iput-object p5, p0, Lng;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Luc;Lb52;Luj1;Ljava/lang/Object;FFLt80;Lq40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lng;->h:B

    iput-object p1, p0, Lng;->m:Ljava/lang/Object;

    iput-object p2, p0, Lng;->n:Ljava/lang/Object;

    iput-object p3, p0, Lng;->o:Ljava/lang/Object;

    iput-object p4, p0, Lng;->j:Ljava/lang/Object;

    iput p5, p0, Lng;->k:F

    iput p6, p0, Lng;->l:F

    iput-object p7, p0, Lng;->p:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lng;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lng;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lng;

    invoke-virtual {p0, v1}, Lng;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxj2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lng;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lng;

    invoke-virtual {p0, v1}, Lng;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lng;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lng;

    invoke-virtual {p0, v1}, Lng;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 13

    iget-byte v0, p0, Lng;->h:B

    iget-object v1, p0, Lng;->p:Ljava/lang/Object;

    iget-object v2, p0, Lng;->o:Ljava/lang/Object;

    iget-object v3, p0, Lng;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lng;

    iget-object p2, p0, Lng;->m:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Luc;

    move-object v6, v3

    check-cast v6, Lb52;

    move-object v7, v2

    check-cast v7, Luj1;

    iget-object v8, p0, Lng;->j:Ljava/lang/Object;

    iget v10, p0, Lng;->l:F

    move-object v11, v1

    check-cast v11, Lt80;

    iget v9, p0, Lng;->k:F

    move-object v12, p1

    invoke-direct/range {v4 .. v12}, Lng;-><init>(Luc;Lb52;Luj1;Ljava/lang/Object;FFLt80;Lq40;)V

    return-object v4

    :pswitch_0
    move-object v9, p1

    new-instance v5, Lng;

    move-object v6, v3

    check-cast v6, Landroid/appwidget/AppWidgetProviderInfo;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    move-object v11, v9

    iget v9, p0, Lng;->l:F

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget v8, p0, Lng;->k:F

    invoke-direct/range {v5 .. v11}, Lng;-><init>(Landroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;FFLjava/lang/String;Lq40;)V

    iput-object p2, v5, Lng;->j:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v9, p1

    new-instance v5, Lng;

    iget-object p1, p0, Lng;->m:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Luc;

    move-object v10, v3

    check-cast v10, Lnn1;

    move-object v11, v2

    check-cast v11, Lef2;

    move-object v12, v1

    check-cast v12, Lef2;

    iget v6, p0, Lng;->k:F

    iget v7, p0, Lng;->l:F

    invoke-direct/range {v5 .. v12}, Lng;-><init>(FFLuc;Lq40;Lnn1;Lef2;Lef2;)V

    iput-object p2, v5, Lng;->j:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget-byte v0, v4, Lng;->h:B

    sget-object v6, Ldc3;->a:Ldc3;

    iget-object v1, v4, Lng;->p:Ljava/lang/Object;

    iget-object v2, v4, Lng;->o:Ljava/lang/Object;

    iget-object v3, v4, Lng;->n:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lw50;->d:Lw50;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v4, Lng;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v4, Lng;->m:Ljava/lang/Object;

    check-cast v0, Luc;

    new-instance v5, Lof;

    const/16 v9, 0xc

    invoke-direct {v5, v0, v9}, Lof;-><init>(Luc;B)V

    invoke-static {v5}, Lzt2;->i0(Las0;)Le2;

    move-result-object v0

    new-instance v9, Lig;

    move-object v10, v3

    check-cast v10, Lb52;

    move-object v11, v2

    check-cast v11, Luj1;

    iget-object v12, v4, Lng;->j:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lt80;

    const/16 v16, 0x2

    iget v13, v4, Lng;->k:F

    iget v14, v4, Lng;->l:F

    invoke-direct/range {v9 .. v16}, Lig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFLt80;B)V

    iput-boolean v8, v4, Lng;->i:Z

    invoke-virtual {v0, v9, v4}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    iget-object v0, v4, Lng;->j:Ljava/lang/Object;

    check-cast v0, Lxj2;

    iget-boolean v10, v4, Lng;->i:Z

    if-eqz v10, :cond_4

    if-ne v10, v8, :cond_3

    iget-object v0, v4, Lng;->m:Ljava/lang/Object;

    check-cast v0, Lxj2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v5, v0, Lxj2;->d:Lb52;

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    sget-object v5, Ley;->j:Lo50;

    new-instance v10, Lww;

    move-object v11, v3

    check-cast v11, Landroid/appwidget/AppWidgetProviderInfo;

    move-object v12, v2

    check-cast v12, Landroid/content/Context;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x1

    iget v13, v4, Lng;->k:F

    iget v14, v4, Lng;->l:F

    invoke-direct/range {v10 .. v17}, Lww;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFLjava/lang/Object;Lq40;B)V

    iput-object v9, v4, Lng;->j:Ljava/lang/Object;

    iput-object v0, v4, Lng;->m:Ljava/lang/Object;

    iput-boolean v8, v4, Lng;->i:Z

    invoke-static {v5, v10, v4}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    move-object v6, v7

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v0, v1}, Lxj2;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-object v6

    :pswitch_1
    iget-object v0, v4, Lng;->j:Ljava/lang/Object;

    check-cast v0, Lv50;

    iget-boolean v10, v4, Lng;->i:Z

    if-eqz v10, :cond_8

    if-ne v10, v8, :cond_7

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v11, Lmg;

    iget-object v5, v4, Lng;->m:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Luc;

    move-object v13, v3

    check-cast v13, Lnn1;

    move-object/from16 v16, v2

    check-cast v16, Lef2;

    const/16 v17, 0x0

    iget v14, v4, Lng;->k:F

    iget v15, v4, Lng;->l:F

    invoke-direct/range {v11 .. v17}, Lmg;-><init>(Luc;Lnn1;FFLef2;Lq40;)V

    const/4 v2, 0x3

    invoke-static {v0, v9, v11, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    const/high16 v0, 0x43820000    # 260.0f

    const/4 v2, 0x4

    const v3, 0x3f1eb852    # 0.62f

    invoke-static {v3, v0, v9, v2}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    check-cast v1, Lef2;

    new-instance v3, Lkg;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Lkg;-><init>(Lef2;B)V

    iput-object v9, v4, Lng;->j:Ljava/lang/Object;

    iput-boolean v8, v4, Lng;->i:Z

    iget v0, v4, Lng;->k:F

    const/4 v1, 0x0

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lkt1;->h(FFLa03;Lps0;Lh23;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    move-object v6, v7

    :cond_9
    :goto_3
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
