.class public final Lhj0;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;


# direct methods
.method public synthetic constructor <init>(Ll21;B)V
    .locals 0

    iput-byte p2, p0, Lhj0;->d:B

    iput-object p1, p0, Lhj0;->e:Ll21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 3

    iget-byte p2, p0, Lhj0;->d:B

    sget-object v0, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lhj0;->e:Ll21;

    const/4 v1, 0x4

    const/4 v2, 0x2

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ln81;

    instance-of p2, p1, Lwb0;

    if-eqz p2, :cond_0

    invoke-virtual {p0, v1, v2}, Ll21;->a(II)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lxb0;

    if-eqz p2, :cond_1

    invoke-virtual {p0, v1, v2}, Ll21;->a(II)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lvb0;

    if-eqz p2, :cond_2

    invoke-virtual {p0, v1, v2}, Ll21;->a(II)V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lpj2;

    if-eqz p2, :cond_3

    invoke-virtual {p0, v1, v2}, Ll21;->a(II)V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lqj2;

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1, v2}, Ll21;->a(II)V

    :cond_4
    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Ln81;

    instance-of p2, p1, Lwb0;

    if-eqz p2, :cond_5

    invoke-virtual {p0, v1, v2}, Ll21;->a(II)V

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lxb0;

    if-eqz p2, :cond_6

    invoke-virtual {p0, v1, v2}, Ll21;->a(II)V

    goto :goto_1

    :cond_6
    instance-of p2, p1, Lvb0;

    if-eqz p2, :cond_7

    invoke-virtual {p0, v1, v2}, Ll21;->a(II)V

    goto :goto_1

    :cond_7
    instance-of p2, p1, Lpj2;

    if-eqz p2, :cond_8

    invoke-virtual {p0, v1, v2}, Ll21;->a(II)V

    goto :goto_1

    :cond_8
    instance-of p1, p1, Lqj2;

    if-eqz p1, :cond_9

    invoke-virtual {p0, v1, v2}, Ll21;->a(II)V

    :cond_9
    :goto_1
    return-object v0

    :pswitch_1
    check-cast p1, Ln81;

    instance-of p2, p1, Lpj2;

    if-eqz p2, :cond_a

    invoke-virtual {p0, v1, v2}, Ll21;->a(II)V

    goto :goto_2

    :cond_a
    instance-of p2, p1, Lqj2;

    if-eqz p2, :cond_b

    invoke-virtual {p0, v1, v2}, Ll21;->a(II)V

    goto :goto_2

    :cond_b
    instance-of p2, p1, Loj2;

    if-eqz p2, :cond_c

    invoke-virtual {p0, v1, v2}, Ll21;->a(II)V

    goto :goto_2

    :cond_c
    instance-of p2, p1, Lwb0;

    if-eqz p2, :cond_d

    invoke-virtual {p0, v1, v2}, Ll21;->a(II)V

    goto :goto_2

    :cond_d
    instance-of p2, p1, Lxb0;

    if-eqz p2, :cond_e

    invoke-virtual {p0, v1, v2}, Ll21;->a(II)V

    goto :goto_2

    :cond_e
    instance-of p1, p1, Lvb0;

    if-eqz p1, :cond_f

    invoke-virtual {p0, v1, v2}, Ll21;->a(II)V

    :cond_f
    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
