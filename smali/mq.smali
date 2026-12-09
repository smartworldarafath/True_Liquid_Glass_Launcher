.class public final synthetic Lmq;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Las0;

.field public final synthetic g:Li12;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lxs0;


# direct methods
.method public synthetic constructor <init>(Las0;Lrq;Li12;ZLsp;Lxp;Llc2;Lh10;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmq;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq;->f:Las0;

    iput-object p2, p0, Lmq;->i:Ljava/lang/Object;

    iput-object p3, p0, Lmq;->g:Li12;

    iput-boolean p4, p0, Lmq;->e:Z

    iput-object p5, p0, Lmq;->j:Ljava/lang/Object;

    iput-object p6, p0, Lmq;->k:Ljava/lang/Object;

    iput-object p7, p0, Lmq;->l:Ljava/lang/Object;

    iput-object p8, p0, Lmq;->m:Lxs0;

    iput p9, p0, Lmq;->h:I

    return-void
.end method

.method public synthetic constructor <init>(ZLls0;Las0;Li12;Lls0;Lsl;Ldt;Ldt;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmq;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmq;->e:Z

    iput-object p2, p0, Lmq;->i:Ljava/lang/Object;

    iput-object p3, p0, Lmq;->f:Las0;

    iput-object p4, p0, Lmq;->g:Li12;

    iput-object p5, p0, Lmq;->j:Ljava/lang/Object;

    iput-object p6, p0, Lmq;->k:Ljava/lang/Object;

    iput-object p7, p0, Lmq;->l:Ljava/lang/Object;

    iput-object p8, p0, Lmq;->m:Lxs0;

    iput p9, p0, Lmq;->h:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmq;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget v3, v0, Lmq;->h:I

    iget-object v4, v0, Lmq;->m:Lxs0;

    iget-object v5, v0, Lmq;->l:Ljava/lang/Object;

    iget-object v6, v0, Lmq;->k:Ljava/lang/Object;

    iget-object v7, v0, Lmq;->j:Ljava/lang/Object;

    iget-object v8, v0, Lmq;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Lls0;

    move-object v13, v7

    check-cast v13, Lls0;

    move-object v14, v6

    check-cast v14, Lsl;

    move-object v15, v5

    check-cast v15, Ldt;

    move-object/from16 v16, v4

    check-cast v16, Ldt;

    move-object/from16 v17, p1

    check-cast v17, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v18

    iget-boolean v9, v0, Lmq;->e:Z

    iget-object v11, v0, Lmq;->f:Las0;

    iget-object v12, v0, Lmq;->g:Li12;

    invoke-static/range {v9 .. v18}, Lto0;->d(ZLls0;Las0;Li12;Lls0;Lsl;Ldt;Ldt;Lmt0;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, v8

    check-cast v20, Lrq;

    move-object/from16 v23, v7

    check-cast v23, Lsp;

    move-object/from16 v24, v6

    check-cast v24, Lxp;

    move-object/from16 v25, v5

    check-cast v25, Llc2;

    move-object/from16 v26, v4

    check-cast v26, Lh10;

    move-object/from16 v27, p1

    check-cast v27, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v28

    iget-object v1, v0, Lmq;->f:Las0;

    iget-object v3, v0, Lmq;->g:Li12;

    iget-boolean v0, v0, Lmq;->e:Z

    move/from16 v22, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    invoke-static/range {v19 .. v28}, Lzi;->b(Las0;Lrq;Li12;ZLsp;Lxp;Llc2;Lh10;Lmt0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
