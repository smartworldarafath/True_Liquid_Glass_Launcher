.class public final Lim;
.super Li80;

# interfaces
.implements Lus2;


# instance fields
.field public t:Lem;

.field public u:F

.field public v:Lfz2;

.field public w:Lzu2;

.field public final x:Lsq;


# direct methods
.method public constructor <init>(FLfz2;Lzu2;)V
    .locals 0

    invoke-direct {p0}, Li80;-><init>()V

    iput p1, p0, Lim;->u:F

    iput-object p2, p0, Lim;->v:Lfz2;

    iput-object p3, p0, Lim;->w:Lzu2;

    new-instance p1, Ll0;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Ll0;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lsq;

    new-instance p3, Lvq;

    invoke-direct {p3}, Lvq;-><init>()V

    invoke-direct {p2, p3, p1}, Lsq;-><init>(Lvq;Lls0;)V

    invoke-virtual {p0, p2}, Li80;->s1(Lh80;)Lh80;

    iput-object p2, p0, Lim;->x:Lsq;

    return-void
.end method


# virtual methods
.method public final N0(Lft2;)V
    .locals 0

    iget-object p0, p0, Lim;->w:Lzu2;

    invoke-static {p1, p0}, Ldt2;->d(Lft2;Lzu2;)V

    return-void
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
