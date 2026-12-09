.class public final Lec3;
.super Lo50;


# static fields
.field public static final f:Lec3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lec3;

    invoke-direct {v0}, Lo50;-><init>()V

    sput-object v0, Lec3;->f:Lec3;

    return-void
.end method


# virtual methods
.method public final f(Lm50;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lt70;->g:Lt70;

    const/4 p1, 0x1

    iget-object p0, p0, Lt70;->f:Lu50;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lu50;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final g(Lm50;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lt70;->g:Lt70;

    const/4 p1, 0x1

    iget-object p0, p0, Lt70;->f:Lu50;

    invoke-virtual {p0, p2, p1, p1}, Lu50;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final o(I)Lo50;
    .locals 1

    invoke-static {p1}, Lkt1;->q(I)V

    sget v0, Lp33;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lo50;->o(I)Lo50;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
