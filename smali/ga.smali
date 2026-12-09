.class public final Lga;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:Lsl;

.field public final synthetic f:J

.field public final synthetic g:Las0;

.field public final synthetic h:Lbj2;

.field public final synthetic i:Lh10;

.field public final synthetic j:S

.field public final synthetic k:B


# direct methods
.method public constructor <init>(Lsl;JLas0;Lbj2;Lh10;II)V
    .locals 0

    iput-object p1, p0, Lga;->e:Lsl;

    iput-wide p2, p0, Lga;->f:J

    iput-object p4, p0, Lga;->g:Las0;

    iput-object p5, p0, Lga;->h:Lbj2;

    iput-object p6, p0, Lga;->i:Lh10;

    iput-short p7, p0, Lga;->j:S

    iput-byte p8, p0, Lga;->k:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-short p1, p0, Lga;->j:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v7

    iget-byte v8, p0, Lga;->k:B

    iget-object v0, p0, Lga;->e:Lsl;

    iget-wide v1, p0, Lga;->f:J

    iget-object v3, p0, Lga;->g:Las0;

    iget-object v4, p0, Lga;->h:Lbj2;

    iget-object v5, p0, Lga;->i:Lh10;

    invoke-static/range {v0 .. v8}, Lna;->b(Lsl;JLas0;Lbj2;Lh10;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
