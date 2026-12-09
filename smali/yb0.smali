.class public final Lyb0;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lb52;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lb52;B)V
    .locals 0

    iput-byte p3, p0, Lyb0;->d:B

    iput-object p1, p0, Lyb0;->e:Ljava/util/ArrayList;

    iput-object p2, p0, Lyb0;->f:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 2

    iget-byte p2, p0, Lyb0;->d:B

    sget-object v0, Ldc3;->a:Ldc3;

    iget-object v1, p0, Lyb0;->f:Lb52;

    iget-object p0, p0, Lyb0;->e:Ljava/util/ArrayList;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ln81;

    instance-of p2, p1, Lpj2;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lqj2;

    if-eqz p2, :cond_1

    check-cast p1, Lqj2;

    iget-object p1, p1, Lqj2;->a:Lpj2;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Loj2;

    if-eqz p2, :cond_2

    check-cast p1, Loj2;

    iget-object p1, p1, Loj2;->a:Lpj2;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ln81;

    instance-of p2, p1, Lvp0;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lwp0;

    if-eqz p2, :cond_4

    check-cast p1, Lwp0;

    iget-object p1, p1, Lwp0;->a:Lvp0;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ln81;

    instance-of p2, p1, Lwb0;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of p2, p1, Lxb0;

    if-eqz p2, :cond_6

    check-cast p1, Lxb0;

    iget-object p1, p1, Lxb0;->a:Lwb0;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of p2, p1, Lvb0;

    if-eqz p2, :cond_7

    check-cast p1, Lvb0;

    iget-object p1, p1, Lvb0;->a:Lwb0;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
