.class public final synthetic Lgq2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Lls0;

.field public final synthetic g:Li12;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lls0;

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILls0;Li12;Ljava/util/List;Lls0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq2;->d:Ljava/util/List;

    iput p2, p0, Lgq2;->e:I

    iput-object p3, p0, Lgq2;->f:Lls0;

    iput-object p4, p0, Lgq2;->g:Li12;

    iput-object p5, p0, Lgq2;->h:Ljava/util/List;

    iput-object p6, p0, Lgq2;->i:Lls0;

    iput-byte p8, p0, Lgq2;->j:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v7

    iget-object v0, p0, Lgq2;->d:Ljava/util/List;

    iget v1, p0, Lgq2;->e:I

    iget-object v2, p0, Lgq2;->f:Lls0;

    iget-object v3, p0, Lgq2;->g:Li12;

    iget-object v4, p0, Lgq2;->h:Ljava/util/List;

    iget-object v5, p0, Lgq2;->i:Lls0;

    iget-byte v8, p0, Lgq2;->j:B

    invoke-static/range {v0 .. v8}, Lct1;->d(Ljava/util/List;ILls0;Li12;Ljava/util/List;Lls0;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
