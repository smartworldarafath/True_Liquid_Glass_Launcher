.class public abstract Lnn2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;

.field public static final b:Lpn2;

.field public static final c:Lpn2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwr1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lwr1;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lnn2;->a:Lfd0;

    new-instance v0, Lpn2;

    sget-wide v1, Lkz;->g:J

    const/high16 v3, 0x7fc00000    # Float.NaN

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v2, v4}, Lpn2;-><init>(FJZ)V

    sput-object v0, Lnn2;->b:Lpn2;

    new-instance v0, Lpn2;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lpn2;-><init>(FJZ)V

    sput-object v0, Lnn2;->c:Lpn2;

    return-void
.end method

.method public static final a(FJZ)Lpn2;
    .locals 2

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v0, Lkz;->g:J

    invoke-static {p1, p2, v0, v1}, Lza3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    sget-object p0, Lnn2;->b:Lpn2;

    return-object p0

    :cond_0
    sget-object p0, Lnn2;->c:Lpn2;

    return-object p0

    :cond_1
    new-instance v0, Lpn2;

    invoke-direct {v0, p0, p1, p2, p3}, Lpn2;-><init>(FJZ)V

    return-object v0
.end method

.method public static b(FIZ)Lpn2;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/high16 p0, 0x7fc00000    # Float.NaN

    :cond_1
    sget-wide v0, Lkz;->g:J

    invoke-static {p0, v0, v1, p2}, Lnn2;->a(FJZ)Lpn2;

    move-result-object p0

    return-object p0
.end method
