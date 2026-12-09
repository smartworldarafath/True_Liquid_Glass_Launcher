.class public final Lpa2;
.super Lva2;


# static fields
.field public static final c:Lpa2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpa2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lva2;-><init>(III)V

    sput-object v0, Lpa2;->c:Lpa2;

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

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llg2;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p1, p4, Lxl2;->j:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p4, Lxl2;->j:Ljava/util/ArrayList;

    :cond_1
    iget-object p2, p4, Lxl2;->e:Ld52;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Llg2;->e:Ld52;

    iput-object p0, p4, Lxl2;->e:Ld52;

    :cond_2
    return-void
.end method
