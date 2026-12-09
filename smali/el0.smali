.class public final Lel0;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lgl0;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lgl0;JB)V
    .locals 0

    iput-byte p4, p0, Lel0;->e:B

    iput-object p1, p0, Lel0;->f:Lgl0;

    iput-wide p2, p0, Lel0;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lel0;->e:B

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Lel0;->g:J

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lel0;->f:Lgl0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxk0;

    iget-object p0, v8, Lgl0;->v:Lhl0;

    iget-object p0, p0, Lhl0;->a:Ls93;

    iget-object p0, p0, Ls93;->b:Lmw2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmw2;->a:Lls0;

    new-instance v0, Lk81;

    invoke-direct {v0, v3, v4}, Lk81;-><init>(J)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld81;

    iget-wide v9, p0, Ld81;->a:J

    goto :goto_0

    :cond_0
    move-wide v9, v1

    :goto_0
    iget-object p0, v8, Lgl0;->w:Lvl0;

    iget-object p0, p0, Lvl0;->a:Ls93;

    iget-object p0, p0, Ls93;->b:Lmw2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmw2;->a:Lls0;

    new-instance v0, Lk81;

    invoke-direct {v0, v3, v4}, Lk81;-><init>(J)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld81;

    iget-wide v3, p0, Ld81;->a:J

    goto :goto_1

    :cond_1
    move-wide v3, v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v7, :cond_4

    if-ne p0, v6, :cond_2

    move-wide v1, v3

    goto :goto_2

    :cond_2
    invoke-static {}, Lji;->o()V

    goto :goto_3

    :cond_3
    move-wide v1, v9

    :cond_4
    :goto_2
    new-instance v5, Ld81;

    invoke-direct {v5, v1, v2}, Ld81;-><init>(J)V

    :goto_3
    return-object v5

    :pswitch_0
    check-cast p1, Lxk0;

    iget-object v0, v8, Lgl0;->A:Lg4;

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lgl0;->s1()Lg4;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Lgl0;->A:Lg4;

    invoke-virtual {v8}, Lgl0;->s1()Lg4;

    move-result-object v3

    invoke-static {v0, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v7, :cond_6

    if-ne p1, v6, :cond_5

    iget-object p1, v8, Lgl0;->w:Lvl0;

    iget-object p1, p1, Lvl0;->a:Ls93;

    iget-object p1, p1, Ls93;->c:Lur;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lur;->b:Lls0;

    new-instance v0, Lk81;

    iget-wide v2, p0, Lel0;->g:J

    invoke-direct {v0, v2, v3}, Lk81;-><init>(J)V

    invoke-interface {p1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk81;

    iget-wide v4, p0, Lk81;->a:J

    invoke-virtual {v8}, Lgl0;->s1()Lg4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Lsl;

    sget-object v6, Leo1;->d:Leo1;

    invoke-virtual/range {v1 .. v6}, Lsl;->a(JJLeo1;)J

    move-result-wide p0

    iget-object v1, v8, Lgl0;->A:Lg4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v1 .. v6}, Lg4;->a(JJLeo1;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ld81;->b(JJ)J

    move-result-wide v1

    goto :goto_4

    :cond_5
    invoke-static {}, Lji;->o()V

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v5, Ld81;

    invoke-direct {v5, v1, v2}, Ld81;-><init>(J)V

    :goto_5
    return-object v5

    :pswitch_1
    check-cast p1, Lxk0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v7, :cond_9

    if-ne p0, v6, :cond_7

    iget-object p0, v8, Lgl0;->w:Lvl0;

    iget-object p0, p0, Lvl0;->a:Ls93;

    iget-object p0, p0, Ls93;->c:Lur;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lur;->b:Lls0;

    new-instance p1, Lk81;

    invoke-direct {p1, v3, v4}, Lk81;-><init>(J)V

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk81;

    iget-wide v3, p0, Lk81;->a:J

    goto :goto_6

    :cond_7
    invoke-static {}, Lji;->o()V

    goto :goto_7

    :cond_8
    iget-object p0, v8, Lgl0;->v:Lhl0;

    iget-object p0, p0, Lhl0;->a:Ls93;

    iget-object p0, p0, Ls93;->c:Lur;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lur;->b:Lls0;

    new-instance p1, Lk81;

    invoke-direct {p1, v3, v4}, Lk81;-><init>(J)V

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk81;

    iget-wide v3, p0, Lk81;->a:J

    :cond_9
    :goto_6
    new-instance v5, Lk81;

    invoke-direct {v5, v3, v4}, Lk81;-><init>(J)V

    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
