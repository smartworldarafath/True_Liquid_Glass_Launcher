.class public final synthetic Lnz2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lzu2;

.field public final synthetic f:Llc2;

.field public final synthetic g:Leo1;

.field public final synthetic h:Lh10;


# direct methods
.method public synthetic constructor <init>(Lzu2;Llc2;Leo1;Lh10;B)V
    .locals 0

    iput-byte p5, p0, Lnz2;->d:B

    iput-object p1, p0, Lnz2;->e:Lzu2;

    iput-object p2, p0, Lnz2;->f:Llc2;

    iput-object p3, p0, Lnz2;->g:Leo1;

    iput-object p4, p0, Lnz2;->h:Lh10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lnz2;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x6

    sget-object v3, Lfo2;->a:Lfo2;

    const/16 v4, 0x36

    sget-object v5, Lf12;->a:Lf12;

    const/4 v6, 0x2

    iget-object v7, p0, Lnz2;->h:Lh10;

    iget-object v8, p0, Lnz2;->g:Leo1;

    iget-object v9, p0, Lnz2;->f:Llc2;

    iget-object p0, p0, Lnz2;->e:Lzu2;

    const/4 v10, 0x1

    const/4 v11, 0x0

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    and-int/2addr p2, v10

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    sget p2, Lqz2;->C:F

    sget v0, Lqz2;->y:F

    invoke-static {v5, p2, v0}, Ljw2;->a(Li12;FF)Li12;

    move-result-object p2

    instance-of v0, p0, Lmd;

    if-eqz v0, :cond_1

    check-cast p0, Lmd;

    invoke-static {v9, v8}, Lb91;->o(Llc2;Leo1;)F

    move-result v0

    invoke-static {v9, v8}, Lb91;->n(Llc2;Leo1;)F

    move-result v6

    new-instance v8, Lb41;

    invoke-direct {v8, v0, v6, p0, v10}, Lb41;-><init>(FFLzu2;B)V

    invoke-static {v5, v8}, Lc91;->A(Li12;Lqs0;)Li12;

    move-result-object v5

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lh50;

    if-eqz v0, :cond_2

    check-cast p0, Lh50;

    invoke-static {v9, v8}, Lb91;->o(Llc2;Leo1;)F

    move-result v0

    invoke-static {v9, v8}, Lb91;->n(Llc2;Leo1;)F

    move-result v6

    new-instance v8, Lb41;

    invoke-direct {v8, v0, v6, p0, v11}, Lb41;-><init>(FFLzu2;B)V

    invoke-static {v5, v8}, Lc91;->A(Li12;Lqs0;)Li12;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {p2, v5}, Li12;->d(Li12;)Li12;

    move-result-object p0

    invoke-static {p0, v9}, Lb91;->C(Li12;Llc2;)Li12;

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

    iget-boolean v6, p1, Lmt0;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {p1, v5}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_2
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, p1, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->e:Lkc;

    invoke-static {p2, p1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->g:Lkc;

    iget-boolean v4, p1, Lmt0;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v0, p1, v0, p2}, Ld4;->n(ILmt0;ILkc;)V

    :cond_5
    sget-object p2, Lk20;->d:Lkc;

    invoke-static {p2, p1, p0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v7, v3, p1, p0}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v10}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_3
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_7

    move v0, v10

    goto :goto_4

    :cond_7
    move v0, v11

    :goto_4
    and-int/2addr p2, v10

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_d

    sget p2, Lqz2;->C:F

    sget v0, Lqz2;->y:F

    invoke-static {v5, p2, v0}, Ljw2;->a(Li12;FF)Li12;

    move-result-object p2

    instance-of v0, p0, Lmd;

    if-eqz v0, :cond_8

    check-cast p0, Lmd;

    invoke-static {v9, v8}, Lb91;->o(Llc2;Leo1;)F

    move-result v0

    invoke-static {v9, v8}, Lb91;->n(Llc2;Leo1;)F

    move-result v6

    new-instance v8, Lb41;

    invoke-direct {v8, v0, v6, p0, v10}, Lb41;-><init>(FFLzu2;B)V

    invoke-static {v5, v8}, Lc91;->A(Li12;Lqs0;)Li12;

    move-result-object v5

    goto :goto_5

    :cond_8
    instance-of v0, p0, Lh50;

    if-eqz v0, :cond_9

    check-cast p0, Lh50;

    invoke-static {v9, v8}, Lb91;->o(Llc2;Leo1;)F

    move-result v0

    invoke-static {v9, v8}, Lb91;->n(Llc2;Leo1;)F

    move-result v6

    new-instance v8, Lb41;

    invoke-direct {v8, v0, v6, p0, v11}, Lb41;-><init>(FFLzu2;B)V

    invoke-static {v5, v8}, Lc91;->A(Li12;Lqs0;)Li12;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {p2, v5}, Li12;->d(Li12;)Li12;

    move-result-object p0

    invoke-static {p0, v9}, Lb91;->C(Li12;Llc2;)Li12;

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

    iget-boolean v6, p1, Lmt0;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {p1, v5}, Lmt0;->k(Las0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_6
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, p1, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->e:Lkc;

    invoke-static {p2, p1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->g:Lkc;

    iget-boolean v4, p1, Lmt0;->S:Z

    if-nez v4, :cond_b

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v0, p1, v0, p2}, Ld4;->n(ILmt0;ILkc;)V

    :cond_c
    sget-object p2, Lk20;->d:Lkc;

    invoke-static {p2, p1, p0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v7, v3, p1, p0}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v10}, Lmt0;->p(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
