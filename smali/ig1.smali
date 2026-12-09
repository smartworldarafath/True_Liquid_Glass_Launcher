.class public final Lig1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laf;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:J


# direct methods
.method public synthetic constructor <init>(Laf;JJI)V
    .locals 9

    const-wide/16 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v8}, Lig1;-><init>(Laf;JJIJ)V

    return-void
.end method

.method public constructor <init>(Laf;JJIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig1;->a:Laf;

    iput-wide p2, p0, Lig1;->b:J

    iput-wide p4, p0, Lig1;->c:J

    iput p6, p0, Lig1;->d:I

    iput-wide p7, p0, Lig1;->e:J

    return-void
.end method
