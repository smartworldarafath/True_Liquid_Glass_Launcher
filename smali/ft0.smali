.class public abstract Lft0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lct0;

    new-instance v1, Lng2;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-direct {v1, v2}, Lng2;-><init>(F)V

    invoke-direct {v0, v1, v1, v1, v1}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    sput-object v0, Lft0;->a:Lct0;

    return-void
.end method

.method public static final a()Lct0;
    .locals 3

    new-instance v0, Lct0;

    new-instance v1, Lng2;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-direct {v1, v2}, Lng2;-><init>(F)V

    invoke-direct {v0, v1, v1, v1, v1}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    return-object v0
.end method

.method public static final b(F)Lct0;
    .locals 2

    new-instance v0, Lct0;

    new-instance v1, Lna0;

    invoke-direct {v1, p0}, Lna0;-><init>(F)V

    invoke-direct {v0, v1, v1, v1, v1}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    return-object v0
.end method
