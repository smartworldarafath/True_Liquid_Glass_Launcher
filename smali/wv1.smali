.class public final synthetic Lwv1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Li12;JLjava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv1;->d:Li12;

    iput-wide p2, p0, Lwv1;->e:J

    iput-object p4, p0, Lwv1;->f:Ljava/util/List;

    iput p5, p0, Lwv1;->g:I

    iput-byte p6, p0, Lwv1;->h:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwv1;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v5

    iget-object v0, p0, Lwv1;->d:Li12;

    iget-wide v1, p0, Lwv1;->e:J

    iget-object v3, p0, Lwv1;->f:Ljava/util/List;

    iget-byte v6, p0, Lwv1;->h:B

    invoke-static/range {v0 .. v6}, Lc91;->a(Li12;JLjava/util/List;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
