.class public final Lk70;
.super Lul0;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final f:Lk70;

.field public static final g:Lo50;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk70;

    invoke-direct {v0}, Lo50;-><init>()V

    sput-object v0, Lk70;->f:Lk70;

    sget-object v0, Lec3;->f:Lec3;

    sget v1, Lz23;->a:I

    const/16 v2, 0x40

    if-lt v2, v1, :cond_0

    move v1, v2

    :cond_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v3, v1, v2}, Lqz1;->V(Ljava/lang/String;II)I

    move-result v1

    invoke-virtual {v0, v1}, Lec3;->o(I)Lo50;

    move-result-object v0

    sput-object v0, Lk70;->g:Lo50;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lmk0;->d:Lmk0;

    invoke-virtual {p0, v0, p1}, Lo50;->f(Lm50;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Lm50;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lk70;->g:Lo50;

    invoke-virtual {p0, p1, p2}, Lo50;->g(Lm50;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(I)Lo50;
    .locals 0

    sget-object p0, Lec3;->f:Lec3;

    invoke-virtual {p0, p1}, Lec3;->o(I)Lo50;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
