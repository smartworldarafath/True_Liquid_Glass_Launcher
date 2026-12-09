.class public final Loc0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lz8;

.field public b:Lj6;

.field public c:J

.field public d:Z

.field public final e:Lpr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loc0;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Loc0;->d:Z

    new-instance v0, Lpr;

    invoke-direct {v0}, Lpr;-><init>()V

    iput-object v0, p0, Loc0;->e:Lpr;

    return-void
.end method
