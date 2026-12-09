.class public final synthetic Lbq;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lqs0;

.field public final synthetic e:Li12;

.field public final synthetic f:F

.field public final synthetic g:Lmi;

.field public final synthetic h:Lls0;

.field public final synthetic i:B

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lqs0;Li12;FLmi;Lls0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq;->d:Lqs0;

    iput-object p2, p0, Lbq;->e:Li12;

    iput p3, p0, Lbq;->f:F

    iput-object p4, p0, Lbq;->g:Lmi;

    iput-object p5, p0, Lbq;->h:Lls0;

    iput-byte p6, p0, Lbq;->i:B

    iput-byte p7, p0, Lbq;->j:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lbq;->i:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v6

    iget-object v0, p0, Lbq;->d:Lqs0;

    iget-object v1, p0, Lbq;->e:Li12;

    iget v2, p0, Lbq;->f:F

    iget-object v3, p0, Lbq;->g:Lmi;

    iget-object v4, p0, Lbq;->h:Lls0;

    iget-byte v7, p0, Lbq;->j:B

    invoke-static/range {v0 .. v7}, Lai;->a(Lqs0;Li12;FLmi;Lls0;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
