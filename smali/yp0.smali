.class public final Lyp0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldq0;

.field public final b:Le7;

.field public final c:Lw42;

.field public final d:Lw42;

.field public e:Z


# direct methods
.method public constructor <init>(Ldq0;Le7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp0;->a:Ldq0;

    iput-object p2, p0, Lyp0;->b:Le7;

    sget-object p1, Ltp2;->a:Lw42;

    new-instance p1, Lw42;

    invoke-direct {p1}, Lw42;-><init>()V

    iput-object p1, p0, Lyp0;->c:Lw42;

    new-instance p1, Lw42;

    invoke-direct {p1}, Lw42;-><init>()V

    iput-object p1, p0, Lyp0;->d:Lw42;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-boolean v0, p0, Lyp0;->e:Z

    if-nez v0, :cond_1

    new-instance v1, Lt6;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x0

    const-class v4, Lyp0;

    const-string v5, "invalidateNodes"

    const-string v6, "invalidateNodes()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lt6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, v3, Lyp0;->b:Le7;

    iget-object p0, p0, Le7;->B0:Lp42;

    invoke-virtual {p0, v1}, Lp42;->g(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0, v1}, Lp42;->a(Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v3, Lyp0;->e:Z

    :cond_1
    return-void
.end method
