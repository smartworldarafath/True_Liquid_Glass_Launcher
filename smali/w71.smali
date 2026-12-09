.class public abstract Lw71;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltx0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ltx0;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lw71;->a:Lfd0;

    return-void
.end method
