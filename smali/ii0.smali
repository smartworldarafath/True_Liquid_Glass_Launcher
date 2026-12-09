.class public final synthetic Lii0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Liq;

.field public final synthetic f:Ll21;

.field public final synthetic g:Lu41;

.field public final synthetic h:Lb52;


# direct methods
.method public synthetic constructor <init>(Liq;Ll21;Lu41;Lb52;B)V
    .locals 0

    iput-byte p5, p0, Lii0;->d:B

    iput-object p1, p0, Lii0;->e:Liq;

    iput-object p2, p0, Lii0;->f:Ll21;

    iput-object p3, p0, Lii0;->g:Lu41;

    iput-object p4, p0, Lii0;->h:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lii0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    sget-object v3, Lr20;->a:Lw2;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lii0;->h:Lb52;

    iget-object v8, v0, Lii0;->f:Ll21;

    iget-object v9, v0, Lii0;->e:Liq;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v10, v6

    invoke-virtual {v1, v10, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    invoke-static {v1}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v4

    :cond_1
    move-object v15, v4

    check-cast v15, Lg42;

    sget-object v13, Lpj0;->k:Lct0;

    invoke-virtual {v9, v15}, Liq;->a(Lg42;)Li12;

    move-result-object v11

    invoke-virtual {v1, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, Lme0;

    const/16 v3, 0xa

    invoke-direct {v5, v8, v7, v3}, Lme0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v5

    check-cast v10, Las0;

    sget-object v16, Lb91;->p:Lh10;

    const v18, 0x1b0c00

    const/16 v19, 0x4

    const/4 v12, 0x0

    iget-object v14, v0, Lii0;->g:Lu41;

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lai;->c(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;Lmt0;II)V

    goto :goto_0

    :cond_4
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lmt0;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v5, :cond_5

    move v4, v6

    :cond_5
    and-int/2addr v1, v6

    invoke-virtual {v10, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    invoke-static {v10}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v1

    :cond_6
    check-cast v1, Lg42;

    sget-object v6, Lpj0;->k:Lct0;

    invoke-virtual {v9, v1}, Liq;->a(Lg42;)Li12;

    move-result-object v4

    invoke-virtual {v10, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    if-ne v9, v3, :cond_8

    :cond_7
    new-instance v9, Lme0;

    const/4 v3, 0x4

    invoke-direct {v9, v8, v7, v3}, Lme0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v10, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v9

    check-cast v3, Las0;

    sget-object v9, Lb91;->m:Lh10;

    const v11, 0x1b0c00

    const/4 v12, 0x4

    const/4 v5, 0x0

    iget-object v7, v0, Lii0;->g:Lu41;

    move-object v8, v1

    invoke-static/range {v3 .. v12}, Lai;->c(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;Lmt0;II)V

    goto :goto_1

    :cond_9
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
