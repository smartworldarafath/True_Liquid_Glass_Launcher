.class public final synthetic Ljl1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:S

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Ljl1;->d:B

    iput-object p4, p0, Ljl1;->g:Ljava/lang/Object;

    iput-object p5, p0, Ljl1;->h:Ljava/lang/Object;

    iput-object p6, p0, Ljl1;->i:Ljava/lang/Object;

    iput-short p2, p0, Ljl1;->e:S

    iput-byte p3, p0, Ljl1;->f:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljl1;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-short v3, v0, Ljl1;->e:S

    iget-object v4, v0, Ljl1;->i:Ljava/lang/Object;

    iget-object v5, v0, Ljl1;->h:Ljava/lang/Object;

    iget-object v6, v0, Ljl1;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    move-object v9, v5

    check-cast v9, Lls0;

    move-object v11, v4

    check-cast v11, Li12;

    move-object/from16 v10, p1

    check-cast v10, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v7

    iget-byte v8, v0, Ljl1;->f:B

    invoke-static/range {v7 .. v12}, Lkt1;->a(IILls0;Lmt0;Li12;Ljava/util/List;)V

    return-object v2

    :pswitch_0
    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Lh10;

    move-object/from16 v16, p1

    check-cast v16, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v17

    iget-byte v0, v0, Ljl1;->f:B

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lla3;->f(Ljava/lang/String;Ljava/lang/String;Lh10;Lmt0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
