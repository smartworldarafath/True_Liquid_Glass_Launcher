.class public final Lgt1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le2;

.field public final b:Le2;

.field public c:Z

.field public d:Lkr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le2;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Le2;-><init>(B)V

    iput-object v0, p0, Lgt1;->a:Le2;

    iput-object v0, p0, Lgt1;->b:Le2;

    return-void
.end method
