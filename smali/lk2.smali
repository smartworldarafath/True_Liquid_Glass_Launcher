.class public final synthetic Llk2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Lm73;

.field public final synthetic g:Lh10;

.field public final synthetic h:S


# direct methods
.method public synthetic constructor <init>(JLm73;Lh10;IB)V
    .locals 0

    iput-byte p6, p0, Llk2;->d:B

    iput-wide p1, p0, Llk2;->e:J

    iput-object p3, p0, Llk2;->f:Lm73;

    iput-object p4, p0, Llk2;->g:Lh10;

    iput-short p5, p0, Llk2;->h:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Llk2;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-short v3, v0, Llk2;->h:S

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v9

    iget-wide v4, v0, Llk2;->e:J

    iget-object v6, v0, Llk2;->f:Lm73;

    iget-object v7, v0, Llk2;->g:Lh10;

    invoke-static/range {v4 .. v9}, Lbv1;->b(JLm73;Lh10;Lmt0;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v15

    iget-wide v10, v0, Llk2;->e:J

    iget-object v12, v0, Llk2;->f:Lm73;

    iget-object v13, v0, Llk2;->g:Lh10;

    invoke-static/range {v10 .. v15}, Ljv1;->b(JLm73;Lh10;Lmt0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
