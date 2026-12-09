.class public final Ljc;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:Lls0;

.field public final synthetic f:Li12;

.field public final synthetic g:Lls0;

.field public final synthetic h:S

.field public final synthetic i:B


# direct methods
.method public constructor <init>(Lls0;Li12;Lls0;II)V
    .locals 0

    iput-object p1, p0, Ljc;->e:Lls0;

    iput-object p2, p0, Ljc;->f:Li12;

    iput-object p3, p0, Ljc;->g:Lls0;

    iput-short p4, p0, Ljc;->h:S

    iput-byte p5, p0, Ljc;->i:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-short p1, p0, Ljc;->h:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v4

    iget-byte v5, p0, Ljc;->i:B

    iget-object v0, p0, Ljc;->e:Lls0;

    iget-object v1, p0, Ljc;->f:Li12;

    iget-object v2, p0, Ljc;->g:Lls0;

    invoke-static/range {v0 .. v5}, Ldj3;->b(Lls0;Li12;Lls0;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
