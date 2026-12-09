.class public final Lid;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljd;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ljd;JB)V
    .locals 0

    iput-byte p4, p0, Lid;->e:B

    iput-object p1, p0, Lid;->f:Ljd;

    iput-wide p2, p0, Lid;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lid;->e:B

    const-wide/16 v1, 0x0

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    iget-wide v5, p0, Lid;->g:J

    iget-object p0, p0, Lid;->f:Ljd;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljd;->t:Lkd;

    invoke-virtual {v0}, Lkd;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Ljd;->u:J

    invoke-static {v0, v1, v3, v4}, Lk81;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    move-wide v1, v5

    goto :goto_0

    :cond_0
    iget-wide p0, p0, Ljd;->u:J

    move-wide v1, p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljd;->t:Lkd;

    iget-object p0, p0, Lkd;->d:Lv42;

    invoke-virtual {p0, p1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk03;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk81;

    iget-wide v1, p0, Lk81;->a:J

    :cond_2
    :goto_0
    new-instance p0, Lk81;

    invoke-direct {p0, v1, v2}, Lk81;-><init>(J)V

    return-object p0

    :pswitch_0
    check-cast p1, Lo93;

    invoke-interface {p1}, Lo93;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v7, p0, Ljd;->t:Lkd;

    invoke-virtual {v7}, Lkd;->a()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v7, p0, Ljd;->u:J

    invoke-static {v7, v8, v3, v4}, Lk81;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v5, p0, Ljd;->u:J

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ljd;->t:Lkd;

    iget-object v0, v0, Lkd;->d:Lv42;

    invoke-interface {p1}, Lo93;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk03;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk81;

    iget-wide v5, v0, Lk81;->a:J

    goto :goto_1

    :cond_4
    move-wide v5, v1

    :cond_5
    :goto_1
    iget-object v0, p0, Ljd;->t:Lkd;

    iget-object v0, v0, Lkd;->d:Lv42;

    invoke-interface {p1}, Lo93;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk03;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk81;

    iget-wide v1, p1, Lk81;->a:J

    :cond_6
    iget-object p0, p0, Ljd;->s:Lb52;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llw2;

    if-eqz p0, :cond_7

    iget-object p0, p0, Llw2;->b:Lps0;

    new-instance p1, Lk81;

    invoke-direct {p1, v5, v6}, Lk81;-><init>(J)V

    new-instance v0, Lk81;

    invoke-direct {v0, v1, v2}, Lk81;-><init>(J)V

    invoke-interface {p0, p1, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsn0;

    if-nez p0, :cond_8

    :cond_7
    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object p0

    :cond_8
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
