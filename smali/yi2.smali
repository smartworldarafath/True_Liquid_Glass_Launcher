.class public final Lyi2;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:Lnl2;

.field public final synthetic f:Lzi2;

.field public final synthetic g:Lh81;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lnl2;Lzi2;Lh81;JJ)V
    .locals 0

    iput-object p1, p0, Lyi2;->e:Lnl2;

    iput-object p2, p0, Lyi2;->f:Lzi2;

    iput-object p3, p0, Lyi2;->g:Lh81;

    iput-wide p4, p0, Lyi2;->h:J

    iput-wide p6, p0, Lyi2;->i:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lyi2;->f:Lzi2;

    invoke-virtual {v0}, Lzi2;->getPositionProvider()Laj2;

    move-result-object v1

    invoke-virtual {v0}, Lzi2;->getParentLayoutDirection()Leo1;

    move-result-object v5

    iget-wide v6, p0, Lyi2;->i:J

    iget-object v2, p0, Lyi2;->g:Lh81;

    iget-wide v3, p0, Lyi2;->h:J

    invoke-interface/range {v1 .. v7}, Laj2;->b(Lh81;JLeo1;J)J

    move-result-wide v0

    iget-object p0, p0, Lyi2;->e:Lnl2;

    iput-wide v0, p0, Lnl2;->d:J

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
