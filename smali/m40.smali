.class public final synthetic Lm40;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:Li40;

.field public final synthetic f:Lls0;

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Li12;Li40;Lls0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm40;->d:Li12;

    iput-object p2, p0, Lm40;->e:Li40;

    iput-object p3, p0, Lm40;->f:Lls0;

    iput-byte p5, p0, Lm40;->g:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v4

    iget-object v0, p0, Lm40;->d:Li12;

    iget-object v1, p0, Lm40;->e:Li40;

    iget-object v2, p0, Lm40;->f:Lls0;

    iget-byte v5, p0, Lm40;->g:B

    invoke-static/range {v0 .. v5}, Lo40;->b(Li12;Li40;Lls0;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
