.class public final synthetic Lko0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lro0;

.field public final synthetic e:Las0;

.field public final synthetic f:Lh10;

.field public final synthetic g:Lh10;

.field public final synthetic h:Li12;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lro0;Las0;Lh10;Lh10;Li12;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko0;->d:Lro0;

    iput-object p2, p0, Lko0;->e:Las0;

    iput-object p3, p0, Lko0;->f:Lh10;

    iput-object p4, p0, Lko0;->g:Lh10;

    iput-object p5, p0, Lko0;->h:Li12;

    iput-wide p6, p0, Lko0;->i:J

    iput-wide p8, p0, Lko0;->j:J

    iput p10, p0, Lko0;->k:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lko0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v10

    iget-object v0, p0, Lko0;->d:Lro0;

    iget-object v1, p0, Lko0;->e:Las0;

    iget-object v2, p0, Lko0;->f:Lh10;

    iget-object v3, p0, Lko0;->g:Lh10;

    iget-object v4, p0, Lko0;->h:Li12;

    iget-wide v5, p0, Lko0;->i:J

    iget-wide v7, p0, Lko0;->j:J

    invoke-static/range {v0 .. v10}, Lto0;->b(Lro0;Las0;Lh10;Lh10;Li12;JJLmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
