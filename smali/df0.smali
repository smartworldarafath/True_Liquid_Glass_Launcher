.class public final synthetic Ldf0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Lil2;

.field public final synthetic g:Las0;

.field public final synthetic h:F

.field public final synthetic i:Ljava/lang/Float;

.field public final synthetic j:Lh10;

.field public final synthetic k:I

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(ZLil2;Las0;FLjava/lang/Float;Lh10;IIB)V
    .locals 0

    iput-byte p9, p0, Ldf0;->d:B

    iput-boolean p1, p0, Ldf0;->e:Z

    iput-object p2, p0, Ldf0;->f:Lil2;

    iput-object p3, p0, Ldf0;->g:Las0;

    iput p4, p0, Ldf0;->h:F

    iput-object p5, p0, Ldf0;->i:Ljava/lang/Float;

    iput-object p6, p0, Ldf0;->j:Lh10;

    iput p7, p0, Ldf0;->k:I

    iput-byte p8, p0, Ldf0;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldf0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget v3, v0, Ldf0;->k:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v11

    iget-boolean v4, v0, Ldf0;->e:Z

    iget-object v5, v0, Ldf0;->f:Lil2;

    iget-object v6, v0, Ldf0;->g:Las0;

    iget v7, v0, Ldf0;->h:F

    iget-object v8, v0, Ldf0;->i:Ljava/lang/Float;

    iget-object v9, v0, Ldf0;->j:Lh10;

    iget-byte v12, v0, Ldf0;->l:B

    invoke-static/range {v4 .. v12}, Lpj0;->k0(ZLil2;Las0;FLjava/lang/Float;Lh10;Lmt0;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v19, p1

    check-cast v19, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v20

    iget-boolean v13, v0, Ldf0;->e:Z

    iget-object v14, v0, Ldf0;->f:Lil2;

    iget-object v15, v0, Ldf0;->g:Las0;

    iget v1, v0, Ldf0;->h:F

    iget-object v3, v0, Ldf0;->i:Ljava/lang/Float;

    iget-object v4, v0, Ldf0;->j:Lh10;

    iget-byte v0, v0, Ldf0;->l:B

    move/from16 v21, v0

    move/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v21}, Lpj0;->k0(ZLil2;Las0;FLjava/lang/Float;Lh10;Lmt0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
