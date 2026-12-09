.class public final Lvs;
.super Lca1;


# instance fields
.field public final h:Ljr;


# direct methods
.method public constructor <init>(Ljr;)V
    .locals 0

    invoke-direct {p0}, Lkw1;-><init>()V

    iput-object p1, p0, Lvs;->h:Ljr;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Throwable;)V
    .locals 14

    invoke-virtual {p0}, Lca1;->l()Lga1;

    move-result-object p1

    iget-object p0, p0, Lvs;->h:Ljr;

    invoke-virtual {p0, p1}, Ljr;->r(Lga1;)Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {p0}, Ljr;->z()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ljr;->g:Lq40;

    move-object v1, p1

    check-cast v1, Lp90;

    sget-wide v12, Lp90;->k:J

    :goto_0
    sget-object p1, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    sget-object v4, Lb91;->V0:Lgk0;

    invoke-static {v10, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lp90;->k:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_1
    instance-of p1, v10, Ljava/lang/Throwable;

    if-nez p1, :cond_4

    :cond_2
    sget-object v6, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lp90;->k:J

    const/4 v11, 0x0

    move-object v7, v1

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_3
    invoke-virtual {p0, v5}, Ljr;->p(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Ljr;->z()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Ljr;->n()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_2

    goto :goto_0
.end method
