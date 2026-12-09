.class public final synthetic Lxf0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Las0;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Las0;Lnd2;Lyy2;Lyy2;Luj1;Lv50;Lff2;Lff2;Lyy2;Lff2;Luc;Luc;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxf0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf0;->e:Las0;

    iput-object p2, p0, Lxf0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lxf0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lxf0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lxf0;->i:Ljava/lang/Object;

    iput-object p6, p0, Lxf0;->j:Ljava/lang/Object;

    iput-object p7, p0, Lxf0;->k:Lb52;

    iput-object p8, p0, Lxf0;->l:Lb52;

    iput-object p9, p0, Lxf0;->m:Ljava/lang/Object;

    iput-object p10, p0, Lxf0;->n:Ljava/lang/Object;

    iput-object p11, p0, Lxf0;->o:Ljava/lang/Object;

    iput-object p12, p0, Lxf0;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll21;Las0;Le83;Ljava/lang/String;Las0;Lb52;Lb52;Lb52;Lls0;Lls0;Lls0;Las0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxf0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxf0;->e:Las0;

    iput-object p3, p0, Lxf0;->i:Ljava/lang/Object;

    iput-object p4, p0, Lxf0;->j:Ljava/lang/Object;

    iput-object p5, p0, Lxf0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lxf0;->k:Lb52;

    iput-object p7, p0, Lxf0;->l:Lb52;

    iput-object p8, p0, Lxf0;->m:Ljava/lang/Object;

    iput-object p9, p0, Lxf0;->n:Ljava/lang/Object;

    iput-object p10, p0, Lxf0;->o:Ljava/lang/Object;

    iput-object p11, p0, Lxf0;->p:Ljava/lang/Object;

    iput-object p12, p0, Lxf0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxf0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lxf0;->p:Ljava/lang/Object;

    iget-object v4, v0, Lxf0;->o:Ljava/lang/Object;

    iget-object v5, v0, Lxf0;->n:Ljava/lang/Object;

    iget-object v6, v0, Lxf0;->m:Ljava/lang/Object;

    iget-object v7, v0, Lxf0;->j:Ljava/lang/Object;

    iget-object v8, v0, Lxf0;->i:Ljava/lang/Object;

    iget-object v9, v0, Lxf0;->h:Ljava/lang/Object;

    iget-object v10, v0, Lxf0;->g:Ljava/lang/Object;

    iget-object v11, v0, Lxf0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lnd2;

    move-object/from16 v20, v10

    check-cast v20, Lyy2;

    move-object/from16 v21, v9

    check-cast v21, Lyy2;

    move-object/from16 v16, v8

    check-cast v16, Luj1;

    move-object v15, v7

    check-cast v15, Lv50;

    iget-object v1, v0, Lxf0;->k:Lb52;

    move-object/from16 v17, v1

    check-cast v17, Lff2;

    iget-object v1, v0, Lxf0;->l:Lb52;

    move-object/from16 v18, v1

    check-cast v18, Lff2;

    move-object/from16 v22, v6

    check-cast v22, Lyy2;

    move-object/from16 v19, v5

    check-cast v19, Lff2;

    move-object v13, v4

    check-cast v13, Luc;

    move-object v14, v3

    check-cast v14, Luc;

    move-object/from16 v1, p1

    check-cast v1, Ll82;

    iget-object v0, v0, Lxf0;->e:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v12, v11, Lnd2;->b:I

    invoke-static/range {v12 .. v22}, Lmd2;->b(ILuc;Luc;Lv50;Luj1;Lff2;Lff2;Lff2;Lyy2;Lyy2;Lyy2;)V

    :cond_0
    return-object v2

    :pswitch_0
    check-cast v11, Ll21;

    check-cast v8, Le83;

    check-cast v7, Ljava/lang/String;

    check-cast v10, Las0;

    move-object v1, v6

    check-cast v1, Lb52;

    move-object v12, v5

    check-cast v12, Lls0;

    move-object v13, v4

    check-cast v13, Lls0;

    move-object v14, v3

    check-cast v14, Lls0;

    move-object v15, v9

    check-cast v15, Las0;

    move-object/from16 v4, p1

    check-cast v4, Liq;

    new-instance v3, Lp;

    const/4 v9, 0x5

    iget-object v6, v0, Lxf0;->e:Las0;

    move-object v5, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v11

    invoke-direct/range {v3 .. v9}, Lp;-><init>(Ljava/lang/Object;Ll21;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lh10;

    const v8, 0x649efe29

    const/4 v9, 0x1

    invoke-direct {v6, v8, v9, v3}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v3, Lb91;->X:Lh10;

    invoke-virtual {v4, v6, v3}, Liq;->b(Lh10;Lqs0;)V

    new-instance v3, Lq;

    const/4 v8, 0x7

    move-object v6, v10

    invoke-direct/range {v3 .. v8}, Lq;-><init>(Ljava/lang/Object;Ll21;Las0;Ljava/lang/Object;B)V

    move-object/from16 v16, v7

    new-instance v6, Lh10;

    const v7, -0x5e397d20

    invoke-direct {v6, v7, v9, v3}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v3, Lb91;->Z:Lh10;

    invoke-virtual {v4, v6, v3}, Liq;->b(Lh10;Lqs0;)V

    new-instance v3, Lcg0;

    iget-object v6, v0, Lxf0;->k:Lb52;

    iget-object v7, v0, Lxf0;->l:Lb52;

    move-object v8, v1

    move v0, v9

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    invoke-direct/range {v3 .. v11}, Lcg0;-><init>(Liq;Ll21;Lb52;Lb52;Lb52;Lls0;Lls0;Lls0;)V

    new-instance v1, Lh10;

    const v7, -0x765ab69f

    invoke-direct {v1, v7, v0, v3}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v3, Lb91;->a0:Lh10;

    invoke-virtual {v4, v1, v3}, Liq;->b(Lh10;Lqs0;)V

    new-instance v3, Luf0;

    const/4 v9, 0x2

    move-object v7, v15

    move-object/from16 v8, v16

    invoke-direct/range {v3 .. v9}, Luf0;-><init>(Liq;Ll21;Lb52;Las0;Le83;B)V

    new-instance v1, Lh10;

    const v5, 0x71840fe2

    invoke-direct {v1, v5, v0, v3}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v0, Lb91;->c0:Lh10;

    invoke-virtual {v4, v1, v0}, Liq;->b(Lh10;Lqs0;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
