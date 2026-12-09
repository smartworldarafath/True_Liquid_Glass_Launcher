.class public final Lla2;
.super Lva2;


# static fields
.field public static final c:Lla2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lla2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lva2;-><init>(III)V

    sput-object v0, Lla2;->c:Lla2;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lht0;->c(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lht0;->c(I)I

    move-result p1

    invoke-interface {p2, p0, p1}, Llh;->j(II)V

    return-void
.end method
