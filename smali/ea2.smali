.class public final Lea2;
.super Lva2;


# static fields
.field public static final c:Lea2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lea2;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lva2;-><init>(III)V

    sput-object v0, Lea2;->c:Lea2;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljx2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgt0;

    invoke-virtual {p3}, Lmx2;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljx2;->a(Lgt0;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lmx2;->z(Ljx2;I)V

    invoke-virtual {p3}, Lmx2;->j()V

    return-void
.end method
