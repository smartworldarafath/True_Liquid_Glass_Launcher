.class public final Lwi0;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;


# direct methods
.method public synthetic constructor <init>(Lb52;B)V
    .locals 0

    iput-byte p2, p0, Lwi0;->d:B

    iput-object p1, p0, Lwi0;->e:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 1

    iget-byte p2, p0, Lwi0;->d:B

    sget-object v0, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lwi0;->e:Lb52;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget-object p1, Lpj0;->a:Lfd0;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
