.class public final Lds1;
.super Ljava/lang/Object;

# interfaces
.implements Lpc3;


# instance fields
.field public final a:Lu23;


# direct methods
.method public constructor <init>(Las0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ltr;->N(Las0;)Lu23;

    move-result-object p1

    iput-object p1, p0, Lds1;->a:Lu23;

    return-void
.end method


# virtual methods
.method public final a(Lpg2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lds1;->a:Lu23;

    invoke-virtual {p0}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
