.class public final synthetic Lrb3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:Lh10;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Li12;Lh10;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb3;->d:Li12;

    iput-object p2, p0, Lrb3;->e:Lh10;

    iput-short p3, p0, Lrb3;->f:S

    iput-byte p4, p0, Lrb3;->g:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p2, p0, Lrb3;->f:S

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lqz1;->g0(I)I

    move-result p2

    iget-object v0, p0, Lrb3;->d:Li12;

    iget-object v1, p0, Lrb3;->e:Lh10;

    iget-byte p0, p0, Lrb3;->g:B

    invoke-static {v0, v1, p1, p2, p0}, Lyb3;->o(Li12;Lh10;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
