.class public final synthetic Lno;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:Lsl;

.field public final synthetic f:Lh10;

.field public final synthetic g:S


# direct methods
.method public synthetic constructor <init>(Li12;Lsl;Lh10;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno;->d:Li12;

    iput-object p2, p0, Lno;->e:Lsl;

    iput-object p3, p0, Lno;->f:Lh10;

    iput-short p4, p0, Lno;->g:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p2, p0, Lno;->g:S

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lqz1;->g0(I)I

    move-result p2

    iget-object v0, p0, Lno;->d:Li12;

    iget-object v1, p0, Lno;->e:Lsl;

    iget-object p0, p0, Lno;->f:Lh10;

    invoke-static {v0, v1, p0, p1, p2}, Lzi;->a(Li12;Lsl;Lh10;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
