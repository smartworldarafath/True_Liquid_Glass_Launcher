.class public final Lkv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lrw0;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv0;->d:Lrw0;

    iput-wide p2, p0, Lkv0;->e:J

    iput-wide p4, p0, Lkv0;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-wide v1, p0, Lkv0;->e:J

    iput-wide v1, v0, Lpu1;->Td:J

    iget-object v0, p0, Lkv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-wide v1, p0, Lkv0;->f:J

    iput-wide v1, v0, Lpu1;->Ud:J

    return-void
.end method
