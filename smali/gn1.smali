.class public final synthetic Lgn1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ll21;

.field public final synthetic g:Lls0;

.field public final synthetic h:I

.field public final synthetic i:Lb52;


# direct methods
.method public synthetic constructor <init>(Lb52;Ljava/util/List;Ll21;Lls0;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgn1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn1;->i:Lb52;

    iput-object p2, p0, Lgn1;->e:Ljava/util/List;

    iput-object p3, p0, Lgn1;->f:Ll21;

    iput-object p4, p0, Lgn1;->g:Lls0;

    iput p5, p0, Lgn1;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ll21;Lls0;ILb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgn1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn1;->e:Ljava/util/List;

    iput-object p2, p0, Lgn1;->f:Ll21;

    iput-object p3, p0, Lgn1;->g:Lls0;

    iput p4, p0, Lgn1;->h:I

    iput-object p5, p0, Lgn1;->i:Lb52;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgn1;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    sget-object v3, Lr20;->a:Lw2;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lgn1;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    move v10, v6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v10, 0x1

    if-ltz v10, :cond_3

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lhn1;

    iget v7, v0, Lgn1;->h:I

    invoke-direct {v5, v4, v10, v7}, Lhn1;-><init>(Ljava/lang/String;II)V

    const v4, -0x71f6b2e9

    invoke-static {v4, v5, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    iget-object v8, v0, Lgn1;->f:Ll21;

    invoke-virtual {v14, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, v0, Lgn1;->g:Lls0;

    invoke-virtual {v14, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v14, v10}, Lmt0;->d(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1

    if-ne v7, v3, :cond_2

    :cond_1
    new-instance v7, Lut;

    const/4 v12, 0x1

    iget-object v11, v0, Lgn1;->i:Lb52;

    invoke-direct/range {v7 .. v12}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILb52;B)V

    invoke-virtual {v14, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v7

    check-cast v8, Las0;

    const/4 v15, 0x6

    const/16 v16, 0x1fc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v4

    invoke-static/range {v7 .. v16}, Lo9;->b(Lps0;Las0;Li12;Lps0;ZLr02;Llc2;Lmt0;II)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lzi;->Q()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    invoke-virtual {v14}, Lmt0;->X()V

    :cond_5
    return-object v2

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v4, :cond_6

    move v6, v5

    :cond_6
    and-int/2addr v1, v5

    invoke-virtual {v13, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v9, v0, Lgn1;->i:Lb52;

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    new-instance v4, Llb;

    const/16 v3, 0x16

    invoke-direct {v4, v9, v3}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v13, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v4

    check-cast v3, Las0;

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, Lft0;->b(F)Lct0;

    move-result-object v10

    invoke-static {v13}, Lyb3;->y(Lmt0;)J

    move-result-wide v11

    new-instance v4, Ljb3;

    iget-object v5, v0, Lgn1;->e:Ljava/util/List;

    iget-object v6, v0, Lgn1;->f:Ll21;

    iget-object v7, v0, Lgn1;->g:Lls0;

    iget v8, v0, Lgn1;->h:I

    invoke-direct/range {v4 .. v9}, Ljb3;-><init>(Ljava/util/List;Ll21;Lls0;ILb52;)V

    const v0, -0x7b9f833

    invoke-static {v0, v4, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const v14, 0x6000030

    const/16 v15, 0x63c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v10

    move-wide v9, v11

    const/4 v11, 0x0

    move-object v12, v0

    move-object v4, v3

    move v3, v1

    invoke-static/range {v3 .. v15}, Lo9;->a(ZLas0;Li12;Lqq2;Lbj2;Lzu2;JFLh10;Lmt0;II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v13}, Lmt0;->X()V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
