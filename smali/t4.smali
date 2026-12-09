.class public final synthetic Lt4;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lls0;

.field public final synthetic f:Lls0;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lls0;Li12;Ljava/lang/String;Lls0;ZII)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt4;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4;->e:Lls0;

    iput-object p2, p0, Lt4;->j:Ljava/lang/Object;

    iput-object p3, p0, Lt4;->k:Ljava/lang/Object;

    iput-object p4, p0, Lt4;->f:Lls0;

    iput-boolean p5, p0, Lt4;->g:Z

    iput p6, p0, Lt4;->h:I

    iput-byte p7, p0, Lt4;->i:B

    return-void
.end method

.method public synthetic constructor <init>(Lx11;Lls0;Lgh;Lls0;ZII)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt4;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lt4;->e:Lls0;

    iput-object p3, p0, Lt4;->k:Ljava/lang/Object;

    iput-object p4, p0, Lt4;->f:Lls0;

    iput-boolean p5, p0, Lt4;->g:Z

    iput p6, p0, Lt4;->h:I

    iput-byte p7, p0, Lt4;->i:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt4;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget v3, v0, Lt4;->h:I

    iget-object v4, v0, Lt4;->k:Ljava/lang/Object;

    iget-object v5, v0, Lt4;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lx11;

    move-object v8, v4

    check-cast v8, Lgh;

    move-object/from16 v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v12

    iget-object v7, v0, Lt4;->e:Lls0;

    iget-object v9, v0, Lt4;->f:Lls0;

    iget-boolean v10, v0, Lt4;->g:Z

    iget-byte v13, v0, Lt4;->i:B

    invoke-static/range {v6 .. v13}, Lhe;->d(Lx11;Lls0;Lgh;Lls0;ZLmt0;II)V

    return-object v2

    :pswitch_0
    move-object v15, v5

    check-cast v15, Li12;

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    move-object/from16 v19, p1

    check-cast v19, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v20

    iget-object v14, v0, Lt4;->e:Lls0;

    iget-object v1, v0, Lt4;->f:Lls0;

    iget-boolean v3, v0, Lt4;->g:Z

    iget-byte v0, v0, Lt4;->i:B

    move/from16 v21, v0

    move-object/from16 v17, v1

    move/from16 v18, v3

    invoke-static/range {v14 .. v21}, Ld5;->a(Lls0;Li12;Ljava/lang/String;Lls0;ZLmt0;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
