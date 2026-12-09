.class public final synthetic Loz0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:B

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz0;->d:Ljava/lang/String;

    iput-boolean p2, p0, Loz0;->e:Z

    iput-byte p3, p0, Loz0;->f:B

    iput-byte p4, p0, Loz0;->g:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Loz0;->f:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lqz1;->g0(I)I

    move-result p2

    iget-object v0, p0, Loz0;->d:Ljava/lang/String;

    iget-boolean v1, p0, Loz0;->e:Z

    iget-byte p0, p0, Loz0;->g:B

    invoke-static {v0, v1, p1, p2, p0}, Luz0;->n(Ljava/lang/String;ZLmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
