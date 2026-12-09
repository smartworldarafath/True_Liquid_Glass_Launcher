.class public final Lfa2;
.super Lva2;


# static fields
.field public static final c:Lfa2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfa2;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lva2;-><init>(III)V

    sput-object v0, Lfa2;->c:Lfa2;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 6

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljx2;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgt0;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwn0;

    invoke-virtual {v0}, Ljx2;->d()Lmx2;

    move-result-object v3

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v4, Lh71;

    const/16 v5, 0x14

    invoke-direct {v4, p5, p3, v5}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p5, p1, Lwn0;->c:Lya2;

    invoke-virtual {p5}, Lya2;->O()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, Lt20;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lwn0;->b:Lya2;

    invoke-virtual {p1, p2, v3, p4, v4}, Lya2;->N(Llh;Lmx2;Lxl2;Lwa2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, Lmx2;->e(Z)V

    invoke-virtual {p3}, Lmx2;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljx2;->a(Lgt0;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Lmx2;->z(Ljx2;I)V

    invoke-virtual {p3}, Lmx2;->j()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v1}, Lmx2;->e(Z)V

    throw p0
.end method
