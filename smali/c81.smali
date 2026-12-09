.class public abstract Lc81;
.super Ljava/lang/Object;


# static fields
.field public static final a:Le42;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le42;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le42;-><init>(I)V

    sput-object v0, Lc81;->a:Le42;

    return-void
.end method

.method public static final a()Le42;
    .locals 1

    new-instance v0, Le42;

    invoke-direct {v0}, Le42;-><init>()V

    return-object v0
.end method
