.class public final synthetic Lny;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Las0;


# direct methods
.method public synthetic constructor <init>(Las0;B)V
    .locals 0

    iput-byte p2, p0, Lny;->d:B

    iput-object p1, p0, Lny;->e:Las0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lny;->d:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lg02;

    check-cast p2, Lzz1;

    check-cast p3, Ls30;

    iget-object p0, p0, Lny;->e:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma0;

    iget p0, p0, Lma0;->d:F

    iget-wide v2, p3, Ls30;->a:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0}, Lma0;->c(FF)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Lt80;->p0(F)I

    move-result v1

    :cond_0
    invoke-static {v2, v3, v1}, Lt30;->f(JI)I

    move-result v8

    iget-wide v4, p3, Ls30;->a:J

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Ls30;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lzz1;->f(J)Lhh2;

    move-result-object p0

    iget p2, p0, Lhh2;->d:I

    iget p3, p0, Lhh2;->e:I

    new-instance v0, Lfj;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lfj;-><init>(Lhh2;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p2, p3, p0, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Li12;

    check-cast p2, Lmt0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, -0x2d10e1f7

    invoke-virtual {p2, p1}, Lmt0;->d0(I)V

    sget-object p1, Lc61;->a:Lfd0;

    invoke-virtual {p2, p1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lf61;

    if-eqz v4, :cond_1

    const p1, -0x5fa58202

    invoke-virtual {p2, p1}, Lmt0;->d0(I)V

    invoke-virtual {p2, v1}, Lmt0;->p(Z)V

    const/4 p1, 0x0

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_1
    const p1, -0x5fa37bf8

    invoke-virtual {p2, p1}, Lmt0;->d0(I)V

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lr20;->a:Lw2;

    if-ne p1, p3, :cond_2

    invoke-static {p2}, Ld4;->e(Lmt0;)Lg42;

    move-result-object p1

    :cond_2
    check-cast p1, Lg42;

    invoke-virtual {p2, v1}, Lmt0;->p(Z)V

    goto :goto_0

    :goto_1
    sget-object v2, Lf12;->a:Lf12;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lny;->e:Las0;

    invoke-static/range {v2 .. v7}, Lla3;->u(Li12;Lg42;Lf61;ZLqn2;Las0;)Li12;

    move-result-object p0

    invoke-virtual {p2, v1}, Lmt0;->p(Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
