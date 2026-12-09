.class public final synthetic Lo;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Las0;Las0;Ljava/lang/String;Ljava/util/ArrayList;Lls0;Lls0;Lls0;I)V
    .locals 0

    const/4 p8, 0x0

    iput-byte p8, p0, Lo;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo;->g:Ljava/lang/Object;

    iput-object p3, p0, Lo;->e:Ljava/lang/Object;

    iput-object p4, p0, Lo;->h:Ljava/lang/Object;

    iput-object p5, p0, Lo;->i:Ljava/lang/Object;

    iput-object p6, p0, Lo;->j:Ljava/lang/Object;

    iput-object p7, p0, Lo;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrz;Lt80;Lnn1;Lay0;Luc;Lct;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lo;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo;->g:Ljava/lang/Object;

    iput-object p3, p0, Lo;->h:Ljava/lang/Object;

    iput-object p4, p0, Lo;->i:Ljava/lang/Object;

    iput-object p5, p0, Lo;->j:Ljava/lang/Object;

    iput-object p6, p0, Lo;->k:Ljava/lang/Object;

    iput-object p7, p0, Lo;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv50;Luc;Luc;Lb52;Lb52;Lb52;Lb52;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lo;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo;->g:Ljava/lang/Object;

    iput-object p3, p0, Lo;->e:Ljava/lang/Object;

    iput-object p4, p0, Lo;->h:Ljava/lang/Object;

    iput-object p5, p0, Lo;->i:Ljava/lang/Object;

    iput-object p6, p0, Lo;->j:Ljava/lang/Object;

    iput-object p7, p0, Lo;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo;->d:B

    const/4 v2, 0x1

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object v4, v0, Lo;->k:Ljava/lang/Object;

    iget-object v5, v0, Lo;->j:Ljava/lang/Object;

    iget-object v6, v0, Lo;->i:Ljava/lang/Object;

    iget-object v7, v0, Lo;->h:Ljava/lang/Object;

    iget-object v8, v0, Lo;->e:Ljava/lang/Object;

    iget-object v9, v0, Lo;->g:Ljava/lang/Object;

    iget-object v0, v0, Lo;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lv50;

    move-object v11, v9

    check-cast v11, Luc;

    move-object v13, v8

    check-cast v13, Luc;

    move-object v14, v7

    check-cast v14, Lb52;

    move-object v15, v6

    check-cast v15, Lb52;

    move-object/from16 v16, v5

    check-cast v16, Lb52;

    move-object/from16 v17, v4

    check-cast v17, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Lni2;

    move-object/from16 v12, p2

    check-cast v12, Ll82;

    invoke-virtual {v1}, Lni2;->a()V

    new-instance v10, Lzi0;

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v18}, Lzi0;-><init>(Luc;Ll82;Luc;Lb52;Lb52;Lb52;Lb52;Lq40;)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v10, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-object v3

    :pswitch_0
    move-object v11, v0

    check-cast v11, Lrz;

    move-object v13, v9

    check-cast v13, Lt80;

    move-object v14, v7

    check-cast v14, Lnn1;

    move-object v15, v6

    check-cast v15, Lay0;

    move-object/from16 v16, v5

    check-cast v16, Luc;

    move-object/from16 v17, v4

    check-cast v17, Lct;

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v1, v2

    invoke-virtual {v0, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v12, Lsu;

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x340fea62    # -3.1468348E7f

    invoke-static {v1, v12, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v14

    const/16 v16, 0xc06

    const/16 v17, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v15, v0

    invoke-static/range {v11 .. v17}, Lwz1;->b(Lrz;Llv2;Lua3;Lh10;Lmt0;II)V

    goto :goto_1

    :cond_1
    move-object v15, v0

    invoke-virtual {v15}, Lmt0;->X()V

    :goto_1
    return-object v3

    :pswitch_1
    check-cast v0, Las0;

    check-cast v9, Las0;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/util/ArrayList;

    check-cast v6, Lls0;

    check-cast v5, Lls0;

    move-object v10, v4

    check-cast v10, Lls0;

    move-object/from16 v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v12

    move-object v4, v9

    move-object v9, v5

    move-object v5, v4

    move-object v4, v8

    move-object v8, v6

    move-object v6, v4

    move-object v4, v0

    invoke-static/range {v4 .. v12}, Lq7;->a(Las0;Las0;Ljava/lang/String;Ljava/util/ArrayList;Lls0;Lls0;Lls0;Lmt0;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
