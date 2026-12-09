.class public final Lsy2;
.super Lv03;


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv03;-><init>(J)V

    iput-wide p3, p0, Lsy2;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lv03;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lsy2;

    iget-wide v0, p1, Lsy2;->c:J

    iput-wide v0, p0, Lsy2;->c:J

    return-void
.end method

.method public final b(J)Lv03;
    .locals 3

    new-instance v0, Lsy2;

    iget-wide v1, p0, Lsy2;->c:J

    invoke-direct {v0, p1, p2, v1, v2}, Lsy2;-><init>(JJ)V

    return-object v0
.end method
