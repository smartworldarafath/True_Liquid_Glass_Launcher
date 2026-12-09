.class public final synthetic Lwm;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;

.field public final synthetic f:Ldz2;

.field public final synthetic g:Lv50;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lb52;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll21;Lv50;Laq0;Ldz2;Lb52;Lb52;Lb52;Lcu2;Lb52;Lb52;Lff2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwm;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm;->j:Ljava/lang/Object;

    iput-object p2, p0, Lwm;->g:Lv50;

    iput-object p3, p0, Lwm;->k:Ljava/lang/Object;

    iput-object p4, p0, Lwm;->f:Ldz2;

    iput-object p5, p0, Lwm;->e:Lb52;

    iput-object p6, p0, Lwm;->h:Lb52;

    iput-object p7, p0, Lwm;->i:Lb52;

    iput-object p8, p0, Lwm;->n:Ljava/lang/Object;

    iput-object p9, p0, Lwm;->l:Ljava/lang/Object;

    iput-object p10, p0, Lwm;->m:Ljava/lang/Object;

    iput-object p11, p0, Lwm;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lps0;Ljava/util/List;Lb52;Landroid/graphics/RectF;Ldz2;Lv50;Lb52;Lb52;Lnn1;Lrr;Luc;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwm;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm;->j:Ljava/lang/Object;

    iput-object p2, p0, Lwm;->k:Ljava/lang/Object;

    iput-object p3, p0, Lwm;->e:Lb52;

    iput-object p4, p0, Lwm;->l:Ljava/lang/Object;

    iput-object p5, p0, Lwm;->f:Ldz2;

    iput-object p6, p0, Lwm;->g:Lv50;

    iput-object p7, p0, Lwm;->h:Lb52;

    iput-object p8, p0, Lwm;->i:Lb52;

    iput-object p9, p0, Lwm;->m:Ljava/lang/Object;

    iput-object p10, p0, Lwm;->n:Ljava/lang/Object;

    iput-object p11, p0, Lwm;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwm;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lwm;->o:Ljava/lang/Object;

    iget-object v4, v0, Lwm;->n:Ljava/lang/Object;

    iget-object v5, v0, Lwm;->m:Ljava/lang/Object;

    iget-object v6, v0, Lwm;->l:Ljava/lang/Object;

    iget-object v7, v0, Lwm;->k:Ljava/lang/Object;

    iget-object v8, v0, Lwm;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Lps0;

    move-object v11, v7

    check-cast v11, Ljava/util/List;

    move-object/from16 v20, v6

    check-cast v20, Landroid/graphics/RectF;

    move-object/from16 v16, v5

    check-cast v16, Lnn1;

    check-cast v4, Lrr;

    check-cast v3, Luc;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-instance v15, Lut;

    const/4 v14, 0x0

    iget-object v13, v0, Lwm;->e:Lb52;

    move-object v9, v15

    invoke-direct/range {v9 .. v14}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILb52;B)V

    iget-object v14, v0, Lwm;->g:Lv50;

    iget-object v1, v0, Lwm;->h:Lb52;

    iget-object v5, v0, Lwm;->i:Lb52;

    iget-object v0, v0, Lwm;->f:Ldz2;

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object v12, v3

    move-object v13, v4

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v20}, Ley;->h(Luc;Lrr;Lv50;Las0;Lnn1;Lb52;Lb52;Ldz2;Landroid/graphics/RectF;)V

    return-object v2

    :pswitch_0
    check-cast v8, Ll21;

    check-cast v7, Laq0;

    move-object v13, v4

    check-cast v13, Lcu2;

    move-object v14, v6

    check-cast v14, Lb52;

    move-object v15, v5

    check-cast v15, Lb52;

    move-object/from16 v16, v3

    check-cast v16, Lff2;

    move-object/from16 v10, p1

    check-cast v10, Lbu2;

    if-eqz v8, :cond_0

    const/4 v1, 0x4

    const/4 v3, 0x2

    invoke-virtual {v8, v1, v3}, Ll21;->a(II)V

    :cond_0
    iget-object v1, v0, Lwm;->f:Ldz2;

    iget-object v3, v0, Lwm;->e:Lb52;

    invoke-static {v7, v1, v3}, Lln;->b(Laq0;Ldz2;Lb52;)V

    new-instance v9, Lgn;

    const/16 v17, 0x0

    iget-object v11, v0, Lwm;->h:Lb52;

    iget-object v12, v0, Lwm;->i:Lb52;

    invoke-direct/range {v9 .. v17}, Lgn;-><init>(Lbu2;Lb52;Lb52;Lcu2;Lb52;Lb52;Lff2;Lq40;)V

    const/4 v1, 0x3

    iget-object v0, v0, Lwm;->g:Lv50;

    const/4 v3, 0x0

    invoke-static {v0, v3, v9, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
