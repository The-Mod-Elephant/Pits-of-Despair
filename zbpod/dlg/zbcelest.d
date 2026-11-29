BEGIN "zbcelest"

IF "True()"
BEGIN zbcelest1
  SAY ~Always a pleasure to talk with you. So... what do you need?~ [zbce3]
  + ~RandomNum(7,1)~ + ~How are you Celeste?~ + zbhowceleste1
  + ~RandomNum(7,2)~ + ~How are you Celeste?~ + zbhowceleste2
  + ~RandomNum(7,3)~ + ~How are you Celeste?~ + zbhowceleste3
  + ~RandomNum(7,4)~ + ~How are you Celeste?~ + zbhowceleste4
  + ~RandomNum(7,5)~ + ~How are you Celeste?~ + zbhowceleste5
  + ~RandomNum(7,6)~ + ~How are you Celeste?~ + zbhowceleste6
  + ~RandomNum(7,7)~ + ~How are you Celeste?~ + zbhowceleste7
  + ~RandomNum(5,1)~ + ~Do you have any advice?~ + zbadviceceleste1
  + ~RandomNum(5,2)~ + ~Do you have any advice?~ + zbadviceceleste2
  + ~RandomNum(5,3)~ + ~Do you have any advice?~ + zbadviceceleste3
  + ~RandomNum(5,4)~ + ~Do you have any advice?~ + zbadviceceleste4
  + ~RandomNum(5,5)~ + ~Do you have any advice?~ + zbadviceceleste5
END

IF ~~ zbhowceleste1
SAY ~You're actually paying attention to me? Thank you! I feel like stabbing something, don't you?~ [zbce4]
IF ~~ EXIT
END

IF ~~ zbhowceleste2
SAY ~I'd feel better if you cast a fireball right about now... no?~ [zbce7]
IF ~~ EXIT
END

IF ~~ zbhowceleste3
SAY ~Well, since you're asking, I wouldn't mind a polish.~ [zbce10]
IF ~~ EXIT
END

IF ~~ zbhowceleste4
SAY ~Sharp as ever.~ [zbce13]
IF ~~ EXIT
END

IF ~~ zbhowceleste5
SAY ~Enchanted. Duh!~ [zbce16]
IF ~~ EXIT
END

IF ~~ zbhowceleste6
SAY ~I've been stuck in a scabbard and you're only asking me now?~ [zbce19]
IF ~~ EXIT
END

IF ~~ zbhowceleste7
SAY ~Honestly? I could use a Restoration spell.~ [zbce22]
IF ~~ EXIT
END

IF ~RandomNum(5,1)~ zbadviceceleste1
SAY ~Of course I do! Why didn't you ask sooner?~ [zbce25]
= ~What do you do when you meet an immovable object? Pound it to dust with Bigby's Clenched Fist! Hee!~ [zbce30]
IF ~~ EXIT
END

IF ~RandomNum(5,2)~ zbadviceceleste2
SAY ~Of course I do! Why didn't you ask sooner?~ [zbce25]
= ~There's always a lich behind everything. Cult uprising? Lich. Villagers disappearing? Lich. Lost your favorite scroll? Definitely a lich.~ [zbce33]
IF ~~ EXIT
END

IF ~RandomNum(5,3)~ zbadviceceleste3
SAY ~Of course I do! Why didn't you ask sooner?~ [zbce25]
= ~Talk less, study more.~ [zbce36]
IF ~~ EXIT
END

IF ~RandomNum(5,4)~ zbadviceceleste4
SAY ~Of course I do! Why didn't you ask sooner?~ [zbce25]
= ~Never trust a chest that's already been opened. Or even one that's closed. That's how the mimics get you!~ [zbce39]
IF ~~ EXIT
END

IF ~RandomNum(5,5)~ zbadviceceleste5
SAY ~Of course I do! Why didn't you ask sooner?~ [zbce25]
= ~Illusion spells fool the eye. Enchantment spells fool the mind. Master both and confuse everyone.~ [zbce42]
IF ~~ EXIT
END

