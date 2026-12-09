.class public abstract Lfp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lg30;

.field public static final b:Lep;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lw;-><init>(B)V

    new-instance v1, Lg30;

    invoke-direct {v1, v0}, Lg30;-><init>(Lls0;)V

    sput-object v1, Lfp;->a:Lg30;

    new-instance v0, Lep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfp;->b:Lep;

    return-void
.end method
