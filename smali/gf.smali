.class public final synthetic Lgf;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lnn1;

.field public final synthetic f:Las0;

.field public final synthetic g:Lls0;

.field public final synthetic h:Lps0;

.field public final synthetic i:Lps0;

.field public final synthetic j:Lls0;

.field public final synthetic k:Las0;

.field public final synthetic l:Lls0;

.field public final synthetic m:Ly91;


# direct methods
.method public synthetic constructor <init>(Lnn1;Las0;Lls0;Lps0;Lps0;Lls0;Las0;Lls0;Ly91;IB)V
    .locals 0

    iput-byte p11, p0, Lgf;->d:B

    iput-object p1, p0, Lgf;->e:Lnn1;

    iput-object p2, p0, Lgf;->f:Las0;

    iput-object p3, p0, Lgf;->g:Lls0;

    iput-object p4, p0, Lgf;->h:Lps0;

    iput-object p5, p0, Lgf;->i:Lps0;

    iput-object p6, p0, Lgf;->j:Lls0;

    iput-object p7, p0, Lgf;->k:Las0;

    iput-object p8, p0, Lgf;->l:Lls0;

    iput-object p9, p0, Lgf;->m:Ly91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgf;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/16 v3, 0x9

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v14

    iget-object v4, v0, Lgf;->e:Lnn1;

    iget-object v5, v0, Lgf;->f:Las0;

    iget-object v6, v0, Lgf;->g:Lls0;

    iget-object v7, v0, Lgf;->h:Lps0;

    iget-object v8, v0, Lgf;->i:Lps0;

    iget-object v9, v0, Lgf;->j:Lls0;

    iget-object v10, v0, Lgf;->k:Las0;

    iget-object v11, v0, Lgf;->l:Lls0;

    iget-object v12, v0, Lgf;->m:Ly91;

    invoke-static/range {v4 .. v14}, Lah;->g(Lnn1;Las0;Lls0;Lps0;Lps0;Lls0;Las0;Lls0;Ly91;Lmt0;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v24, p1

    check-cast v24, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v25

    iget-object v15, v0, Lgf;->e:Lnn1;

    iget-object v1, v0, Lgf;->f:Las0;

    iget-object v3, v0, Lgf;->g:Lls0;

    iget-object v4, v0, Lgf;->h:Lps0;

    iget-object v5, v0, Lgf;->i:Lps0;

    iget-object v6, v0, Lgf;->j:Lls0;

    iget-object v7, v0, Lgf;->k:Las0;

    iget-object v8, v0, Lgf;->l:Lls0;

    iget-object v0, v0, Lgf;->m:Ly91;

    move-object/from16 v23, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-static/range {v15 .. v25}, Lah;->g(Lnn1;Las0;Lls0;Lps0;Lps0;Lls0;Las0;Lls0;Ly91;Lmt0;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v35, p1

    check-cast v35, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v36

    iget-object v1, v0, Lgf;->e:Lnn1;

    iget-object v3, v0, Lgf;->f:Las0;

    iget-object v4, v0, Lgf;->g:Lls0;

    iget-object v5, v0, Lgf;->h:Lps0;

    iget-object v6, v0, Lgf;->i:Lps0;

    iget-object v7, v0, Lgf;->j:Lls0;

    iget-object v8, v0, Lgf;->k:Las0;

    iget-object v9, v0, Lgf;->l:Lls0;

    iget-object v0, v0, Lgf;->m:Ly91;

    move-object/from16 v34, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    invoke-static/range {v26 .. v36}, Lah;->g(Lnn1;Las0;Lls0;Lps0;Lps0;Lls0;Las0;Lls0;Ly91;Lmt0;I)V

    return-object v2

    :pswitch_2
    move-object/from16 v19, p1

    check-cast v19, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v20

    iget-object v10, v0, Lgf;->e:Lnn1;

    iget-object v11, v0, Lgf;->f:Las0;

    iget-object v12, v0, Lgf;->g:Lls0;

    iget-object v13, v0, Lgf;->h:Lps0;

    iget-object v14, v0, Lgf;->i:Lps0;

    iget-object v15, v0, Lgf;->j:Lls0;

    iget-object v1, v0, Lgf;->k:Las0;

    iget-object v3, v0, Lgf;->l:Lls0;

    iget-object v0, v0, Lgf;->m:Ly91;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v20}, Lah;->g(Lnn1;Las0;Lls0;Lps0;Lps0;Lls0;Las0;Lls0;Ly91;Lmt0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
