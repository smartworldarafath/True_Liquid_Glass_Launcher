.class public abstract Lrm2;
.super Lhk;


# direct methods
.method public constructor <init>(Lq40;)V
    .locals 0

    invoke-direct {p0, p1}, Lhk;-><init>(Lq40;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lq40;->f()Lm50;

    move-result-object p0

    sget-object p1, Lmk0;->d:Lmk0;

    if-eq p0, p1, :cond_0

    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final f()Lm50;
    .locals 0

    sget-object p0, Lmk0;->d:Lmk0;

    return-object p0
.end method
