.class public final synthetic Lf51;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ltl;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Li12;

.field public final synthetic g:Lw2;

.field public final synthetic h:S


# direct methods
.method public synthetic constructor <init>(Ltl;Ljava/lang/String;Li12;Lw2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf51;->d:Ltl;

    iput-object p2, p0, Lf51;->e:Ljava/lang/String;

    iput-object p3, p0, Lf51;->f:Li12;

    iput-object p4, p0, Lf51;->g:Lw2;

    iput-short p5, p0, Lf51;->h:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lf51;->h:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v5

    iget-object v0, p0, Lf51;->d:Ltl;

    iget-object v1, p0, Lf51;->e:Ljava/lang/String;

    iget-object v2, p0, Lf51;->f:Li12;

    iget-object v3, p0, Lf51;->g:Lw2;

    invoke-static/range {v0 .. v5}, Lbj;->m(Ltl;Ljava/lang/String;Li12;Lw2;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
