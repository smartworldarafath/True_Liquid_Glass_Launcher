.class public final synthetic Lgu2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lgu2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte p0, p0, Lgu2;->d:B

    const/4 v0, -0x1

    const-wide v1, 0xffffffffL

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Ldc3;->a:Ldc3;

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ll53;

    invoke-virtual {p1}, Ll53;->e()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v3, Lo80;

    iget-wide v4, p1, Ll53;->f:J

    sget p1, Le73;->c:I

    and-long/2addr v4, v1

    long-to-int p1, v4

    sub-int/2addr p1, p0

    invoke-direct {v3, p1, v6}, Lo80;-><init>(II)V

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p1, Ll53;

    iget-object p0, p1, Ll53;->g:Lme;

    iget-object p0, p0, Lme;->e:Ljava/lang/String;

    iget-wide v4, p1, Ll53;->f:J

    sget v7, Le73;->c:I

    and-long/2addr v4, v1

    long-to-int v4, v4

    invoke-static {v4, p0}, Lbv1;->o(ILjava/lang/String;)I

    move-result p0

    if-eq p0, v0, :cond_1

    new-instance v3, Lo80;

    iget-wide v4, p1, Ll53;->f:J

    and-long/2addr v4, v1

    long-to-int p1, v4

    sub-int/2addr p0, p1

    invoke-direct {v3, v6, p0}, Lo80;-><init>(II)V

    :cond_1
    return-object v3

    :pswitch_1
    check-cast p1, Ll53;

    iget-object p0, p1, Ll53;->g:Lme;

    iget-object p0, p0, Lme;->e:Ljava/lang/String;

    iget-wide v4, p1, Ll53;->f:J

    sget v7, Le73;->c:I

    and-long/2addr v4, v1

    long-to-int v4, v4

    if-lez v4, :cond_3

    invoke-static {}, Lbv1;->r()Lyj0;

    move-result-object v5

    if-nez v5, :cond_2

    if-lez v4, :cond_3

    invoke-static {p0, v4, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result p0

    goto :goto_0

    :cond_2
    add-int/lit8 v7, v4, -0x1

    invoke-virtual {v5, p0, v7}, Lyj0;->b(Ljava/lang/CharSequence;I)I

    move-result v5

    if-gez v5, :cond_5

    if-gtz v4, :cond_4

    :cond_3
    move p0, v0

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result p0

    goto :goto_0

    :cond_5
    move p0, v5

    :goto_0
    if-eq p0, v0, :cond_6

    new-instance v3, Lo80;

    iget-wide v4, p1, Ll53;->f:J

    and-long/2addr v4, v1

    long-to-int p1, v4

    sub-int/2addr p1, p0

    invoke-direct {v3, p1, v6}, Lo80;-><init>(II)V

    :cond_6
    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_3
    check-cast p1, Lzd;

    return-object v5

    :pswitch_4
    check-cast p1, Lft2;

    sget-object p0, Ldt2;->a:[Lqa1;

    sget-object p0, Lbt2;->m:Let2;

    sget-object v0, Ldt2;->a:[Lqa1;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-object v5

    :pswitch_5
    check-cast p1, Lft2;

    invoke-static {p1, v6}, Ldt2;->c(Lft2;I)V

    return-object v5

    :pswitch_6
    check-cast p1, Lft2;

    invoke-static {p1, v6}, Ldt2;->c(Lft2;I)V

    return-object v5

    :pswitch_7
    check-cast p1, Lft2;

    invoke-static {p1, v6}, Ldt2;->c(Lft2;I)V

    return-object v5

    :pswitch_8
    check-cast p1, Lgh2;

    return-object v5

    :pswitch_9
    check-cast p1, Lny2;

    return-object v5

    :pswitch_a
    check-cast p1, Lvm0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_c
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->c:Lfn1;

    iget p0, p0, Lfn1;->E:I

    if-nez p0, :cond_7

    goto :goto_1

    :pswitch_d
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->c:Lfn1;

    iget-boolean p0, p0, Lfn1;->T:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->c:Lfn1;

    iget-boolean p0, p0, Lfn1;->P:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->c:Lfn1;

    iget-boolean p0, p0, Lfn1;->O:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->a:Llu2;

    iget-boolean p0, p0, Llu2;->c0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->a:Llu2;

    iget-boolean p0, p0, Llu2;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->a:Llu2;

    iget-boolean p0, p0, Llu2;->i:Z

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->a:Llu2;

    iget-boolean p0, p0, Llu2;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->c:Lfn1;

    iget-boolean p0, p0, Lfn1;->w:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->a:Llu2;

    iget p0, p0, Llu2;->h:I

    const/4 p1, 0x3

    if-eq p0, p1, :cond_8

    const/4 p1, 0x4

    if-eq p0, p1, :cond_8

    :cond_7
    move v4, v6

    :cond_8
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->b:Lx11;

    iget-boolean p0, p0, Lx11;->P:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->c:Lfn1;

    iget-boolean p0, p0, Lfn1;->W:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->c:Lfn1;

    iget-boolean p0, p0, Lfn1;->X:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->b:Lx11;

    iget-boolean p0, p0, Lx11;->I:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->b:Lx11;

    iget-boolean p0, p0, Lx11;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->b:Lx11;

    iget-boolean p0, p0, Lx11;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lku2;

    iget-object p0, p1, Lku2;->c:Lfn1;

    iget-boolean p0, p0, Lfn1;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
