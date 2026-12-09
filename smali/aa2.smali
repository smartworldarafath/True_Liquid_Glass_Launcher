.class public final Laa2;
.super Lva2;


# static fields
.field public static final c:Laa2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laa2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lva2;-><init>(III)V

    sput-object v0, Laa2;->c:Laa2;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwk2;

    iget-object p1, p4, Lxl2;->i:Lv42;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llg2;

    if-eqz p2, :cond_1

    iget-object p2, p4, Lxl2;->j:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld52;

    if-eqz p2, :cond_0

    iput-object p2, p4, Lxl2;->e:Ld52;

    :cond_0
    invoke-virtual {p1, p0}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
