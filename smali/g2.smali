.class public final synthetic Lg2;
.super Ljava/lang/Object;

# interfaces
.implements Lzs1;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lg2;->d:B

    iput-object p1, p0, Lg2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lbt1;Lus1;)V
    .locals 0

    iget-byte p1, p0, Lg2;->d:B

    iget-object p0, p0, Lg2;->e:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lp0;

    sget-object p1, Lus1;->ON_DESTROY:Lus1;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lp0;->f()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lhp2;

    sget-object p1, Lus1;->ON_START:Lus1;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhp2;->h:Z

    goto :goto_0

    :cond_1
    sget-object p1, Lus1;->ON_STOP:Lus1;

    if-ne p2, p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhp2;->h:Z

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lls0;

    invoke-interface {p0, p2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
