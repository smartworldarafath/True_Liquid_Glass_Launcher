.class public final Lc52;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lif2;

.field public final b:Lif2;

.field public final c:Lif2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Lc52;->a:Lif2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Lc52;->b:Lif2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lc52;->c:Lif2;

    return-void
.end method
