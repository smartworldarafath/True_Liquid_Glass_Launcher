.class public abstract Lxn2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwn2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lng2;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-direct {v0, v1}, Lng2;-><init>(F)V

    new-instance v1, Lwn2;

    invoke-direct {v1, v0, v0, v0, v0}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    sput-object v1, Lxn2;->a:Lwn2;

    return-void
.end method

.method public static final a(F)Lwn2;
    .locals 1

    new-instance v0, Lna0;

    invoke-direct {v0, p0}, Lna0;-><init>(F)V

    new-instance p0, Lwn2;

    invoke-direct {p0, v0, v0, v0, v0}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    return-object p0
.end method

.method public static final b(FFFF)Lwn2;
    .locals 2

    new-instance v0, Lwn2;

    new-instance v1, Lna0;

    invoke-direct {v1, p0}, Lna0;-><init>(F)V

    new-instance p0, Lna0;

    invoke-direct {p0, p1}, Lna0;-><init>(F)V

    new-instance p1, Lna0;

    invoke-direct {p1, p2}, Lna0;-><init>(F)V

    new-instance p2, Lna0;

    invoke-direct {p2, p3}, Lna0;-><init>(F)V

    invoke-direct {v0, v1, p0, p1, p2}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    return-object v0
.end method
