.class public final Lt92;
.super Lva2;


# static fields
.field public static final c:Lt92;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt92;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lva2;-><init>(III)V

    sput-object v0, Lt92;->c:Lt92;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj32;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj32;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv20;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li32;

    invoke-virtual {p2, p0}, Lv20;->m(Lj32;)Li32;

    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, Lt20;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    return-void
.end method
