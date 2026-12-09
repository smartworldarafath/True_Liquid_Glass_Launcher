.class public final Lx92;
.super Lva2;


# static fields
.field public static final c:Lx92;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx92;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lva2;-><init>(III)V

    sput-object v0, Lx92;->c:Lx92;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu20;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
