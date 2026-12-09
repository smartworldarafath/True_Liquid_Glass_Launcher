.class public final La92;
.super Ljava/lang/Object;

# interfaces
.implements Lzs1;
.implements Lhr;


# instance fields
.field public final d:Let1;

.field public final e:Lw82;

.field public f:Lb92;

.field public final synthetic g:Lc92;


# direct methods
.method public constructor <init>(Lc92;Let1;Lw82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La92;->g:Lc92;

    iput-object p2, p0, La92;->d:Let1;

    iput-object p3, p0, La92;->e:Lw82;

    invoke-virtual {p2, p0}, Let1;->a(Lat1;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, La92;->d:Let1;

    invoke-virtual {v0, p0}, Let1;->f(Lat1;)V

    iget-object v0, p0, La92;->e:Lw82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lw82;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, La92;->f:Lb92;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb92;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La92;->f:Lb92;

    return-void
.end method

.method public final e(Lbt1;Lus1;)V
    .locals 8

    sget-object p1, Lus1;->ON_START:Lus1;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, La92;->e:Lw82;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, La92;->g:Lc92;

    iget-object p2, v2, Lc92;->b:Lqi;

    invoke-virtual {p2, p1}, Lqi;->addLast(Ljava/lang/Object;)V

    new-instance p2, Lb92;

    invoke-direct {p2, v2, p1}, Lb92;-><init>(Lc92;Lw82;)V

    iget-object v0, p1, Lw82;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lc92;->e()V

    new-instance v0, Lt6;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x0

    const-class v3, Lc92;

    const-string v4, "updateEnabledCallbacks"

    const-string v5, "updateEnabledCallbacks()V"

    invoke-direct/range {v0 .. v7}, Lt6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, p1, Lw82;->c:Las0;

    iput-object p2, p0, La92;->f:Lb92;

    return-void

    :cond_0
    sget-object p1, Lus1;->ON_STOP:Lus1;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, La92;->f:Lb92;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lb92;->cancel()V

    return-void

    :cond_1
    sget-object p1, Lus1;->ON_DESTROY:Lus1;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, La92;->cancel()V

    :cond_2
    return-void
.end method
