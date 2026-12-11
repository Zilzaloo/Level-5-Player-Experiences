// === Colour Change and Accessorise === //
// 

Why, Hello adventurer # Speaker:Minloa
// The '+' means this choice is sticky and stays open across every conversation
+ [Just chatting.] 
    I see, you're one of those aren't you? #Speaker:Minloa
    
    A Beta male? # Speaker:Player
    
    On god bestie I'm teabagging #Speaker:Minloa #trigger:ToStandM #trigger:StopTalkMNPC
    -> END

// The '**' means this choice is a fallback. It automatically cuts itself off forever once chosen!
+ [Sit] 
   Damn okay Ma'am # Speaker: Minloa #trigger:StopTalkM #trigger:ToSitM #trigger: StartSitIdleM #trigger: StopTalkMNPC
   
   Much better #Speaker:Player 
   
   So is this how you want me eh?  #Speaker:Minloa #trigger:StartSitTalkM
   
   I'm used to this sorta deal #Speaker:Minloa
   
   I guess bro #Speaker:Player #trigger:StopSitTalkM
   
    **[Get back up] 
    Alrighty then #Speaker:Minloa #trigger:ToStandM #trigger: StopSitIdleM
    -> END
    **[Keep yapping lol] 
    Uh huh #Speaker:Minloa #trigger: StartSitTalkM
    
    Well you're definitely bigger from down here #Speaker:Minloa
    
    Funny really #Speaker:Minloa
    
    How is it funny? #Speaker: Player
    
    Oh, you'll see #Speaker:Minloa #trigger: StopSitTalkM
    -> END
    