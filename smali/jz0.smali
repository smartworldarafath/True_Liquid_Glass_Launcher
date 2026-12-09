.class public final synthetic Ljz0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lps0;


# direct methods
.method public synthetic constructor <init>(Lps0;B)V
    .locals 0

    iput-byte p2, p0, Ljz0;->d:B

    iput-object p1, p0, Ljz0;->e:Lps0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ljz0;->d:B

    const/4 v1, 0x2

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Ljz0;->e:Lps0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget p2, Lb91;->n1:F

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, Ljw2;->b(FFI)Li12;

    move-result-object p2

    sget-object v0, Ly2;->e:Lsl;

    invoke-static {v0, v3}, Lho;->c(Lsl;Z)Le02;

    move-result-object v0

    iget-wide v5, p1, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {p1, p2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p2

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {p1}, Lmt0;->g0()V

    iget-boolean v7, p1, Lmt0;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_1
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, p1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, p1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->g:Lkc;

    iget-boolean v5, p1, Lmt0;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Ld4;->n(ILmt0;ILkc;)V

    :cond_3
    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, p1, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast p1, Lso2;

    invoke-interface {p0, p1, p2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_3
    if-ge v3, p2, :cond_6

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p1, Lso2;->e:Lwo2;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lwo2;->d(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "item at index "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " can\'t be saved: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    return-object p1

    :pswitch_1
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_8

    move v0, v4

    goto :goto_5

    :cond_8
    move v0, v3

    :goto_5
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {}, Ly2;->P()J

    move-result-wide v0

    invoke-static {v0, v1}, Lpa0;->b(J)F

    move-result p2

    invoke-static {v0, v1}, Lpa0;->a(J)F

    move-result v0

    sget-object v1, Lf12;->a:Lf12;

    invoke-static {v1, p2, v0}, Ljw2;->m(Li12;FF)Li12;

    move-result-object p2

    sget-object v0, Ly2;->i:Lsl;

    invoke-static {v0, v3}, Lho;->c(Lsl;Z)Le02;

    move-result-object v0

    iget-wide v5, p1, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {p1, p2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p2

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {p1}, Lmt0;->g0()V

    iget-boolean v7, p1, Lmt0;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {p1, v6}, Lmt0;->k(Las0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_6
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, p1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, p1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->g:Lkc;

    iget-boolean v5, p1, Lmt0;->S:Z

    if-nez v5, :cond_a

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    invoke-static {v1, p1, v1, v0}, Ld4;->n(ILmt0;ILkc;)V

    :cond_b
    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, p1, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lmt0;->p(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_7
    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lyy0;

    invoke-direct {v1, p1, p2, v4}, Lyy0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-interface {p0, v0, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lyy0;

    invoke-direct {v1, p1, p2, v3}, Lyy0;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-interface {p0, v0, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
