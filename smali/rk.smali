.class public final synthetic Lrk;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lls0;

.field public final synthetic f:Li12;

.field public final synthetic g:Z

.field public final synthetic h:Lm73;

.field public final synthetic i:Lcb1;

.field public final synthetic j:Lab1;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Lib2;

.field public final synthetic o:Lls0;

.field public final synthetic p:Lg42;

.field public final synthetic q:Lfz2;

.field public final synthetic r:Lh10;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:C

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lls0;Li12;ZLm73;Lcb1;Lab1;ZIILib2;Lls0;Lg42;Lfz2;Lh10;IIIB)V
    .locals 1

    move/from16 v0, p19

    iput-byte v0, p0, Lrk;->d:B

    iput-object p1, p0, Lrk;->v:Ljava/lang/Object;

    iput-object p2, p0, Lrk;->e:Lls0;

    iput-object p3, p0, Lrk;->f:Li12;

    iput-boolean p4, p0, Lrk;->g:Z

    iput-object p5, p0, Lrk;->h:Lm73;

    iput-object p6, p0, Lrk;->i:Lcb1;

    iput-object p7, p0, Lrk;->j:Lab1;

    iput-boolean p8, p0, Lrk;->k:Z

    iput p9, p0, Lrk;->l:I

    iput-boolean p10, p0, Lrk;->m:Z

    iput-object p11, p0, Lrk;->n:Lib2;

    iput-object p12, p0, Lrk;->o:Lls0;

    iput-object p13, p0, Lrk;->p:Lg42;

    iput-object p14, p0, Lrk;->q:Lfz2;

    move-object/from16 p1, p15

    iput-object p1, p0, Lrk;->r:Lh10;

    move/from16 p1, p16

    iput p1, p0, Lrk;->s:I

    move/from16 p1, p17

    iput p1, p0, Lrk;->t:I

    move/from16 p1, p18

    iput-char p1, p0, Lrk;->u:C

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrk;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget v3, v0, Lrk;->t:I

    iget v4, v0, Lrk;->s:I

    iget-object v5, v0, Lrk;->v:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lg63;

    move-object/from16 v21, p1

    check-cast v21, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lqz1;->g0(I)I

    move-result v22

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v23

    iget-object v7, v0, Lrk;->e:Lls0;

    iget-object v8, v0, Lrk;->f:Li12;

    iget-boolean v9, v0, Lrk;->g:Z

    iget-object v10, v0, Lrk;->h:Lm73;

    iget-object v11, v0, Lrk;->i:Lcb1;

    iget-object v12, v0, Lrk;->j:Lab1;

    iget-boolean v13, v0, Lrk;->k:Z

    iget v14, v0, Lrk;->l:I

    iget-boolean v15, v0, Lrk;->m:Z

    iget-object v1, v0, Lrk;->n:Lib2;

    iget-object v3, v0, Lrk;->o:Lls0;

    iget-object v4, v0, Lrk;->p:Lg42;

    iget-object v5, v0, Lrk;->q:Lfz2;

    move-object/from16 v16, v1

    iget-object v1, v0, Lrk;->r:Lh10;

    iget-char v0, v0, Lrk;->u:C

    move/from16 v24, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-static/range {v6 .. v24}, Lbj;->a(Lg63;Lls0;Li12;ZLm73;Lcb1;Lab1;ZIILib2;Lls0;Lg42;Lfz2;Lh10;Lmt0;III)V

    return-object v2

    :pswitch_0
    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/String;

    move-object/from16 v39, p1

    check-cast v39, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Lqz1;->g0(I)I

    move-result v40

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v41

    iget-object v1, v0, Lrk;->e:Lls0;

    iget-object v3, v0, Lrk;->f:Li12;

    iget-boolean v4, v0, Lrk;->g:Z

    iget-object v5, v0, Lrk;->h:Lm73;

    iget-object v6, v0, Lrk;->i:Lcb1;

    iget-object v7, v0, Lrk;->j:Lab1;

    iget-boolean v8, v0, Lrk;->k:Z

    iget v9, v0, Lrk;->l:I

    iget-boolean v10, v0, Lrk;->m:Z

    iget-object v11, v0, Lrk;->n:Lib2;

    iget-object v12, v0, Lrk;->o:Lls0;

    iget-object v13, v0, Lrk;->p:Lg42;

    iget-object v14, v0, Lrk;->q:Lfz2;

    iget-object v15, v0, Lrk;->r:Lh10;

    iget-char v0, v0, Lrk;->u:C

    move/from16 v42, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move/from16 v31, v8

    move/from16 v32, v9

    move/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    invoke-static/range {v24 .. v42}, Lbj;->b(Ljava/lang/String;Lls0;Li12;ZLm73;Lcb1;Lab1;ZIILib2;Lls0;Lg42;Lfz2;Lh10;Lmt0;III)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
