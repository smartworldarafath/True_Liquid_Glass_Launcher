.class public final synthetic Lon1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lgh;

.field public final synthetic e:I

.field public final synthetic f:Lh10;

.field public final synthetic g:S

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lgh;ILh10;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon1;->d:Lgh;

    iput p2, p0, Lon1;->e:I

    iput-object p3, p0, Lon1;->f:Lh10;

    iput-short p4, p0, Lon1;->g:S

    iput-byte p5, p0, Lon1;->h:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lon1;->g:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v4

    iget-object v0, p0, Lon1;->d:Lgh;

    iget v1, p0, Lon1;->e:I

    iget-object v2, p0, Lon1;->f:Lh10;

    iget-byte v5, p0, Lon1;->h:B

    invoke-static/range {v0 .. v5}, Lsh;->e(Lgh;ILh10;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
