.class public final synthetic Lkf;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic A:Las0;

.field public final synthetic d:B

.field public final synthetic e:Lnn1;

.field public final synthetic f:Lrs1;

.field public final synthetic g:Lls0;

.field public final synthetic h:Lls0;

.field public final synthetic i:Lls0;

.field public final synthetic j:Lls0;

.field public final synthetic k:Lls0;

.field public final synthetic l:Lps0;

.field public final synthetic m:Lps0;

.field public final synthetic n:Lls0;

.field public final synthetic o:Lls0;

.field public final synthetic p:Lct;

.field public final synthetic q:Ly91;

.field public final synthetic r:Ly91;

.field public final synthetic s:Lls0;

.field public final synthetic t:Lqs0;

.field public final synthetic u:Lls0;

.field public final synthetic v:Lls0;

.field public final synthetic w:Lls0;

.field public final synthetic x:Lls0;

.field public final synthetic y:Ly91;

.field public final synthetic z:Lps0;


# direct methods
.method public synthetic constructor <init>(Lnn1;Lrs1;Lls0;Lls0;Lls0;Lls0;Lls0;Lps0;Lps0;Lls0;Lls0;Lct;Ly91;Ly91;Lls0;Lqs0;Lls0;Lls0;Lls0;Lls0;Ly91;Lps0;Las0;IB)V
    .locals 1

    move/from16 v0, p25

    iput-byte v0, p0, Lkf;->d:B

    iput-object p1, p0, Lkf;->e:Lnn1;

    iput-object p2, p0, Lkf;->f:Lrs1;

    iput-object p3, p0, Lkf;->g:Lls0;

    iput-object p4, p0, Lkf;->h:Lls0;

    iput-object p5, p0, Lkf;->i:Lls0;

    iput-object p6, p0, Lkf;->j:Lls0;

    iput-object p7, p0, Lkf;->k:Lls0;

    iput-object p8, p0, Lkf;->l:Lps0;

    iput-object p9, p0, Lkf;->m:Lps0;

    iput-object p10, p0, Lkf;->n:Lls0;

    iput-object p11, p0, Lkf;->o:Lls0;

    iput-object p12, p0, Lkf;->p:Lct;

    iput-object p13, p0, Lkf;->q:Ly91;

    iput-object p14, p0, Lkf;->r:Ly91;

    move-object/from16 p1, p15

    iput-object p1, p0, Lkf;->s:Lls0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkf;->t:Lqs0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkf;->u:Lls0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lkf;->v:Lls0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lkf;->w:Lls0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lkf;->x:Lls0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lkf;->y:Ly91;

    move-object/from16 p1, p22

    iput-object p1, p0, Lkf;->z:Lps0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lkf;->A:Las0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkf;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/16 v3, 0x49

    packed-switch v1, :pswitch_data_0

    move-object/from16 v27, p1

    check-cast v27, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v28

    iget-object v4, v0, Lkf;->e:Lnn1;

    iget-object v5, v0, Lkf;->f:Lrs1;

    iget-object v6, v0, Lkf;->g:Lls0;

    iget-object v7, v0, Lkf;->h:Lls0;

    iget-object v8, v0, Lkf;->i:Lls0;

    iget-object v9, v0, Lkf;->j:Lls0;

    iget-object v10, v0, Lkf;->k:Lls0;

    iget-object v11, v0, Lkf;->l:Lps0;

    iget-object v12, v0, Lkf;->m:Lps0;

    iget-object v13, v0, Lkf;->n:Lls0;

    iget-object v14, v0, Lkf;->o:Lls0;

    iget-object v15, v0, Lkf;->p:Lct;

    iget-object v1, v0, Lkf;->q:Ly91;

    iget-object v3, v0, Lkf;->r:Ly91;

    move-object/from16 v16, v1

    iget-object v1, v0, Lkf;->s:Lls0;

    move-object/from16 v18, v1

    iget-object v1, v0, Lkf;->t:Lqs0;

    move-object/from16 v19, v1

    iget-object v1, v0, Lkf;->u:Lls0;

    move-object/from16 v20, v1

    iget-object v1, v0, Lkf;->v:Lls0;

    move-object/from16 v21, v1

    iget-object v1, v0, Lkf;->w:Lls0;

    move-object/from16 v22, v1

    iget-object v1, v0, Lkf;->x:Lls0;

    move-object/from16 v23, v1

    iget-object v1, v0, Lkf;->y:Ly91;

    move-object/from16 v24, v1

    iget-object v1, v0, Lkf;->z:Lps0;

    iget-object v0, v0, Lkf;->A:Las0;

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v28}, Lah;->b(Lnn1;Lrs1;Lls0;Lls0;Lls0;Lls0;Lls0;Lps0;Lps0;Lls0;Lls0;Lct;Ly91;Ly91;Lls0;Lqs0;Lls0;Lls0;Lls0;Lls0;Ly91;Lps0;Las0;Lmt0;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v52, p1

    check-cast v52, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v53

    iget-object v1, v0, Lkf;->e:Lnn1;

    iget-object v3, v0, Lkf;->f:Lrs1;

    iget-object v4, v0, Lkf;->g:Lls0;

    iget-object v5, v0, Lkf;->h:Lls0;

    iget-object v6, v0, Lkf;->i:Lls0;

    iget-object v7, v0, Lkf;->j:Lls0;

    iget-object v8, v0, Lkf;->k:Lls0;

    iget-object v9, v0, Lkf;->l:Lps0;

    iget-object v10, v0, Lkf;->m:Lps0;

    iget-object v11, v0, Lkf;->n:Lls0;

    iget-object v12, v0, Lkf;->o:Lls0;

    iget-object v13, v0, Lkf;->p:Lct;

    iget-object v14, v0, Lkf;->q:Ly91;

    iget-object v15, v0, Lkf;->r:Ly91;

    move-object/from16 v29, v1

    iget-object v1, v0, Lkf;->s:Lls0;

    move-object/from16 v43, v1

    iget-object v1, v0, Lkf;->t:Lqs0;

    move-object/from16 v44, v1

    iget-object v1, v0, Lkf;->u:Lls0;

    move-object/from16 v45, v1

    iget-object v1, v0, Lkf;->v:Lls0;

    move-object/from16 v46, v1

    iget-object v1, v0, Lkf;->w:Lls0;

    move-object/from16 v47, v1

    iget-object v1, v0, Lkf;->x:Lls0;

    move-object/from16 v48, v1

    iget-object v1, v0, Lkf;->y:Ly91;

    move-object/from16 v49, v1

    iget-object v1, v0, Lkf;->z:Lps0;

    iget-object v0, v0, Lkf;->A:Las0;

    move-object/from16 v51, v0

    move-object/from16 v50, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    move-object/from16 v42, v15

    invoke-static/range {v29 .. v53}, Lah;->b(Lnn1;Lrs1;Lls0;Lls0;Lls0;Lls0;Lls0;Lps0;Lps0;Lls0;Lls0;Lct;Ly91;Ly91;Lls0;Lqs0;Lls0;Lls0;Lls0;Lls0;Ly91;Lps0;Las0;Lmt0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
