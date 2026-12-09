.class public abstract Lmv2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwr1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lwr1;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lmv2;->a:Lfd0;

    return-void
.end method

.method public static final a(Llv2;Lgv2;)Lzu2;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lji;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llv2;->b:Lwn2;

    return-object p0

    :pswitch_1
    sget-object p0, Lxz1;->O:Lh41;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Llv2;->c:Lwn2;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Llv2;->d:Lwn2;

    invoke-static {p0}, Lmv2;->c(Lwn2;)Lh50;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Llv2;->d:Lwn2;

    sget-object v2, Lfv2;->i:Lna0;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lh50;->b(Lwn2;Lj50;Lj50;Lj50;Lj50;I)Lh50;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Llv2;->f:Lwn2;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Llv2;->d:Lwn2;

    sget-object v1, Lfv2;->i:Lna0;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lh50;->b(Lwn2;Lj50;Lj50;Lj50;Lj50;I)Lh50;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Llv2;->d:Lwn2;

    return-object p0

    :pswitch_8
    sget-object p0, Lxn2;->a:Lwn2;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Llv2;->a:Lwn2;

    invoke-static {p0}, Lmv2;->c(Lwn2;)Lh50;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Llv2;->a:Lwn2;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Llv2;->e:Lwn2;

    invoke-static {p0}, Lmv2;->c(Lwn2;)Lh50;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Llv2;->g:Lwn2;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Llv2;->e:Lwn2;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Llv2;->h:Lwn2;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final b(Lgv2;Lmt0;)Lzu2;
    .locals 1

    sget-object v0, Lmv2;->a:Lfd0;

    invoke-virtual {p1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llv2;

    invoke-static {p1, p0}, Lmv2;->a(Llv2;Lgv2;)Lzu2;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lwn2;)Lh50;
    .locals 6

    sget-object v3, Lfv2;->i:Lna0;

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v4, v3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lh50;->b(Lwn2;Lj50;Lj50;Lj50;Lj50;I)Lh50;

    move-result-object p0

    return-object p0
.end method
