.class public abstract Lvw1;
.super Ljava/lang/Object;


# static fields
.field public static final a:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj42;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj42;-><init>(I)V

    new-array v0, v1, [J

    sput-object v0, Lvw1;->a:[J

    return-void
.end method
