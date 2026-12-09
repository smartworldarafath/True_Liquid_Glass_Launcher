.class public final Lka2;
.super Lva2;


# static fields
.field public static final c:Lka2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lka2;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lva2;-><init>(III)V

    sput-object v0, Lka2;->c:Lka2;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 0

    iget p0, p3, Lmx2;->t:I

    new-instance p1, Ls9;

    const/4 p2, 0x1

    invoke-direct {p1, p4, p2}, Ls9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p0, p1}, Lmx2;->m(ILps0;)V

    invoke-virtual {p3}, Lmx2;->G()Z

    return-void
.end method
