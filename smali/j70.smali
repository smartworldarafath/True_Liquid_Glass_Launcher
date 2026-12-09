.class public final Lj70;
.super Ljava/lang/Object;

# interfaces
.implements Lzz1;


# instance fields
.field public final synthetic d:B

.field public final e:Lzz1;

.field public final f:Ljava/lang/Enum;

.field public final g:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Lzz1;Ljava/lang/Enum;Ljava/lang/Enum;B)V
    .locals 0

    iput-byte p4, p0, Lj70;->d:B

    iput-object p1, p0, Lj70;->e:Lzz1;

    iput-object p2, p0, Lj70;->f:Ljava/lang/Enum;

    iput-object p3, p0, Lj70;->g:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(J)Lhh2;
    .locals 6

    iget-byte v0, p0, Lj70;->d:B

    iget-object v1, p0, Lj70;->f:Ljava/lang/Enum;

    iget-object v2, p0, Lj70;->g:Ljava/lang/Enum;

    iget-object p0, p0, Lj70;->e:Lzz1;

    const/16 v3, 0x7fff

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ln72;

    check-cast v1, Lm72;

    const/4 v0, 0x2

    sget-object v4, Ln72;->d:Ln72;

    sget-object v5, Lm72;->e:Lm72;

    if-ne v2, v4, :cond_2

    if-ne v1, v5, :cond_0

    invoke-static {p1, p2}, Ls30;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lzz1;->u0(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ls30;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lzz1;->h0(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, Ls30;->c(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Ls30;->g(J)I

    move-result v3

    :cond_1
    new-instance p1, Lvn0;

    invoke-direct {p1, p0, v3, v0}, Lvn0;-><init>(IIB)V

    goto :goto_2

    :cond_2
    if-ne v1, v5, :cond_3

    invoke-static {p1, p2}, Ls30;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lzz1;->g(I)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Ls30;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lzz1;->x0(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, Ls30;->d(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1, p2}, Ls30;->h(J)I

    move-result v3

    :cond_4
    new-instance p1, Lvn0;

    invoke-direct {p1, v3, p0, v0}, Lvn0;-><init>(IIB)V

    :goto_2
    return-object p1

    :pswitch_0
    check-cast v2, Lm02;

    check-cast v1, Ll02;

    const/4 v0, 0x1

    sget-object v4, Lm02;->d:Lm02;

    sget-object v5, Ll02;->e:Ll02;

    if-ne v2, v4, :cond_7

    if-ne v1, v5, :cond_5

    invoke-static {p1, p2}, Ls30;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lzz1;->u0(I)I

    move-result p0

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, Ls30;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lzz1;->h0(I)I

    move-result p0

    :goto_3
    invoke-static {p1, p2}, Ls30;->c(J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1, p2}, Ls30;->g(J)I

    move-result v3

    :cond_6
    new-instance p1, Lvn0;

    invoke-direct {p1, p0, v3, v0}, Lvn0;-><init>(IIB)V

    goto :goto_5

    :cond_7
    if-ne v1, v5, :cond_8

    invoke-static {p1, p2}, Ls30;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lzz1;->g(I)I

    move-result p0

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, Ls30;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lzz1;->x0(I)I

    move-result p0

    :goto_4
    invoke-static {p1, p2}, Ls30;->d(J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p1, p2}, Ls30;->h(J)I

    move-result v3

    :cond_9
    new-instance p1, Lvn0;

    invoke-direct {p1, v3, p0, v0}, Lvn0;-><init>(IIB)V

    :goto_5
    return-object p1

    :pswitch_1
    check-cast v2, Lz81;

    check-cast v1, Lw81;

    const/4 v0, 0x0

    sget-object v4, Lz81;->d:Lz81;

    sget-object v5, Lw81;->e:Lw81;

    if-ne v2, v4, :cond_c

    if-ne v1, v5, :cond_a

    invoke-static {p1, p2}, Ls30;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lzz1;->u0(I)I

    move-result p0

    goto :goto_6

    :cond_a
    invoke-static {p1, p2}, Ls30;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lzz1;->h0(I)I

    move-result p0

    :goto_6
    invoke-static {p1, p2}, Ls30;->c(J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1, p2}, Ls30;->g(J)I

    move-result v3

    :cond_b
    new-instance p1, Lvn0;

    invoke-direct {p1, p0, v3, v0}, Lvn0;-><init>(IIB)V

    goto :goto_8

    :cond_c
    if-ne v1, v5, :cond_d

    invoke-static {p1, p2}, Ls30;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lzz1;->g(I)I

    move-result p0

    goto :goto_7

    :cond_d
    invoke-static {p1, p2}, Ls30;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lzz1;->x0(I)I

    move-result p0

    :goto_7
    invoke-static {p1, p2}, Ls30;->d(J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1, p2}, Ls30;->h(J)I

    move-result v3

    :cond_e
    new-instance p1, Lvn0;

    invoke-direct {p1, v3, p0, v0}, Lvn0;-><init>(IIB)V

    :goto_8
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(I)I
    .locals 1

    iget-byte v0, p0, Lj70;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj70;->e:Lzz1;

    invoke-interface {p0, p1}, Lzz1;->g(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lj70;->e:Lzz1;

    invoke-interface {p0, p1}, Lzz1;->g(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lj70;->e:Lzz1;

    invoke-interface {p0, p1}, Lzz1;->g(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(I)I
    .locals 1

    iget-byte v0, p0, Lj70;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj70;->e:Lzz1;

    invoke-interface {p0, p1}, Lzz1;->h0(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lj70;->e:Lzz1;

    invoke-interface {p0, p1}, Lzz1;->h0(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lj70;->e:Lzz1;

    invoke-interface {p0, p1}, Lzz1;->h0(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lj70;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj70;->e:Lzz1;

    invoke-interface {p0}, Lzz1;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lj70;->e:Lzz1;

    invoke-interface {p0}, Lzz1;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lj70;->e:Lzz1;

    invoke-interface {p0}, Lzz1;->p()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u0(I)I
    .locals 1

    iget-byte v0, p0, Lj70;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj70;->e:Lzz1;

    invoke-interface {p0, p1}, Lzz1;->u0(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lj70;->e:Lzz1;

    invoke-interface {p0, p1}, Lzz1;->u0(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lj70;->e:Lzz1;

    invoke-interface {p0, p1}, Lzz1;->u0(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x0(I)I
    .locals 1

    iget-byte v0, p0, Lj70;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj70;->e:Lzz1;

    invoke-interface {p0, p1}, Lzz1;->x0(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lj70;->e:Lzz1;

    invoke-interface {p0, p1}, Lzz1;->x0(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lj70;->e:Lzz1;

    invoke-interface {p0, p1}, Lzz1;->x0(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
