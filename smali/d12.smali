.class public final Ld12;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# static fields
.field public static final a:Ld12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld12;

    invoke-direct {v0}, Ld12;-><init>()V

    sput-object v0, Ld12;->a:Ld12;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 0

    new-instance p0, Le12;

    invoke-direct {p0}, Lh12;-><init>()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 0

    check-cast p1, Le12;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
