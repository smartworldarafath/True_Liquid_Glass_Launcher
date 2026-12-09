.class public final Lta2;
.super Lva2;


# static fields
.field public static final c:Lta2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lta2;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lva2;-><init>(III)V

    sput-object v0, Lta2;->c:Lta2;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lht0;->c(I)I

    move-result p1

    :goto_0
    if-ge p0, p1, :cond_0

    invoke-interface {p2}, Llh;->q()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
