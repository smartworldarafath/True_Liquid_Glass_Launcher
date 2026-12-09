.class public final Lcu2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lif2;

.field public final b:Lif2;

.field public final c:Lff2;

.field public volatile d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Lcu2;->a:Lif2;

    sget-object v0, Lsk0;->d:Lsk0;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Lcu2;->b:Lif2;

    new-instance v0, Lff2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lff2;-><init>(I)V

    iput-object v0, p0, Lcu2;->c:Lff2;

    const/4 v0, -0x1

    iput v0, p0, Lcu2;->d:I

    return-void
.end method
