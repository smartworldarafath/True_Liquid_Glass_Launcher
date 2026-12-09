.class public final Lwm2;
.super Lca1;


# instance fields
.field public final h:Ljr;


# direct methods
.method public constructor <init>(Ljr;)V
    .locals 0

    invoke-direct {p0}, Lkw1;-><init>()V

    iput-object p1, p0, Lwm2;->h:Ljr;

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lwm2;->h:Ljr;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Ljr;->l(Ljava/lang/Object;)V

    return-void
.end method
