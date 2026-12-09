.class public abstract Ln43;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;

.field public static final b:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwr1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lwr1;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Ln43;->a:Lfd0;

    new-instance v0, Lm43;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm43;-><init>(B)V

    new-instance v1, Lfd0;

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Ln43;->b:Lfd0;

    return-void
.end method
