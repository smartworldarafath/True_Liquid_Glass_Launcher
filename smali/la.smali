.class public final Lla;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:Laj2;

.field public final synthetic f:Las0;

.field public final synthetic g:Lbj2;

.field public final synthetic h:Lh10;

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public constructor <init>(Laj2;Las0;Lbj2;Lh10;II)V
    .locals 0

    iput-object p1, p0, Lla;->e:Laj2;

    iput-object p2, p0, Lla;->f:Las0;

    iput-object p3, p0, Lla;->g:Lbj2;

    iput-object p4, p0, Lla;->h:Lh10;

    iput p5, p0, Lla;->i:I

    iput-byte p6, p0, Lla;->j:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lla;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v5

    iget-byte v6, p0, Lla;->j:B

    iget-object v0, p0, Lla;->e:Laj2;

    iget-object v1, p0, Lla;->f:Las0;

    iget-object v2, p0, Lla;->g:Lbj2;

    iget-object v3, p0, Lla;->h:Lh10;

    invoke-static/range {v0 .. v6}, Lna;->a(Laj2;Las0;Lbj2;Lh10;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
