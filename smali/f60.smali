.class public final Lf60;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Li12;

.field public final synthetic g:Lja3;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Li12;Lja3;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lf60;->e:Ljava/lang/Boolean;

    iput-object p2, p0, Lf60;->f:Li12;

    iput-object p3, p0, Lf60;->g:Lja3;

    iput-object p4, p0, Lf60;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0x6c01

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v5

    iget-object v0, p0, Lf60;->e:Ljava/lang/Boolean;

    iget-object v1, p0, Lf60;->f:Li12;

    iget-object v2, p0, Lf60;->g:Lja3;

    iget-object v3, p0, Lf60;->h:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Loh;->c(Ljava/lang/Boolean;Li12;Lja3;Ljava/lang/String;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
