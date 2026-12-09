.class public final synthetic Lmz2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lh10;


# direct methods
.method public synthetic constructor <init>(JLzu2;Llc2;Leo1;Lh10;B)V
    .locals 0

    iput-byte p7, p0, Lmz2;->d:B

    iput-wide p1, p0, Lmz2;->e:J

    iput-object p3, p0, Lmz2;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmz2;->g:Ljava/lang/Object;

    iput-object p5, p0, Lmz2;->h:Ljava/lang/Object;

    iput-object p6, p0, Lmz2;->i:Lh10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLas0;Lh10;I)V
    .locals 0

    const/4 p7, 0x2

    iput-byte p7, p0, Lmz2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmz2;->g:Ljava/lang/Object;

    iput-wide p3, p0, Lmz2;->e:J

    iput-object p5, p0, Lmz2;->h:Ljava/lang/Object;

    iput-object p6, p0, Lmz2;->i:Lh10;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmz2;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ldc3;->a:Ldc3;

    iget-object v6, v0, Lmz2;->h:Ljava/lang/Object;

    iget-object v7, v0, Lmz2;->g:Ljava/lang/Object;

    iget-object v8, v0, Lmz2;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    move-object v13, v6

    check-cast v13, Las0;

    move-object/from16 v15, p1

    check-cast v15, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6037

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v16

    iget-wide v11, v0, Lmz2;->e:J

    iget-object v14, v0, Lmz2;->i:Lh10;

    invoke-static/range {v9 .. v16}, Lq7;->b(Ljava/lang/String;Ljava/lang/String;JLas0;Lh10;Lmt0;I)V

    return-object v5

    :pswitch_0
    move-object/from16 v18, v8

    check-cast v18, Lzu2;

    move-object/from16 v19, v7

    check-cast v19, Llc2;

    move-object/from16 v20, v6

    check-cast v20, Leo1;

    move-object/from16 v10, p1

    check-cast v10, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr v1, v4

    invoke-virtual {v10, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v10, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v8, v1, Lua3;->m:Lm73;

    new-instance v17, Lnz2;

    const/16 v22, 0x1

    iget-object v1, v0, Lmz2;->i:Lh10;

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v22}, Lnz2;-><init>(Lzu2;Llc2;Leo1;Lh10;B)V

    move-object/from16 v1, v17

    const v2, 0x2fd12ed0

    invoke-static {v2, v1, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v9

    const/16 v11, 0x180

    iget-wide v6, v0, Lmz2;->e:J

    invoke-static/range {v6 .. v11}, Ljv1;->b(JLm73;Lh10;Lmt0;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_0
    return-object v5

    :pswitch_1
    move-object v12, v8

    check-cast v12, Lzu2;

    move-object v13, v7

    check-cast v13, Llc2;

    move-object v14, v6

    check-cast v14, Leo1;

    move-object/from16 v10, p1

    check-cast v10, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr v1, v4

    invoke-virtual {v10, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v10, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v8, v1, Lua3;->m:Lm73;

    new-instance v11, Lnz2;

    const/16 v16, 0x0

    iget-object v15, v0, Lmz2;->i:Lh10;

    invoke-direct/range {v11 .. v16}, Lnz2;-><init>(Lzu2;Llc2;Leo1;Lh10;B)V

    const v1, 0x2eda1032

    invoke-static {v1, v11, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v9

    const/16 v11, 0x180

    iget-wide v6, v0, Lmz2;->e:J

    invoke-static/range {v6 .. v11}, Ljv1;->b(JLm73;Lh10;Lmt0;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_1
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
