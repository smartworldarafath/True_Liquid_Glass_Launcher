.class public final synthetic Llq;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Llc2;

.field public final synthetic g:Lh10;


# direct methods
.method public synthetic constructor <init>(JLlc2;Lh10;B)V
    .locals 0

    iput-byte p5, p0, Llq;->d:B

    iput-wide p1, p0, Llq;->e:J

    iput-object p3, p0, Llq;->f:Llc2;

    iput-object p4, p0, Llq;->g:Lh10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Llq;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x2

    iget-object v3, p0, Llq;->g:Lh10;

    iget-object v4, p0, Llq;->f:Llc2;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v2, :cond_0

    move v5, v6

    :cond_0
    and-int/2addr p1, v6

    invoke-virtual {v11, p1, v5}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lwa3;->a:Lfd0;

    invoke-virtual {v11, p1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lua3;

    iget-object v9, p1, Lua3;->m:Lm73;

    new-instance p1, Lnq;

    invoke-direct {p1, v4, v3, v6}, Lnq;-><init>(Llc2;Lh10;B)V

    const p2, -0x2e12cefa

    invoke-static {p2, p1, v11}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v10

    const/16 v12, 0x180

    iget-wide v7, p0, Llq;->e:J

    invoke-static/range {v7 .. v12}, Ljv1;->b(JLm73;Lh10;Lmt0;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v0, v6

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lwa3;->a:Lfd0;

    invoke-virtual {p1, p2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lua3;

    iget-object p2, p2, Lua3;->m:Lm73;

    new-instance v0, Lnq;

    invoke-direct {v0, v4, v3, v5}, Lnq;-><init>(Llc2;Lh10;B)V

    const v2, -0x7e11e008

    invoke-static {v2, v0, p1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const/16 v7, 0x180

    iget-wide v2, p0, Llq;->e:J

    move-object v6, p1

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Ljv1;->b(JLm73;Lh10;Lmt0;I)V

    goto :goto_2

    :cond_3
    move-object v6, p1

    invoke-virtual {v6}, Lmt0;->X()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
