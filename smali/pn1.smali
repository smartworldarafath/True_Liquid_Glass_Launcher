.class public final synthetic Lpn1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lgh;

.field public final synthetic e:I

.field public final synthetic f:Lh10;

.field public final synthetic g:S


# direct methods
.method public synthetic constructor <init>(Lgh;ILh10;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn1;->d:Lgh;

    iput p2, p0, Lpn1;->e:I

    iput-object p3, p0, Lpn1;->f:Lh10;

    iput-short p4, p0, Lpn1;->g:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p2, p0, Lpn1;->g:S

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lqz1;->g0(I)I

    move-result p2

    iget-object v0, p0, Lpn1;->d:Lgh;

    iget v1, p0, Lpn1;->e:I

    iget-object p0, p0, Lpn1;->f:Lh10;

    invoke-static {v0, v1, p0, p1, p2}, Lsh;->f(Lgh;ILh10;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
