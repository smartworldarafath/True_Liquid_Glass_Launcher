.class public final Lro2;
.super Ljava/lang/Object;

# interfaces
.implements Lpp1;
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic f:J


# instance fields
.field public volatile d:Las0;

.field public volatile e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    const-class v1, Lro2;

    const-string v2, "e"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lro2;->f:J

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lro2;->e:Ljava/lang/Object;

    sget-object v5, Lx32;->H:Lx32;

    if-eq v0, v5, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lro2;->d:Las0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v6

    :goto_0
    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lro2;->f:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    iput-object p0, v2, Lro2;->d:Las0;

    return-object v6

    :cond_1
    sget-object p0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lro2;->f:J

    invoke-virtual {p0, v2, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object p0, v2

    goto :goto_0

    :cond_2
    move-object v2, p0

    :cond_3
    iget-object p0, v2, Lro2;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lro2;->e:Ljava/lang/Object;

    sget-object v1, Lx32;->H:Lx32;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lro2;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    return-object p0
.end method
