.class public final Lup;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lyy2;


# direct methods
.method public synthetic constructor <init>(Lyy2;B)V
    .locals 0

    iput-byte p2, p0, Lup;->d:B

    iput-object p1, p0, Lup;->e:Lyy2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 1

    iget-byte p2, p0, Lup;->d:B

    sget-object v0, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lup;->e:Lyy2;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ln81;

    instance-of p2, p1, Lvp0;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lyy2;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lwp0;

    if-eqz p2, :cond_1

    check-cast p1, Lwp0;

    iget-object p1, p1, Lwp0;->a:Lvp0;

    invoke-virtual {p0, p1}, Lyy2;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lpj2;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lyy2;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lqj2;

    if-eqz p2, :cond_3

    check-cast p1, Lqj2;

    iget-object p1, p1, Lqj2;->a:Lpj2;

    invoke-virtual {p0, p1}, Lyy2;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Loj2;

    if-eqz p2, :cond_4

    check-cast p1, Loj2;

    iget-object p1, p1, Loj2;->a:Lpj2;

    invoke-virtual {p0, p1}, Lyy2;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lwb0;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Lyy2;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lxb0;

    if-eqz p2, :cond_6

    check-cast p1, Lxb0;

    iget-object p1, p1, Lxb0;->a:Lwb0;

    invoke-virtual {p0, p1}, Lyy2;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of p2, p1, Lvb0;

    if-eqz p2, :cond_7

    check-cast p1, Lvb0;

    iget-object p1, p1, Lvb0;->a:Lwb0;

    invoke-virtual {p0, p1}, Lyy2;->remove(Ljava/lang/Object;)Z

    :cond_7
    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Ln81;

    instance-of p2, p1, Lk41;

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Lyy2;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of p2, p1, Ll41;

    if-eqz p2, :cond_9

    check-cast p1, Ll41;

    iget-object p1, p1, Ll41;->a:Lk41;

    invoke-virtual {p0, p1}, Lyy2;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of p2, p1, Lvp0;

    if-eqz p2, :cond_a

    invoke-virtual {p0, p1}, Lyy2;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of p2, p1, Lwp0;

    if-eqz p2, :cond_b

    check-cast p1, Lwp0;

    iget-object p1, p1, Lwp0;->a:Lvp0;

    invoke-virtual {p0, p1}, Lyy2;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of p2, p1, Lpj2;

    if-eqz p2, :cond_c

    invoke-virtual {p0, p1}, Lyy2;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    instance-of p2, p1, Lqj2;

    if-eqz p2, :cond_d

    check-cast p1, Lqj2;

    iget-object p1, p1, Lqj2;->a:Lpj2;

    invoke-virtual {p0, p1}, Lyy2;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    instance-of p2, p1, Loj2;

    if-eqz p2, :cond_e

    check-cast p1, Loj2;

    iget-object p1, p1, Loj2;->a:Lpj2;

    invoke-virtual {p0, p1}, Lyy2;->remove(Ljava/lang/Object;)Z

    :cond_e
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
