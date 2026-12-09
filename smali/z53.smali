.class public final Lz53;
.super Ljava/lang/Object;

# interfaces
.implements Lr82;


# instance fields
.field public final synthetic a:Ly53;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ly53;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz53;->a:Ly53;

    iput-boolean p2, p0, Lz53;->b:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lz53;->a:Ly53;

    iget-boolean p0, p0, Lz53;->b:Z

    invoke-virtual {v0, p0}, Ly53;->j(Z)J

    move-result-wide v0

    return-wide v0
.end method
