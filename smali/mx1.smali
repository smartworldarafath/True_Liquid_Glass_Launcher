.class public abstract Lmx1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Let2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Let2;

    const-string v1, "MagnifierPositionInRoot"

    invoke-direct {v0, v1}, Let2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmx1;->a:Let2;

    return-void
.end method
