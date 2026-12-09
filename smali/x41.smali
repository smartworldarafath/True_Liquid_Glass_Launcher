.class public final synthetic Lx41;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Li12;

.field public final synthetic g:Z

.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lxs0;


# direct methods
.method public synthetic constructor <init>(IILh10;Las0;Lu41;Li12;Lzu2;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx41;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lx41;->i:Ljava/lang/Object;

    iput-object p6, p0, Lx41;->f:Li12;

    iput-boolean p8, p0, Lx41;->g:Z

    iput-object p5, p0, Lx41;->j:Ljava/lang/Object;

    iput-object p7, p0, Lx41;->k:Ljava/lang/Object;

    iput-object p3, p0, Lx41;->l:Lxs0;

    iput p1, p0, Lx41;->e:I

    iput-byte p2, p0, Lx41;->h:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILls0;Li12;Ljava/util/List;ZLls0;II)V
    .locals 0

    const/4 p8, 0x1

    iput-byte p8, p0, Lx41;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx41;->i:Ljava/lang/Object;

    iput p2, p0, Lx41;->e:I

    iput-object p3, p0, Lx41;->j:Ljava/lang/Object;

    iput-object p4, p0, Lx41;->f:Li12;

    iput-object p5, p0, Lx41;->k:Ljava/lang/Object;

    iput-boolean p6, p0, Lx41;->g:Z

    iput-object p7, p0, Lx41;->l:Lxs0;

    iput-byte p9, p0, Lx41;->h:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx41;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lx41;->l:Lxs0;

    iget-object v4, v0, Lx41;->k:Ljava/lang/Object;

    iget-object v5, v0, Lx41;->j:Ljava/lang/Object;

    iget-object v6, v0, Lx41;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    move-object v9, v5

    check-cast v9, Lls0;

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    move-object v13, v3

    check-cast v13, Lls0;

    move-object/from16 v14, p1

    check-cast v14, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v15

    iget v8, v0, Lx41;->e:I

    iget-object v10, v0, Lx41;->f:Li12;

    iget-boolean v12, v0, Lx41;->g:Z

    iget-byte v0, v0, Lx41;->h:B

    move/from16 v16, v0

    invoke-static/range {v7 .. v16}, Lct1;->e(Ljava/util/List;ILls0;Li12;Ljava/util/List;ZLls0;Lmt0;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v19, v6

    check-cast v19, Las0;

    move-object/from16 v21, v5

    check-cast v21, Lu41;

    move-object/from16 v23, v4

    check-cast v23, Lzu2;

    move-object/from16 v18, v3

    check-cast v18, Lh10;

    move-object/from16 v20, p1

    check-cast v20, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lx41;->e:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v16

    iget-byte v1, v0, Lx41;->h:B

    iget-object v3, v0, Lx41;->f:Li12;

    iget-boolean v0, v0, Lx41;->g:Z

    move/from16 v24, v0

    move/from16 v17, v1

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v24}, Lai;->h(IILh10;Las0;Lmt0;Lu41;Li12;Lzu2;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
