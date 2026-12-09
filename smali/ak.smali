.class public final Lak;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Las0;

.field public final synthetic g:B

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(ZLas0;II)V
    .locals 0

    iput-boolean p1, p0, Lak;->e:Z

    iput-object p2, p0, Lak;->f:Las0;

    iput-byte p3, p0, Lak;->g:B

    iput-boolean p4, p0, Lak;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-byte p2, p0, Lak;->g:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lqz1;->g0(I)I

    move-result p2

    iget-boolean v0, p0, Lak;->h:Z

    iget-boolean v1, p0, Lak;->e:Z

    iget-object p0, p0, Lak;->f:Las0;

    invoke-static {v1, p0, p1, p2, v0}, Loh;->a(ZLas0;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
