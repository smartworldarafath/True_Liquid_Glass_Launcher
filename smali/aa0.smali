.class public final Laa0;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lh71;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLh71;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Laa0;->e:Z

    iput-object p2, p0, Laa0;->f:Lh71;

    iput-object p3, p0, Laa0;->g:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Laa0;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laa0;->f:Lh71;

    iget-object p0, p0, Laa0;->g:Ljava/lang/String;

    iget-object v0, v0, Lh71;->e:Ljava/lang/Object;

    check-cast v0, Lhp2;

    iget-object v1, v0, Lhp2;->c:Ltz1;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lhp2;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgp2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
