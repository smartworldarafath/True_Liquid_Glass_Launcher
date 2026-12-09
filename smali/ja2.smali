.class public final Lja2;
.super Lva2;


# static fields
.field public static final c:Lja2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lja2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lva2;-><init>(III)V

    sput-object v0, Lja2;->c:Lja2;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwk2;

    iget-object p1, p4, Lxl2;->a:Ljava/util/Set;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Llg2;

    invoke-direct {p2, p1}, Llg2;-><init>(Ljava/util/Set;)V

    iget-object p1, p4, Lxl2;->i:Lv42;

    if-nez p1, :cond_1

    sget-object p1, Lsp2;->a:[J

    new-instance p1, Lv42;

    invoke-direct {p1}, Lv42;-><init>()V

    iput-object p1, p4, Lxl2;->i:Lv42;

    :cond_1
    invoke-virtual {p1, p0, p2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Lxl2;->e:Ld52;

    new-instance p1, Lrt0;

    const/4 p3, -0x1

    invoke-direct {p1, p2, p3}, Lrt0;-><init>(Lyl2;I)V

    invoke-virtual {p0, p1}, Ld52;->b(Ljava/lang/Object;)V

    return-void
.end method
