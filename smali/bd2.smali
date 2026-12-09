.class public final synthetic Lbd2;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lyy2;

.field public final synthetic g:Lv50;

.field public final synthetic h:Lff2;

.field public final synthetic i:I

.field public final synthetic j:Lml2;

.field public final synthetic k:Lll2;

.field public final synthetic l:Lls0;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:Lb52;

.field public final synthetic s:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(ILyy2;Lv50;Lff2;ILml2;Lll2;Lls0;FFFFFLb52;Ljava/util/HashMap;B)V
    .locals 1

    move/from16 v0, p16

    iput-byte v0, p0, Lbd2;->d:B

    iput p1, p0, Lbd2;->e:I

    iput-object p2, p0, Lbd2;->f:Lyy2;

    iput-object p3, p0, Lbd2;->g:Lv50;

    iput-object p4, p0, Lbd2;->h:Lff2;

    iput p5, p0, Lbd2;->i:I

    iput-object p6, p0, Lbd2;->j:Lml2;

    iput-object p7, p0, Lbd2;->k:Lll2;

    iput-object p8, p0, Lbd2;->l:Lls0;

    iput p9, p0, Lbd2;->m:F

    iput p10, p0, Lbd2;->n:F

    iput p11, p0, Lbd2;->o:F

    iput p12, p0, Lbd2;->p:F

    iput p13, p0, Lbd2;->q:F

    iput-object p14, p0, Lbd2;->r:Lb52;

    move-object/from16 p1, p15

    iput-object p1, p0, Lbd2;->s:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbd2;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    packed-switch v1, :pswitch_data_0

    iget-object v15, v0, Lbd2;->r:Lb52;

    iget-object v1, v0, Lbd2;->s:Ljava/util/HashMap;

    iget-object v3, v0, Lbd2;->f:Lyy2;

    iget-object v4, v0, Lbd2;->g:Lv50;

    iget-object v5, v0, Lbd2;->h:Lff2;

    iget v6, v0, Lbd2;->i:I

    iget-object v7, v0, Lbd2;->j:Lml2;

    iget-object v8, v0, Lbd2;->k:Lll2;

    iget-object v9, v0, Lbd2;->l:Lls0;

    iget v10, v0, Lbd2;->m:F

    iget v11, v0, Lbd2;->n:F

    iget v12, v0, Lbd2;->o:F

    iget v13, v0, Lbd2;->p:F

    iget v14, v0, Lbd2;->q:F

    iget v0, v0, Lbd2;->e:I

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v17}, Lmd2;->f(Lyy2;Lv50;Lff2;ILml2;Lll2;Lls0;FFFFFLb52;Ljava/util/HashMap;I)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lbd2;->r:Lb52;

    iget-object v3, v0, Lbd2;->s:Ljava/util/HashMap;

    iget-object v4, v0, Lbd2;->f:Lyy2;

    iget-object v5, v0, Lbd2;->g:Lv50;

    iget-object v6, v0, Lbd2;->h:Lff2;

    iget v7, v0, Lbd2;->i:I

    iget-object v8, v0, Lbd2;->j:Lml2;

    iget-object v9, v0, Lbd2;->k:Lll2;

    iget-object v10, v0, Lbd2;->l:Lls0;

    iget v11, v0, Lbd2;->m:F

    iget v12, v0, Lbd2;->n:F

    iget v13, v0, Lbd2;->o:F

    iget v14, v0, Lbd2;->p:F

    iget v15, v0, Lbd2;->q:F

    iget v0, v0, Lbd2;->e:I

    move/from16 v30, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v12

    move/from16 v25, v13

    move/from16 v26, v14

    move/from16 v27, v15

    invoke-static/range {v16 .. v30}, Lmd2;->f(Lyy2;Lv50;Lff2;ILml2;Lll2;Lls0;FFFFFLb52;Ljava/util/HashMap;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
