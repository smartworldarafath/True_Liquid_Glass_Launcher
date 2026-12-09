.class public final Lw6;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lol2;


# direct methods
.method public synthetic constructor <init>(Lol2;B)V
    .locals 0

    iput-byte p2, p0, Lw6;->e:B

    iput-object p1, p0, Lw6;->f:Lol2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lw6;->e:B

    iget-object p0, p0, Lw6;->f:Lol2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly93;

    move-object v0, p1

    check-cast v0, Lh12;

    iget-object v0, v0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lol2;->e:Ljava/lang/Object;

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj41;

    iget-object v0, p0, Lol2;->e:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lj41;->t:Z

    if-eqz v0, :cond_2

    iput-object p1, p0, Lol2;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Lrq0;

    iput-object p1, p0, Lol2;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
