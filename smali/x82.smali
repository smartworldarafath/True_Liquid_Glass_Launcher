.class public final Lx82;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lc92;


# direct methods
.method public synthetic constructor <init>(Lc92;B)V
    .locals 0

    iput-byte p2, p0, Lx82;->e:B

    iput-object p1, p0, Lx82;->f:Lc92;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lx82;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    iget-object p0, p0, Lx82;->f:Lc92;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lc92;->c:Lw82;

    if-nez p1, :cond_2

    iget-object p0, p0, Lc92;->b:Lqi;

    invoke-virtual {p0}, Lqi;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lw82;

    iget-boolean v0, v0, Lw82;->a:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    :cond_1
    check-cast v2, Lw82;

    :cond_2
    return-object v1

    :pswitch_0
    check-cast p1, Lyj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lc92;->b:Lqi;

    invoke-virtual {p1}, Lqi;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lw82;

    iget-boolean v3, v3, Lw82;->a:Z

    if-eqz v3, :cond_3

    move-object v2, v0

    :cond_4
    check-cast v2, Lw82;

    iget-object p1, p0, Lc92;->c:Lw82;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lc92;->b()V

    :cond_5
    iput-object v2, p0, Lc92;->c:Lw82;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
