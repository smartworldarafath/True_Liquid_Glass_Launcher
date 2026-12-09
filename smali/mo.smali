.class public final Lmo;
.super Ljava/lang/Object;

# interfaces
.implements Llo;


# static fields
.field public static final a:Lmo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmo;->a:Lmo;

    return-void
.end method


# virtual methods
.method public final a(Li12;Lsl;)Li12;
    .locals 1

    new-instance p0, Leo;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Leo;-><init>(Lsl;Z)V

    invoke-interface {p1, p0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public final b(Li12;)Li12;
    .locals 2

    new-instance p0, Leo;

    sget-object v0, Ly2;->i:Lsl;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Leo;-><init>(Lsl;Z)V

    invoke-interface {p1, p0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method
