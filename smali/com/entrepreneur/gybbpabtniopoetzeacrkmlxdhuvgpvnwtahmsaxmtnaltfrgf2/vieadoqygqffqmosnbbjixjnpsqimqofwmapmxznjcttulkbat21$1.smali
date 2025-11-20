.class Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/vieadoqygqffqmosnbbjixjnpsqimqofwmapmxznjcttulkbat21$1;
.super Ljava/lang/Object;
.source "vieadoqygqffqmosnbbjixjnpsqimqofwmapmxznjcttulkbat21.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/vieadoqygqffqmosnbbjixjnpsqimqofwmapmxznjcttulkbat21;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/vieadoqygqffqmosnbbjixjnpsqimqofwmapmxznjcttulkbat21;


# direct methods
.method constructor <init>(Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/vieadoqygqffqmosnbbjixjnpsqimqofwmapmxznjcttulkbat21;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/vieadoqygqffqmosnbbjixjnpsqimqofwmapmxznjcttulkbat21$1;->this$0:Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/vieadoqygqffqmosnbbjixjnpsqimqofwmapmxznjcttulkbat21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 53
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "7777"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    iget-object v0, p0, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/vieadoqygqffqmosnbbjixjnpsqimqofwmapmxznjcttulkbat21$1;->this$0:Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/vieadoqygqffqmosnbbjixjnpsqimqofwmapmxznjcttulkbat21;

    invoke-virtual {v0}, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/vieadoqygqffqmosnbbjixjnpsqimqofwmapmxznjcttulkbat21;->finish()V

    return-void
.end method
