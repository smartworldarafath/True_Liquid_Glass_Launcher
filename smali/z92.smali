.class public final Lz92;
.super Lva2;


# static fields
.field public static final c:Lz92;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz92;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lva2;-><init>(III)V

    sput-object v0, Lz92;->c:Lz92;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p3, p2, p0}, Lct1;->O(Lmx2;Llh;I)V

    invoke-virtual {p3}, Lmx2;->i()V

    return-void
.end method
