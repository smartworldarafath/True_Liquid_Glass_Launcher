.class public final synthetic Lai0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Li12;

.field public final synthetic f:Z

.field public final synthetic g:Lm73;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Li12;ZLm73;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai0;->d:Ljava/lang/String;

    iput-object p2, p0, Lai0;->e:Li12;

    iput-boolean p3, p0, Lai0;->f:Z

    iput-object p4, p0, Lai0;->g:Lm73;

    iput p5, p0, Lai0;->h:I

    iput-byte p6, p0, Lai0;->i:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lai0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v5

    iget-object v0, p0, Lai0;->d:Ljava/lang/String;

    iget-object v1, p0, Lai0;->e:Li12;

    iget-boolean v2, p0, Lai0;->f:Z

    iget-object v3, p0, Lai0;->g:Lm73;

    iget-byte v6, p0, Lai0;->i:B

    invoke-static/range {v0 .. v6}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
