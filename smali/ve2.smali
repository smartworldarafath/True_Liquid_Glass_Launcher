.class public final synthetic Lve2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Lls0;

.field public final synthetic g:Li12;

.field public final synthetic h:S

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILls0;Li12;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve2;->d:Ljava/util/List;

    iput p2, p0, Lve2;->e:I

    iput-object p3, p0, Lve2;->f:Lls0;

    iput-object p4, p0, Lve2;->g:Li12;

    iput-short p5, p0, Lve2;->h:S

    iput-byte p6, p0, Lve2;->i:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lve2;->h:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v5

    iget-object v0, p0, Lve2;->d:Ljava/util/List;

    iget v1, p0, Lve2;->e:I

    iget-object v2, p0, Lve2;->f:Lls0;

    iget-object v3, p0, Lve2;->g:Li12;

    iget-byte v6, p0, Lve2;->i:B

    invoke-static/range {v0 .. v6}, Lkt1;->b(Ljava/util/List;ILls0;Li12;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
