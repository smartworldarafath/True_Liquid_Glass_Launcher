.class public abstract Lg82;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ll42;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll42;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll42;-><init>(I)V

    sput-object v0, Lg82;->a:Ll42;

    return-void
.end method

.method public static final a()Ll42;
    .locals 1

    new-instance v0, Ll42;

    invoke-direct {v0}, Ll42;-><init>()V

    return-object v0
.end method
