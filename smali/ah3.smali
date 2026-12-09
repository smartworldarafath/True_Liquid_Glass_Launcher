.class public abstract Lah3;
.super Ljava/lang/Object;

# interfaces
.implements Lzg3;


# static fields
.field public static final a:Lif2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lui2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lui2;-><init>(I)V

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    sput-object v0, Lah3;->a:Lif2;

    return-void
.end method
