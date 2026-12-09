.class public final synthetic Lkq;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Llc2;

.field public final synthetic f:Lqs0;


# direct methods
.method public synthetic constructor <init>(Llc2;Lqs0;B)V
    .locals 0

    iput-byte p3, p0, Lkq;->d:B

    iput-object p1, p0, Lkq;->e:Llc2;

    iput-object p2, p0, Lkq;->f:Lqs0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lkq;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x6

    sget-object v3, Lfo2;->a:Lfo2;

    const/16 v4, 0x36

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lkq;->f:Lqs0;

    iget-object p0, p0, Lkq;->e:Llc2;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_0

    move v7, v6

    :cond_0
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v7}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget p2, Lf83;->a:F

    const/high16 p2, 0x42200000    # 40.0f

    const/4 v0, 0x0

    invoke-static {v0, p2, v6}, Ljw2;->b(FFI)Li12;

    move-result-object p2

    invoke-static {p2, p0}, Lb91;->C(Li12;Llc2;)Li12;

    move-result-object p0

    sget-object p2, Ldj3;->d:Lw2;

    sget-object v0, Ly2;->o:Lrl;

    invoke-static {p2, v0, p1, v4}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object p2

    iget-wide v4, p1, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {p1, p0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p0

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {p1}, Lmt0;->g0()V

    iget-boolean v7, p1, Lmt0;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v5}, Lmt0;->k(Las0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_0
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, p1, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->e:Lkc;

    invoke-static {p2, p1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->g:Lkc;

    iget-boolean v4, p1, Lmt0;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Ld4;->n(ILmt0;ILkc;)V

    :cond_3
    sget-object p2, Lk20;->d:Lkc;

    invoke-static {p2, p1, p0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v8, v3, p1, p0}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lmt0;->p(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_5

    move v7, v6

    :cond_5
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v7}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget p2, Ltp;->f:F

    sget v0, Ltp;->g:F

    sget-object v5, Lf12;->a:Lf12;

    invoke-static {v5, p2, v0}, Ljw2;->a(Li12;FF)Li12;

    move-result-object p2

    invoke-static {p2, p0}, Lb91;->C(Li12;Llc2;)Li12;

    move-result-object p0

    sget-object p2, Ldj3;->d:Lw2;

    sget-object v0, Ly2;->o:Lrl;

    invoke-static {p2, v0, p1, v4}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object p2

    iget-wide v4, p1, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {p1, p0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p0

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {p1}, Lmt0;->g0()V

    iget-boolean v7, p1, Lmt0;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {p1, v5}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_2
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, p1, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->e:Lkc;

    invoke-static {p2, p1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->g:Lkc;

    iget-boolean v4, p1, Lmt0;->S:Z

    if-nez v4, :cond_7

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v0, p1, v0, p2}, Ld4;->n(ILmt0;ILkc;)V

    :cond_8
    sget-object p2, Lk20;->d:Lkc;

    invoke-static {p2, p1, p0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v8, v3, p1, p0}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v6}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
