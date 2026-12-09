.class public final synthetic Lot;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lls0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIILls0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot;->d:Ljava/lang/String;

    iput p2, p0, Lot;->e:I

    iput p3, p0, Lot;->f:I

    iput p4, p0, Lot;->g:I

    iput-object p5, p0, Lot;->h:Lls0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v6

    iget-object v0, p0, Lot;->d:Ljava/lang/String;

    iget v1, p0, Lot;->e:I

    iget v2, p0, Lot;->f:I

    iget v3, p0, Lot;->g:I

    iget-object v4, p0, Lot;->h:Lls0;

    invoke-static/range {v0 .. v6}, Ley;->f(Ljava/lang/String;IIILls0;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
