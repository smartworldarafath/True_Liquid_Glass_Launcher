.class public final Lsa2;
.super Lva2;


# static fields
.field public static final c:Lsa2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsa2;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lva2;-><init>(III)V

    sput-object v0, Lsa2;->c:Lsa2;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lps0;

    invoke-interface {p2, p1, p0}, Llh;->m(Lps0;Ljava/lang/Object;)V

    return-void
.end method
