.class public final Lal0;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lhl0;

.field public final synthetic g:Lvl0;


# direct methods
.method public synthetic constructor <init>(Lhl0;Lvl0;B)V
    .locals 0

    iput-byte p3, p0, Lal0;->e:B

    iput-object p1, p0, Lal0;->f:Lhl0;

    iput-object p2, p0, Lal0;->g:Lvl0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lal0;->e:B

    sget-object v1, Lxk0;->f:Lxk0;

    sget-object v2, Lxk0;->e:Lxk0;

    sget-object v3, Lxk0;->d:Lxk0;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, p0, Lal0;->f:Lhl0;

    iget-object p0, p0, Lal0;->g:Lvl0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxk0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v6, :cond_2

    if-ne p1, v5, :cond_0

    iget-object p0, p0, Lvl0;->a:Ls93;

    iget-object p0, p0, Ls93;->d:Lrp2;

    if-eqz p0, :cond_2

    iget v7, p0, Lrp2;->a:F

    goto :goto_0

    :cond_0
    invoke-static {}, Lji;->o()V

    goto :goto_1

    :cond_1
    iget-object p0, v8, Lhl0;->a:Ls93;

    iget-object p0, p0, Ls93;->d:Lrp2;

    if-eqz p0, :cond_2

    iget v7, p0, Lrp2;->a:F

    :cond_2
    :goto_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_1
    return-object v4

    :pswitch_0
    check-cast p1, Lo93;

    invoke-interface {p1, v3, v2}, Lo93;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, v8, Lhl0;->a:Ls93;

    iget-object p0, p0, Ls93;->d:Lrp2;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lrp2;->c:Lsn0;

    goto :goto_2

    :cond_3
    sget-object p0, Lcl0;->b:La03;

    goto :goto_2

    :cond_4
    invoke-interface {p1, v2, v1}, Lo93;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lvl0;->a:Ls93;

    iget-object p0, p0, Ls93;->d:Lrp2;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lrp2;->c:Lsn0;

    goto :goto_2

    :cond_5
    sget-object p0, Lcl0;->b:La03;

    goto :goto_2

    :cond_6
    sget-object p0, Lcl0;->b:La03;

    :goto_2
    return-object p0

    :pswitch_1
    check-cast p1, Lxk0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-eq p1, v6, :cond_9

    if-ne p1, v5, :cond_7

    iget-object p0, p0, Lvl0;->a:Ls93;

    iget-object p0, p0, Ls93;->a:Lum0;

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_7
    invoke-static {}, Lji;->o()V

    goto :goto_4

    :cond_8
    iget-object p0, v8, Lhl0;->a:Ls93;

    iget-object p0, p0, Ls93;->a:Lum0;

    if-eqz p0, :cond_9

    :goto_3
    move v7, v0

    :cond_9
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_4
    return-object v4

    :pswitch_2
    check-cast p1, Lo93;

    invoke-interface {p1, v3, v2}, Lo93;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, v8, Lhl0;->a:Ls93;

    iget-object p0, p0, Ls93;->a:Lum0;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lum0;->a:Lsn0;

    if-nez p0, :cond_e

    :cond_a
    sget-object p0, Lcl0;->b:La03;

    goto :goto_5

    :cond_b
    invoke-interface {p1, v2, v1}, Lo93;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lvl0;->a:Ls93;

    iget-object p0, p0, Ls93;->a:Lum0;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lum0;->a:Lsn0;

    if-nez p0, :cond_e

    :cond_c
    sget-object p0, Lcl0;->b:La03;

    goto :goto_5

    :cond_d
    sget-object p0, Lcl0;->b:La03;

    :cond_e
    :goto_5
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
