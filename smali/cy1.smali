.class public final synthetic Lcy1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Las0;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Li12;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxs0;


# direct methods
.method public synthetic constructor <init>(ILls0;Lls0;Las0;IZLi12;I)V
    .locals 0

    const/4 p8, 0x1

    iput-byte p8, p0, Lcy1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcy1;->e:I

    iput-object p2, p0, Lcy1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcy1;->k:Lxs0;

    iput-object p4, p0, Lcy1;->f:Las0;

    iput p5, p0, Lcy1;->g:I

    iput-boolean p6, p0, Lcy1;->h:Z

    iput-object p7, p0, Lcy1;->i:Li12;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;IIZLas0;Las0;Li12;I)V
    .locals 0

    const/4 p8, 0x0

    iput-byte p8, p0, Lcy1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy1;->j:Ljava/lang/Object;

    iput p2, p0, Lcy1;->e:I

    iput p3, p0, Lcy1;->g:I

    iput-boolean p4, p0, Lcy1;->h:Z

    iput-object p5, p0, Lcy1;->f:Las0;

    iput-object p6, p0, Lcy1;->k:Lxs0;

    iput-object p7, p0, Lcy1;->i:Li12;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcy1;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x1

    iget-object v4, v0, Lcy1;->k:Lxs0;

    iget-object v5, v0, Lcy1;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Lls0;

    move-object v8, v4

    check-cast v8, Lls0;

    move-object/from16 v13, p1

    check-cast v13, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v14

    iget v6, v0, Lcy1;->e:I

    iget-object v9, v0, Lcy1;->f:Las0;

    iget v10, v0, Lcy1;->g:I

    iget-boolean v11, v0, Lcy1;->h:Z

    iget-object v12, v0, Lcy1;->i:Li12;

    invoke-static/range {v6 .. v14}, Lyb3;->l(ILls0;Lls0;Las0;IZLi12;Lmt0;I)V

    return-object v2

    :pswitch_0
    move-object v15, v5

    check-cast v15, Lcom/pau/liqlauncher/settings/MainActivity;

    move-object/from16 v20, v4

    check-cast v20, Las0;

    move-object/from16 v22, p1

    check-cast v22, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v23

    iget v1, v0, Lcy1;->e:I

    iget v3, v0, Lcy1;->g:I

    iget-boolean v4, v0, Lcy1;->h:Z

    iget-object v5, v0, Lcy1;->f:Las0;

    iget-object v0, v0, Lcy1;->i:Li12;

    move-object/from16 v21, v0

    move/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v15 .. v23}, Lcom/pau/liqlauncher/settings/MainActivity;->l(IIZLas0;Las0;Li12;Lmt0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
