.class public final Lmo2;
.super Ljava/lang/Object;

# interfaces
.implements Lq40;
.implements Lx50;


# static fields
.field public static final synthetic e:J


# instance fields
.field public final d:Lq40;

.field private volatile result:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    const-class v1, Lmo2;

    const-string v2, "result"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lmo2;->e:J

    return-void
.end method

.method public constructor <init>(Lq40;)V
    .locals 1

    sget-object v0, Lw50;->d:Lw50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo2;->d:Lq40;

    iput-object v0, p0, Lmo2;->result:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e()Lx50;
    .locals 1

    iget-object p0, p0, Lmo2;->d:Lq40;

    instance-of v0, p0, Lx50;

    if-eqz v0, :cond_0

    check-cast p0, Lx50;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lm50;
    .locals 0

    iget-object p0, p0, Lmo2;->d:Lq40;

    invoke-interface {p0}, Lq40;->f()Lm50;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 12

    :goto_0
    iget-object v0, p0, Lmo2;->result:Ljava/lang/Object;

    sget-object v5, Lw50;->e:Lw50;

    if-ne v0, v5, :cond_1

    :goto_1
    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lmo2;->e:J

    move-object v2, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    move-object p0, v2

    goto :goto_1

    :cond_1
    move-object v2, p0

    sget-object v10, Lw50;->d:Lw50;

    if-ne v0, v10, :cond_5

    sget-object v11, Lw50;->f:Lw50;

    :cond_2
    sget-object v6, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lmo2;->e:J

    move-object v7, v2

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v2, Lmo2;->d:Lq40;

    invoke-interface {p0, p1}, Lq40;->l(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v6, v2, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v10, :cond_2

    :cond_4
    move-object p0, v2

    goto :goto_0

    :cond_5
    const-string p0, "Already resumed"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SafeContinuation for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmo2;->d:Lq40;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
