.class public final synthetic Ly7;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Li12;


# direct methods
.method public synthetic constructor <init>(JLi12;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly7;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly7;->e:J

    iput-object p3, p0, Ly7;->f:Li12;

    return-void
.end method

.method public synthetic constructor <init>(JLi12;IB)V
    .locals 0

    iput-byte p5, p0, Ly7;->d:B

    iput-wide p1, p0, Ly7;->e:J

    iput-object p3, p0, Ly7;->f:Li12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ly7;->d:B

    const/4 v1, 0x1

    iget-object v2, p0, Ly7;->f:Li12;

    sget-object v3, Ldc3;->a:Ldc3;

    iget-wide v4, p0, Ly7;->e:J

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x31

    invoke-static {p0}, Lqz1;->g0(I)I

    move-result p0

    invoke-static {v4, v5, v2, p1, p0}, Ley;->v(JLi12;Lmt0;I)V

    return-object v3

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result p0

    invoke-static {v4, v5, v2, p1, p0}, Lln;->c(JLi12;Lmt0;I)V

    return-object v3

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v1

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, v4, v7

    iget-object v7, p0, Ly7;->f:Li12;

    if-eqz p2, :cond_2

    const p0, -0x4a262578

    invoke-virtual {p1, p0}, Lmt0;->d0(I)V

    invoke-static {v4, v5}, Lpa0;->b(J)F

    move-result v8

    invoke-static {v4, v5}, Lpa0;->a(J)F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ljw2;->k(Li12;FFFFI)Li12;

    move-result-object p0

    sget-object p2, Ly2;->f:Lsl;

    invoke-static {p2, v6}, Lho;->c(Lsl;Z)Le02;

    move-result-object p2

    iget-wide v4, p1, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lmt0;->l()Lpg2;

    move-result-object v2

    invoke-static {p1, p0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p0

    sget-object v4, Ll20;->b:Lk20;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lk20;->b:Le30;

    invoke-virtual {p1}, Lmt0;->g0()V

    iget-boolean v5, p1, Lmt0;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_1
    sget-object v4, Lk20;->f:Lkc;

    invoke-static {v4, p1, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->e:Lkc;

    invoke-static {p2, p1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lk20;->g:Lkc;

    invoke-static {v0, p1, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->h:Lx6;

    invoke-static {p1, p2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object p2, Lk20;->d:Lkc;

    invoke-static {p2, p1, p0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, p1, v6, v1}, Ld8;->b(Li12;Lmt0;II)V

    invoke-virtual {p1, v1}, Lmt0;->p(Z)V

    invoke-virtual {p1, v6}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_2
    const p0, -0x4a2083ba

    invoke-virtual {p1, p0}, Lmt0;->d0(I)V

    invoke-static {v7, p1, v6, v6}, Ld8;->b(Li12;Lmt0;II)V

    invoke-virtual {p1, v6}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
