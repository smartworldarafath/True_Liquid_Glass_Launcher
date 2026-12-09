.class public final Lu92;
.super Lva2;


# static fields
.field public static final c:Lu92;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu92;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lva2;-><init>(III)V

    sput-object v0, Lu92;->c:Lu92;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 0

    iget p0, p3, Lmx2;->t:I

    new-instance p1, Lg;

    const/16 p2, 0x16

    invoke-direct {p1, p4, p3, p2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p0, p1}, Lmx2;->m(ILps0;)V

    return-void
.end method
