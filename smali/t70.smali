.class public final Lt70;
.super Lul0;


# static fields
.field public static final g:Lt70;


# instance fields
.field public f:Lu50;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lt70;

    sget v2, Lp33;->c:I

    sget v3, Lp33;->d:I

    sget-wide v4, Lp33;->e:J

    sget-object v6, Lp33;->a:Ljava/lang/String;

    invoke-direct {v0}, Lo50;-><init>()V

    new-instance v1, Lu50;

    invoke-direct/range {v1 .. v6}, Lu50;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, Lt70;->f:Lu50;

    sput-object v0, Lt70;->g:Lt70;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lm50;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lt70;->f:Lu50;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lu50;->c(Lu50;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final g(Lm50;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lt70;->f:Lu50;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Lu50;->c(Lu50;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
