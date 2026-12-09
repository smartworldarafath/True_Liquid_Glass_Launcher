.class public final synthetic Ls23;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Lh10;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls23;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls23;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Ls23;->e:Z

    iput-boolean p3, p0, Ls23;->f:Z

    iput-object p4, p0, Ls23;->j:Ljava/lang/Object;

    iput-object p5, p0, Ls23;->k:Ljava/lang/Object;

    iput p6, p0, Ls23;->g:I

    iput-byte p7, p0, Ls23;->h:B

    return-void
.end method

.method public synthetic constructor <init>(ZLls0;Li12;ZLq23;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls23;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls23;->e:Z

    iput-object p2, p0, Ls23;->i:Ljava/lang/Object;

    iput-object p3, p0, Ls23;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Ls23;->f:Z

    iput-object p5, p0, Ls23;->k:Ljava/lang/Object;

    iput p6, p0, Ls23;->g:I

    iput-byte p7, p0, Ls23;->h:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls23;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget v3, v0, Ls23;->g:I

    iget-object v4, v0, Ls23;->k:Ljava/lang/Object;

    iget-object v5, v0, Ls23;->j:Ljava/lang/Object;

    iget-object v6, v0, Ls23;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Lh10;

    move-object/from16 v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v13

    iget-boolean v8, v0, Ls23;->e:Z

    iget-boolean v9, v0, Ls23;->f:Z

    iget-byte v14, v0, Ls23;->h:B

    invoke-static/range {v7 .. v14}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, v6

    check-cast v16, Lls0;

    move-object/from16 v17, v5

    check-cast v17, Li12;

    move-object/from16 v19, v4

    check-cast v19, Lq23;

    move-object/from16 v20, p1

    check-cast v20, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v21

    iget-boolean v15, v0, Ls23;->e:Z

    iget-boolean v1, v0, Ls23;->f:Z

    iget-byte v0, v0, Ls23;->h:B

    move/from16 v22, v0

    move/from16 v18, v1

    invoke-static/range {v15 .. v22}, Lt23;->a(ZLls0;Li12;ZLq23;Lmt0;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
