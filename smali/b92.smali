.class public final Lb92;
.super Ljava/lang/Object;

# interfaces
.implements Lhr;


# instance fields
.field public final d:Lw82;

.field public final synthetic e:Lc92;


# direct methods
.method public constructor <init>(Lc92;Lw82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lb92;->e:Lc92;

    iput-object p2, p0, Lb92;->d:Lw82;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lb92;->e:Lc92;

    iget-object v1, v0, Lc92;->b:Lqi;

    iget-object v2, p0, Lb92;->d:Lw82;

    invoke-virtual {v1, v2}, Lqi;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lc92;->c:Lw82;

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lc92;->c:Lw82;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lw82;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, Lw82;->c:Las0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Lw82;->c:Las0;

    return-void
.end method
