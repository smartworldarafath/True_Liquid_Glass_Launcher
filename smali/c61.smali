.class public abstract Lc61;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltx0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ltx0;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lc61;->a:Lfd0;

    return-void
.end method

.method public static final a(Li12;Lg42;Lf61;)Li12;
    .locals 1

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ld61;

    invoke-direct {v0, p1, p2}, Ld61;-><init>(Lg42;Lf61;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method
