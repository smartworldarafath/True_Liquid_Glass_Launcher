.class public final synthetic Lef;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lnn1;

.field public final synthetic f:Lls0;

.field public final synthetic g:Lls0;

.field public final synthetic h:Lps0;

.field public final synthetic i:Lps0;

.field public final synthetic j:Lls0;

.field public final synthetic k:Lls0;

.field public final synthetic l:Lct;

.field public final synthetic m:Lls0;

.field public final synthetic n:Lps0;

.field public final synthetic o:Ly91;

.field public final synthetic p:Lls0;

.field public final synthetic q:Lls0;


# direct methods
.method public synthetic constructor <init>(Lnn1;Lls0;Lls0;Lps0;Lps0;Lls0;Lls0;Lct;Lls0;Lps0;Ly91;Lls0;Lls0;IB)V
    .locals 0

    iput-byte p15, p0, Lef;->d:B

    iput-object p1, p0, Lef;->e:Lnn1;

    iput-object p2, p0, Lef;->f:Lls0;

    iput-object p3, p0, Lef;->g:Lls0;

    iput-object p4, p0, Lef;->h:Lps0;

    iput-object p5, p0, Lef;->i:Lps0;

    iput-object p6, p0, Lef;->j:Lls0;

    iput-object p7, p0, Lef;->k:Lls0;

    iput-object p8, p0, Lef;->l:Lct;

    iput-object p9, p0, Lef;->m:Lls0;

    iput-object p10, p0, Lef;->n:Lps0;

    iput-object p11, p0, Lef;->o:Ly91;

    iput-object p12, p0, Lef;->p:Lls0;

    iput-object p13, p0, Lef;->q:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lef;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/16 v3, 0x9

    packed-switch v1, :pswitch_data_0

    move-object/from16 v17, p1

    check-cast v17, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v18

    iget-object v4, v0, Lef;->e:Lnn1;

    iget-object v5, v0, Lef;->f:Lls0;

    iget-object v6, v0, Lef;->g:Lls0;

    iget-object v7, v0, Lef;->h:Lps0;

    iget-object v8, v0, Lef;->i:Lps0;

    iget-object v9, v0, Lef;->j:Lls0;

    iget-object v10, v0, Lef;->k:Lls0;

    iget-object v11, v0, Lef;->l:Lct;

    iget-object v12, v0, Lef;->m:Lls0;

    iget-object v13, v0, Lef;->n:Lps0;

    iget-object v14, v0, Lef;->o:Ly91;

    iget-object v15, v0, Lef;->p:Lls0;

    iget-object v0, v0, Lef;->q:Lls0;

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v18}, Lah;->a(Lnn1;Lls0;Lls0;Lps0;Lps0;Lls0;Lls0;Lct;Lls0;Lps0;Ly91;Lls0;Lls0;Lmt0;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v32, p1

    check-cast v32, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v33

    iget-object v1, v0, Lef;->e:Lnn1;

    iget-object v3, v0, Lef;->f:Lls0;

    iget-object v4, v0, Lef;->g:Lls0;

    iget-object v5, v0, Lef;->h:Lps0;

    iget-object v6, v0, Lef;->i:Lps0;

    iget-object v7, v0, Lef;->j:Lls0;

    iget-object v8, v0, Lef;->k:Lls0;

    iget-object v9, v0, Lef;->l:Lct;

    iget-object v10, v0, Lef;->m:Lls0;

    iget-object v11, v0, Lef;->n:Lps0;

    iget-object v12, v0, Lef;->o:Ly91;

    iget-object v13, v0, Lef;->p:Lls0;

    iget-object v0, v0, Lef;->q:Lls0;

    move-object/from16 v31, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    invoke-static/range {v19 .. v33}, Lah;->a(Lnn1;Lls0;Lls0;Lps0;Lps0;Lls0;Lls0;Lct;Lls0;Lps0;Ly91;Lls0;Lls0;Lmt0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
