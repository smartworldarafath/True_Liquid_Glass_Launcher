.class public final synthetic Ljj;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Ljj;->d:B

    iput p1, p0, Ljj;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvr1;I)V
    .locals 0

    const/16 p1, 0xb

    iput-byte p1, p0, Ljj;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ljj;->e:I

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ljj;->d:B

    const/4 v1, 0x2

    const/4 v2, 0x3

    sget-object v3, Ldc3;->a:Ldc3;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget p0, p0, Ljj;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p0, :cond_a

    goto/16 :goto_5

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p0, :cond_a

    goto/16 :goto_5

    :pswitch_1
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->t0:I

    return-object v3

    :pswitch_2
    check-cast p1, Lju1;

    iget-boolean v0, p1, Lju1;->b:Z

    if-nez v0, :cond_a

    iget p1, p1, Lju1;->d:I

    if-eq p1, p0, :cond_a

    goto/16 :goto_5

    :pswitch_3
    check-cast p1, Lju1;

    iget-boolean v0, p1, Lju1;->b:Z

    if-eqz v0, :cond_a

    iget p1, p1, Lju1;->d:I

    if-eq p1, p0, :cond_a

    goto/16 :goto_5

    :pswitch_4
    check-cast p1, Lrq1;

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgy2;->e()Lls0;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v5

    invoke-static {v0, v5, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    iget v0, p1, Lrq1;->a:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    move v1, v0

    :cond_1
    :goto_1
    if-ge v4, v1, :cond_2

    add-int v0, p0, v4

    invoke-virtual {p1, v0}, Lrq1;->a(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-object v3

    :pswitch_5
    check-cast p1, Lcv2;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-wide v0, p1, Lcv2;->a:J

    const-wide/16 v6, -0x1b58

    cmp-long v3, v0, v6

    if-eqz v3, :cond_9

    iget p1, p1, Lcv2;->h:I

    if-ne p1, v2, :cond_a

    const-wide/16 v2, -0x1b59

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_a

    int-to-long p0, p0

    cmp-long p0, v2, p0

    if-gez p0, :cond_a

    goto/16 :goto_5

    :pswitch_6
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->j0:I

    return-object v3

    :pswitch_7
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->t0:I

    return-object v3

    :pswitch_8
    check-cast p1, Lgh;

    if-eq p0, v5, :cond_4

    if-eq p0, v1, :cond_5

    if-eq p0, v2, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v5

    :cond_5
    :goto_2
    iput v1, p1, Lgh;->U0:I

    iput-boolean v5, p1, Lgh;->T0:Z

    return-object v3

    :pswitch_9
    check-cast p1, Lgh;

    sget-object v0, Lwy0;->g:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, p1, Lgh;->M1:I

    return-object v3

    :pswitch_a
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->R1:I

    iput v2, p1, Lgh;->Q1:I

    return-object v3

    :pswitch_b
    check-cast p1, Lgh;

    iput p0, p1, Lgh;->V0:I

    return-object v3

    :pswitch_c
    check-cast p1, Lgh;

    if-eq p0, v5, :cond_7

    if-eq p0, v1, :cond_8

    if-eq p0, v2, :cond_6

    move v1, v4

    goto :goto_3

    :cond_6
    move v1, v2

    goto :goto_3

    :cond_7
    move v1, v5

    :cond_8
    :goto_3
    iput v1, p1, Lgh;->Q1:I

    return-object v3

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    neg-int p1, p1

    :goto_4
    mul-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :pswitch_f
    check-cast p1, Lo31;

    iget-object v0, p1, Lo31;->c:Lv30;

    sget-object v1, Lv30;->d:Lv30;

    if-ne v0, v1, :cond_a

    iget v0, p1, Lo31;->d:I

    if-ne v0, p0, :cond_a

    iget p0, p1, Lo31;->e:I

    if-gez p0, :cond_a

    :cond_9
    :goto_5
    move v4, v5

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
