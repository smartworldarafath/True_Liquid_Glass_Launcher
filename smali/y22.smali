.class public final synthetic Ly22;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Llu2;

.field public final synthetic e:Lls0;

.field public final synthetic f:Lls0;

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Llu2;Lls0;Lls0;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly22;->d:Llu2;

    iput-object p2, p0, Ly22;->e:Lls0;

    iput-object p3, p0, Ly22;->f:Lls0;

    iput p4, p0, Ly22;->g:F

    iput p5, p0, Ly22;->h:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ly22;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v5

    iget-object v0, p0, Ly22;->d:Llu2;

    iget-object v1, p0, Ly22;->e:Lls0;

    iget-object v2, p0, Ly22;->f:Lls0;

    iget v3, p0, Ly22;->g:F

    invoke-static/range {v0 .. v5}, Lqz1;->d(Llu2;Lls0;Lls0;FLmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
