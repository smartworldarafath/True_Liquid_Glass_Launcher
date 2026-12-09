.class public final Lf8;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:Lm90;

.field public final synthetic f:Las0;

.field public final synthetic g:Ll90;

.field public final synthetic h:Leo1;


# direct methods
.method public constructor <init>(Lm90;Las0;Ll90;Leo1;)V
    .locals 0

    iput-object p1, p0, Lf8;->e:Lm90;

    iput-object p2, p0, Lf8;->f:Las0;

    iput-object p3, p0, Lf8;->g:Ll90;

    iput-object p4, p0, Lf8;->h:Leo1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf8;->g:Ll90;

    iget-object v1, p0, Lf8;->h:Leo1;

    iget-object v2, p0, Lf8;->e:Lm90;

    iget-object p0, p0, Lf8;->f:Las0;

    invoke-virtual {v2, p0, v0, v1}, Lm90;->h(Las0;Ll90;Leo1;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
