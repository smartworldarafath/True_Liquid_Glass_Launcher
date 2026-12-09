.class public final synthetic Loh0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Li12;

.field public final synthetic g:J

.field public final synthetic h:Lm73;

.field public final synthetic i:Lqr0;

.field public final synthetic j:I

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Li12;JLm73;Lqr0;IIB)V
    .locals 0

    iput-byte p9, p0, Loh0;->d:B

    iput-object p1, p0, Loh0;->e:Ljava/lang/String;

    iput-object p2, p0, Loh0;->f:Li12;

    iput-wide p3, p0, Loh0;->g:J

    iput-object p5, p0, Loh0;->h:Lm73;

    iput-object p6, p0, Loh0;->i:Lqr0;

    iput p7, p0, Loh0;->j:I

    iput-byte p8, p0, Loh0;->k:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Loh0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget v3, v0, Loh0;->j:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v11

    iget-object v4, v0, Loh0;->e:Ljava/lang/String;

    iget-object v5, v0, Loh0;->f:Li12;

    iget-wide v6, v0, Loh0;->g:J

    iget-object v8, v0, Loh0;->h:Lm73;

    iget-object v9, v0, Loh0;->i:Lqr0;

    iget-byte v12, v0, Loh0;->k:B

    invoke-static/range {v4 .. v12}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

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

    iget-object v13, v0, Loh0;->e:Ljava/lang/String;

    iget-object v14, v0, Loh0;->f:Li12;

    iget-wide v3, v0, Loh0;->g:J

    iget-object v1, v0, Loh0;->h:Lm73;

    iget-object v5, v0, Loh0;->i:Lqr0;

    iget-byte v0, v0, Loh0;->k:B

    move/from16 v21, v0

    move-object/from16 v17, v1

    move-wide v15, v3

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v21}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
