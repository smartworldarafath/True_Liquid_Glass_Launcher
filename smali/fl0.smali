.class public final Lfl0;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lgl0;


# direct methods
.method public synthetic constructor <init>(Lgl0;B)V
    .locals 0

    iput-byte p2, p0, Lfl0;->e:B

    iput-object p1, p0, Lfl0;->f:Lgl0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lfl0;->e:B

    sget-object v1, Lxk0;->f:Lxk0;

    sget-object v2, Lxk0;->e:Lxk0;

    sget-object v3, Lxk0;->d:Lxk0;

    iget-object p0, p0, Lfl0;->f:Lgl0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo93;

    invoke-interface {p1, v3, v2}, Lo93;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgl0;->v:Lhl0;

    iget-object p0, p0, Lhl0;->a:Ls93;

    iget-object p0, p0, Ls93;->b:Lmw2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmw2;->b:Lsn0;

    goto :goto_0

    :cond_0
    sget-object p0, Lcl0;->c:La03;

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2, v1}, Lo93;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lgl0;->w:Lvl0;

    iget-object p0, p0, Lvl0;->a:Ls93;

    iget-object p0, p0, Ls93;->b:Lmw2;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmw2;->b:Lsn0;

    goto :goto_0

    :cond_2
    sget-object p0, Lcl0;->c:La03;

    goto :goto_0

    :cond_3
    sget-object p0, Lcl0;->c:La03;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lo93;

    invoke-interface {p1, v3, v2}, Lo93;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lgl0;->v:Lhl0;

    iget-object p0, p0, Lhl0;->a:Ls93;

    iget-object p0, p0, Ls93;->c:Lur;

    if-eqz p0, :cond_6

    iget-object v3, p0, Lur;->c:Lsn0;

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2, v1}, Lo93;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lgl0;->w:Lvl0;

    iget-object p0, p0, Lvl0;->a:Ls93;

    iget-object p0, p0, Ls93;->c:Lur;

    if-eqz p0, :cond_6

    iget-object v3, p0, Lur;->c:Lsn0;

    goto :goto_1

    :cond_5
    sget-object v3, Lcl0;->d:La03;

    :cond_6
    :goto_1
    if-nez v3, :cond_7

    sget-object v3, Lcl0;->d:La03;

    :cond_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
