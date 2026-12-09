.class public final synthetic Ldz0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lm73;

.field public final synthetic g:Z

.field public final synthetic h:Lls0;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLm73;ZLls0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz0;->d:Ljava/lang/String;

    iput-boolean p2, p0, Ldz0;->e:Z

    iput-object p3, p0, Ldz0;->f:Lm73;

    iput-boolean p4, p0, Ldz0;->g:Z

    iput-object p5, p0, Ldz0;->h:Lls0;

    iput-byte p7, p0, Ldz0;->i:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v6

    iget-object v0, p0, Ldz0;->d:Ljava/lang/String;

    iget-boolean v1, p0, Ldz0;->e:Z

    iget-object v2, p0, Ldz0;->f:Lm73;

    iget-boolean v3, p0, Ldz0;->g:Z

    iget-object v4, p0, Ldz0;->h:Lls0;

    iget-byte v7, p0, Ldz0;->i:B

    invoke-static/range {v0 .. v7}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
