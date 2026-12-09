.class public final Lda0;
.super Ljava/lang/Object;

# interfaces
.implements Lvo0;


# instance fields
.field public final d:Lvo0;


# direct methods
.method public constructor <init>(Lvo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda0;->d:Lvo0;

    return-void
.end method


# virtual methods
.method public final b(Lwo0;Lq40;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lol2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lol2;-><init>(B)V

    sget-object v1, Lc91;->p:Lgk0;

    iput-object v1, v0, Lol2;->e:Ljava/lang/Object;

    new-instance v1, Lfn;

    invoke-direct {v1, p0, v0, p1}, Lfn;-><init>(Lda0;Lol2;Lwo0;)V

    iget-object p0, p0, Lda0;->d:Lvo0;

    invoke-interface {p0, v1, p2}, Lvo0;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
