.class public final synthetic Lki0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lgh;

.field public final synthetic f:I

.field public final synthetic g:Lev2;

.field public final synthetic h:I

.field public final synthetic i:Lls0;

.field public final synthetic j:Lls0;

.field public final synthetic k:Lls0;

.field public final synthetic l:Lps0;

.field public final synthetic m:Las0;

.field public final synthetic n:Las0;

.field public final synthetic o:Lls0;

.field public final synthetic p:Ll21;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Lgh;ILev2;ILls0;Lls0;Lls0;Lps0;Las0;Las0;Lls0;Ll21;ZIIB)V
    .locals 1

    move/from16 v0, p16

    iput-byte v0, p0, Lki0;->d:B

    iput-object p1, p0, Lki0;->e:Lgh;

    iput p2, p0, Lki0;->f:I

    iput-object p3, p0, Lki0;->g:Lev2;

    iput p4, p0, Lki0;->h:I

    iput-object p5, p0, Lki0;->i:Lls0;

    iput-object p6, p0, Lki0;->j:Lls0;

    iput-object p7, p0, Lki0;->k:Lls0;

    iput-object p8, p0, Lki0;->l:Lps0;

    iput-object p9, p0, Lki0;->m:Las0;

    iput-object p10, p0, Lki0;->n:Las0;

    iput-object p11, p0, Lki0;->o:Lls0;

    iput-object p12, p0, Lki0;->p:Ll21;

    iput-boolean p13, p0, Lki0;->q:Z

    iput p14, p0, Lki0;->r:I

    move/from16 p1, p15

    iput-short p1, p0, Lki0;->s:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lki0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget v3, v0, Lki0;->r:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v17, p1

    check-cast v17, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v18

    iget-object v4, v0, Lki0;->e:Lgh;

    iget v5, v0, Lki0;->f:I

    iget-object v6, v0, Lki0;->g:Lev2;

    iget v7, v0, Lki0;->h:I

    iget-object v8, v0, Lki0;->i:Lls0;

    iget-object v9, v0, Lki0;->j:Lls0;

    iget-object v10, v0, Lki0;->k:Lls0;

    iget-object v11, v0, Lki0;->l:Lps0;

    iget-object v12, v0, Lki0;->m:Las0;

    iget-object v13, v0, Lki0;->n:Las0;

    iget-object v14, v0, Lki0;->o:Lls0;

    iget-object v15, v0, Lki0;->p:Ll21;

    iget-boolean v1, v0, Lki0;->q:Z

    iget-short v0, v0, Lki0;->s:S

    move/from16 v19, v0

    move/from16 v16, v1

    invoke-static/range {v4 .. v19}, Lpj0;->q0(Lgh;ILev2;ILls0;Lls0;Lls0;Lps0;Las0;Las0;Lls0;Ll21;ZLmt0;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v32, p1

    check-cast v32, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v33

    iget-object v1, v0, Lki0;->e:Lgh;

    iget v3, v0, Lki0;->f:I

    iget-object v4, v0, Lki0;->g:Lev2;

    iget v5, v0, Lki0;->h:I

    iget-object v6, v0, Lki0;->i:Lls0;

    iget-object v7, v0, Lki0;->j:Lls0;

    iget-object v8, v0, Lki0;->k:Lls0;

    iget-object v9, v0, Lki0;->l:Lps0;

    iget-object v10, v0, Lki0;->m:Las0;

    iget-object v11, v0, Lki0;->n:Las0;

    iget-object v12, v0, Lki0;->o:Lls0;

    iget-object v13, v0, Lki0;->p:Ll21;

    iget-boolean v14, v0, Lki0;->q:Z

    iget-short v0, v0, Lki0;->s:S

    move/from16 v34, v0

    move-object/from16 v19, v1

    move/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v31, v14

    invoke-static/range {v19 .. v34}, Lpj0;->q0(Lgh;ILev2;ILls0;Lls0;Lls0;Lps0;Las0;Las0;Lls0;Ll21;ZLmt0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
