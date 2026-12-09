.class public final synthetic Ljf0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZB)V
    .locals 0

    iput-byte p3, p0, Ljf0;->d:B

    iput-object p1, p0, Ljf0;->e:Ljava/lang/String;

    iput-boolean p2, p0, Ljf0;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljf0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-boolean v6, v0, Ljf0;->f:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v13, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v6, :cond_1

    const v1, 0x188f0db3

    invoke-virtual {v13, v1}, Lmt0;->d0(I)V

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v13, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v7, v1, Lrz;->b:J

    invoke-virtual {v13, v4}, Lmt0;->p(Z)V

    :goto_1
    move-wide v9, v7

    goto :goto_2

    :cond_1
    const v1, 0x188f1953

    invoke-virtual {v13, v1}, Lmt0;->d0(I)V

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v13, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v7, v1, Lrz;->q:J

    invoke-virtual {v13, v4}, Lmt0;->p(Z)V

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_2

    sget-object v1, Lqr0;->h:Lqr0;

    :goto_3
    move-object v12, v1

    goto :goto_4

    :cond_2
    sget-object v1, Lqr0;->f:Lqr0;

    goto :goto_3

    :goto_4
    const/4 v14, 0x0

    const/16 v15, 0xa

    iget-object v7, v0, Ljf0;->e:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    goto :goto_5

    :cond_3
    invoke-virtual {v13}, Lmt0;->X()V

    :goto_5
    return-object v2

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_4

    move v3, v5

    goto :goto_6

    :cond_4
    move v3, v4

    :goto_6
    and-int/2addr v1, v5

    invoke-virtual {v9, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v6, :cond_5

    const v1, -0x65ece6a9

    invoke-virtual {v9, v1}, Lmt0;->d0(I)V

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v9, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v7, v1, Lrz;->b:J

    :goto_7
    invoke-virtual {v9, v4}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_5
    const v1, -0x65ece189

    invoke-virtual {v9, v1}, Lmt0;->d0(I)V

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v9, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v7, v1, Lrz;->q:J

    goto :goto_7

    :goto_8
    if-eqz v6, :cond_6

    sget-object v1, Lqr0;->h:Lqr0;

    goto :goto_9

    :cond_6
    sget-object v1, Lqr0;->f:Lqr0;

    :goto_9
    const/4 v10, 0x0

    const/16 v11, 0xa

    iget-object v3, v0, Ljf0;->e:Ljava/lang/String;

    const/4 v4, 0x0

    move-wide v5, v7

    const/4 v7, 0x0

    move-object v8, v1

    invoke-static/range {v3 .. v11}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    goto :goto_a

    :cond_7
    invoke-virtual {v9}, Lmt0;->X()V

    :goto_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
