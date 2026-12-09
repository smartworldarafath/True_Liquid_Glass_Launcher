.class public final Lba2;
.super Lva2;


# static fields
.field public static final c:Lba2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lba2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lva2;-><init>(III)V

    sput-object v0, Lba2;->c:Lba2;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lmx2;->c(Lgt0;)I

    move-result p0

    invoke-virtual {p3, p0}, Lmx2;->k(I)V

    return-void
.end method
