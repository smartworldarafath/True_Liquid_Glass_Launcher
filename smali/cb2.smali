.class public final Lcb2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le2;

.field public b:J

.field public c:J

.field public d:F


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le2;

    invoke-direct {v0, p1}, Le2;-><init>(I)V

    iput-object v0, p0, Lcb2;->a:Le2;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcb2;->b:J

    iput-wide v0, p0, Lcb2;->c:J

    return-void
.end method
