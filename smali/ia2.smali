.class public final Lia2;
.super Lva2;


# static fields
.field public static final c:Lia2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lia2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lva2;-><init>(III)V

    sput-object v0, Lia2;->c:Lia2;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt0;

    iget-object p1, p4, Lxl2;->e:Ld52;

    invoke-virtual {p1, p0}, Ld52;->b(Ljava/lang/Object;)V

    iget-object p1, p4, Lxl2;->d:Lw42;

    invoke-virtual {p1, p0}, Lw42;->a(Ljava/lang/Object;)Z

    return-void
.end method
