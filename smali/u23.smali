.class public final Lu23;
.super Ljava/lang/Object;

# interfaces
.implements Lpp1;
.implements Ljava/io/Serializable;


# instance fields
.field public d:Las0;

.field public volatile e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu23;->d:Las0;

    sget-object p1, Lx32;->H:Lx32;

    iput-object p1, p0, Lu23;->e:Ljava/lang/Object;

    iput-object p0, p0, Lu23;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu23;->e:Ljava/lang/Object;

    sget-object v1, Lx32;->H:Lx32;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lu23;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lu23;->e:Ljava/lang/Object;

    if-ne v2, v1, :cond_1

    iget-object v1, p0, Lu23;->d:Las0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lu23;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lu23;->d:Las0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lu23;->e:Ljava/lang/Object;

    sget-object v1, Lx32;->H:Lx32;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    return-object p0
.end method
