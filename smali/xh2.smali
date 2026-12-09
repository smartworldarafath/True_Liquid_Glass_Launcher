.class public abstract Lxh2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;

.field public static final b:Ll10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwr1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lwr1;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lxh2;->a:Lfd0;

    new-instance v0, Ll10;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll10;-><init>(B)V

    sput-object v0, Lxh2;->b:Ll10;

    return-void
.end method
