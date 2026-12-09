.class public final synthetic Lbw;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lv50;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lnn1;

.field public final synthetic h:Lb52;

.field public final synthetic i:Luc;

.field public final synthetic j:Lb52;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lct;Lnm2;Lv50;Lb52;Lnn1;Lb52;Luc;Lb52;Lb52;Lb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbw;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw;->k:Ljava/lang/Object;

    iput-object p2, p0, Lbw;->l:Ljava/lang/Object;

    iput-object p3, p0, Lbw;->e:Lv50;

    iput-object p4, p0, Lbw;->f:Lb52;

    iput-object p5, p0, Lbw;->g:Lnn1;

    iput-object p6, p0, Lbw;->h:Lb52;

    iput-object p7, p0, Lbw;->i:Luc;

    iput-object p8, p0, Lbw;->j:Lb52;

    iput-object p9, p0, Lbw;->m:Ljava/lang/Object;

    iput-object p10, p0, Lbw;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lls0;Lb52;Landroid/graphics/RectF;Ldz2;Lv50;Lb52;Lb52;Lnn1;Lrr;Luc;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbw;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw;->k:Ljava/lang/Object;

    iput-object p2, p0, Lbw;->f:Lb52;

    iput-object p3, p0, Lbw;->l:Ljava/lang/Object;

    iput-object p4, p0, Lbw;->m:Ljava/lang/Object;

    iput-object p5, p0, Lbw;->e:Lv50;

    iput-object p6, p0, Lbw;->h:Lb52;

    iput-object p7, p0, Lbw;->j:Lb52;

    iput-object p8, p0, Lbw;->g:Lnn1;

    iput-object p9, p0, Lbw;->n:Ljava/lang/Object;

    iput-object p10, p0, Lbw;->i:Luc;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbw;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lbw;->n:Ljava/lang/Object;

    iget-object v4, v0, Lbw;->m:Ljava/lang/Object;

    iget-object v5, v0, Lbw;->l:Ljava/lang/Object;

    iget-object v6, v0, Lbw;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lct;

    move-object v8, v5

    check-cast v8, Lnm2;

    move-object v15, v4

    check-cast v15, Lb52;

    move-object/from16 v16, v3

    check-cast v16, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Ll82;

    new-instance v1, Liu;

    const/16 v3, 0x8

    invoke-direct {v1, v7, v3}, Liu;-><init>(Lct;B)V

    iget-object v9, v0, Lbw;->e:Lv50;

    iget-object v10, v0, Lbw;->f:Lb52;

    iget-object v11, v0, Lbw;->g:Lnn1;

    iget-object v12, v0, Lbw;->h:Lb52;

    iget-object v13, v0, Lbw;->i:Luc;

    iget-object v14, v0, Lbw;->j:Lb52;

    const/16 v17, 0x1

    move-object/from16 v18, v1

    invoke-static/range {v7 .. v18}, Ley;->B(Lct;Lnm2;Lv50;Lb52;Lnn1;Lb52;Luc;Lb52;Lb52;Lb52;ZLas0;)V

    return-object v2

    :pswitch_0
    check-cast v6, Lls0;

    move-object v15, v5

    check-cast v15, Landroid/graphics/RectF;

    move-object v14, v4

    check-cast v14, Ldz2;

    move-object v8, v3

    check-cast v8, Lrr;

    move-object/from16 v1, p1

    check-cast v1, Lza1;

    new-instance v10, Lwt;

    const/4 v1, 0x0

    iget-object v3, v0, Lbw;->f:Lb52;

    invoke-direct {v10, v6, v3, v1}, Lwt;-><init>(Lls0;Lb52;B)V

    iget-object v7, v0, Lbw;->i:Luc;

    iget-object v9, v0, Lbw;->e:Lv50;

    iget-object v11, v0, Lbw;->g:Lnn1;

    iget-object v12, v0, Lbw;->h:Lb52;

    iget-object v13, v0, Lbw;->j:Lb52;

    invoke-static/range {v7 .. v15}, Ley;->h(Luc;Lrr;Lv50;Las0;Lnn1;Lb52;Lb52;Ldz2;Landroid/graphics/RectF;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
