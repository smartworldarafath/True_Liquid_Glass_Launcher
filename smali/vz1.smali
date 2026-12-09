.class public final synthetic Lvz1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lrz;

.field public final synthetic e:Llv2;

.field public final synthetic f:Lua3;

.field public final synthetic g:Lh10;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lrz;Llv2;Lua3;Lh10;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz1;->d:Lrz;

    iput-object p2, p0, Lvz1;->e:Llv2;

    iput-object p3, p0, Lvz1;->f:Lua3;

    iput-object p4, p0, Lvz1;->g:Lh10;

    iput p5, p0, Lvz1;->h:I

    iput-byte p6, p0, Lvz1;->i:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvz1;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v5

    iget-object v0, p0, Lvz1;->d:Lrz;

    iget-object v1, p0, Lvz1;->e:Llv2;

    iget-object v2, p0, Lvz1;->f:Lua3;

    iget-object v3, p0, Lvz1;->g:Lh10;

    iget-byte v6, p0, Lvz1;->i:B

    invoke-static/range {v0 .. v6}, Lwz1;->b(Lrz;Llv2;Lua3;Lh10;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
