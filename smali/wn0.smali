.class public final Lwn0;
.super Liu1;


# instance fields
.field public final b:Lya2;

.field public final c:Lya2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lya2;

    invoke-direct {v0}, Lya2;-><init>()V

    iput-object v0, p0, Lwn0;->b:Lya2;

    new-instance v0, Lya2;

    invoke-direct {v0}, Lya2;-><init>()V

    iput-object v0, p0, Lwn0;->c:Lya2;

    return-void
.end method
