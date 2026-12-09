.class public final Lr13;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:Li12;

.field public final synthetic f:Lps0;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Li12;Lps0;I)V
    .locals 0

    iput-object p1, p0, Lr13;->e:Li12;

    iput-object p2, p0, Lr13;->f:Lps0;

    iput p3, p0, Lr13;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lr13;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lqz1;->g0(I)I

    move-result p2

    iget-object v0, p0, Lr13;->e:Li12;

    iget-object p0, p0, Lr13;->f:Lps0;

    invoke-static {v0, p0, p1, p2}, Lxz1;->c(Li12;Lps0;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
