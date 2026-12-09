.class public final Lq72;
.super Ljava/lang/Object;

# interfaces
.implements Ly90;
.implements Lws;


# static fields
.field public static final d:Lq72;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq72;->d:Lq72;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getParent()Lz91;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
