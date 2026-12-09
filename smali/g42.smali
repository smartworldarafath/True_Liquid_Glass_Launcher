.class public final Lg42;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpv2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmp;->e:Lmp;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ldj3;->f(ILmp;)Lpv2;

    move-result-object v0

    iput-object v0, p0, Lg42;->a:Lpv2;

    return-void
.end method


# virtual methods
.method public final a(Ln81;Lq40;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg42;->a:Lpv2;

    invoke-virtual {p0, p1, p2}, Lpv2;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final b(Ln81;)V
    .locals 0

    iget-object p0, p0, Lg42;->a:Lpv2;

    invoke-virtual {p0, p1}, Lpv2;->q(Ljava/lang/Object;)Z

    return-void
.end method
