.class public abstract Lr40;
.super Lhk;


# instance fields
.field public final e:Lm50;

.field public transient f:Lq40;


# direct methods
.method public constructor <init>(Lq40;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lq40;->f()Lm50;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lr40;-><init>(Lq40;Lm50;)V

    return-void
.end method

.method public constructor <init>(Lq40;Lm50;)V
    .locals 0

    invoke-direct {p0, p1}, Lhk;-><init>(Lq40;)V

    iput-object p2, p0, Lr40;->e:Lm50;

    return-void
.end method


# virtual methods
.method public f()Lm50;
    .locals 0

    iget-object p0, p0, Lr40;->e:Lm50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final t()V
    .locals 6

    iget-object v0, p0, Lr40;->f:Lq40;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Lr40;->f()Lm50;

    move-result-object v1

    sget-object v2, Ly2;->w:Ly2;

    invoke-interface {v1, v2}, Lm50;->j(Ll50;)Lk50;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lo50;

    check-cast v0, Lp90;

    :cond_0
    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lp90;->k:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lb91;->V0:Lgk0;

    if-eq v4, v5, :cond_0

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljr;

    if-eqz v1, :cond_1

    check-cast v0, Ljr;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljr;->n()V

    :cond_2
    sget-object v0, Lr00;->e:Lr00;

    iput-object v0, p0, Lr40;->f:Lq40;

    return-void
.end method
