.class public final synthetic Lw4;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lv50;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lk03;


# direct methods
.method public synthetic constructor <init>(Lb52;Lv50;La03;Lb52;La03;Lb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw4;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lw4;->e:Lv50;

    iput-object p3, p0, Lw4;->g:Ljava/lang/Object;

    iput-object p4, p0, Lw4;->h:Ljava/lang/Object;

    iput-object p5, p0, Lw4;->i:Ljava/lang/Object;

    iput-object p6, p0, Lw4;->j:Lk03;

    return-void
.end method

.method public synthetic constructor <init>(Lxj;Lgy0;Lv50;Li12;Lls0;Lk03;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lw4;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lw4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lw4;->e:Lv50;

    iput-object p4, p0, Lw4;->h:Ljava/lang/Object;

    iput-object p5, p0, Lw4;->i:Ljava/lang/Object;

    iput-object p6, p0, Lw4;->j:Lk03;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lw4;->d:B

    iget-object v1, p0, Lw4;->j:Lk03;

    iget-object v2, p0, Lw4;->i:Ljava/lang/Object;

    iget-object v3, p0, Lw4;->h:Ljava/lang/Object;

    iget-object v4, p0, Lw4;->g:Ljava/lang/Object;

    iget-object v5, p0, Lw4;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v8, v5

    check-cast v8, Lb52;

    move-object v10, v4

    check-cast v10, La03;

    move-object v11, v3

    check-cast v11, Lb52;

    move-object v12, v2

    check-cast v12, La03;

    move-object v13, v1

    check-cast v13, Lb52;

    move-object v0, p1

    check-cast v0, Lg02;

    move-object/from16 v1, p2

    check-cast v1, Lzz1;

    move-object/from16 v2, p3

    check-cast v2, Ls30;

    iget-wide v2, v2, Ls30;->a:J

    invoke-interface {v1, v2, v3}, Lzz1;->f(J)Lhh2;

    move-result-object v7

    iget v1, v7, Lhh2;->d:I

    iget v2, v7, Lhh2;->e:I

    new-instance v6, Lfg0;

    iget-object v9, p0, Lw4;->e:Lv50;

    invoke-direct/range {v6 .. v13}, Lfg0;-><init>(Lhh2;Lb52;Lv50;La03;Lb52;La03;Lb52;)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {v0, v1, v2, p0, v6}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v5, Lxj;

    check-cast v4, Lgy0;

    move-object v7, v3

    check-cast v7, Li12;

    move-object v9, v2

    check-cast v9, Lls0;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v11, p2

    check-cast v11, Lmt0;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v11, v10}, Lmt0;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v0, v2

    :cond_1
    and-int/lit8 v2, v0, 0x13

    const/16 v6, 0x12

    if-eq v2, v6, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v11, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object p0, p0, Lw4;->e:Lv50;

    invoke-virtual {v11, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Lr20;->a:Lw2;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lu;

    invoke-direct {v2, v5, v4, p0, v3}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v2

    check-cast v6, Lls0;

    shl-int/lit8 v0, v0, 0xc

    const p0, 0xe000

    and-int v12, v0, p0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Ld5;->a(Lls0;Li12;Ljava/lang/String;Lls0;ZLmt0;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
