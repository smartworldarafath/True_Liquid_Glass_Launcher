.class public abstract Lnj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;

.field public static final b:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lk;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lnj;->a:Lfd0;

    sget-object v0, Lmj;->e:Lmj;

    new-instance v1, Lfd0;

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lnj;->b:Lfd0;

    return-void
.end method
