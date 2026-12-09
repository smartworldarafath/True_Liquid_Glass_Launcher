.class public final Lxm0;
.super Ld1;


# instance fields
.field public final e:Lrb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrb;-><init>(B)V

    iput-object v0, p0, Lxm0;->e:Lrb;

    return-void
.end method


# virtual methods
.method public final g()Ljava/util/Random;
    .locals 0

    iget-object p0, p0, Lxm0;->e:Lrb;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
