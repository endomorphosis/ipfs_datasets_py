import IPFSLogic.ProvisionProse

/- Four-field proposals and controlled prose. The checks do not consult a register. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.ProvisionReader
open IPFSLogic.Provision.Prose

theorem repeat_back {s t : String} {sentences : List String}
    (h : rows explain [s,t,s] = some sentences) :
    rows transcribe sentences = some [s,t,s] :=
  rows_back h

theorem distinct_order {s t : String} {sentences : List String}
    (h : rows explain [s,t] = some sentences)
    (k : rows explain [t,s] = some sentences) : s = t := by
  have e := unique_program h k
  exact (List.cons.inj e).1

theorem preserves_program_length {program sentences : List String}
    (h : rows explain program = some sentences) :
    sentences.length = program.length := by
  induction program generalizing sentences with
  | nil =>
    cases h
    rfl
  | cons s rest ih =>
    rw [rows] at h
    cases e : explain s with
    | none => rw [e] at h; cases h
    | some sentence =>
      rw [e] at h
      cases f : rows explain rest with
      | none => rw [f] at h; cases h
      | some more =>
        rw [f] at h
        cases h
        exact congrArg Nat.succ (ih f)

#guard explain "Board\t1\tpermit\tp:issue" == some "For role Board when applicable and ( true ) then the permission is ( fact issue holds ) ."
#guard transcribe "For role Board when applicable and ( true ) then the permission is ( fact issue holds ) ." == some "Board\t1\tpermit\tp:issue"
#guard explain "Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |" == some "For role Panel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( either ( the ratio of yes to total is at least 2 over 3 ) or ( measure hours is below 10 ) ) ."
#guard transcribe "For role Panel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( either ( the ratio of yes to total is at least 2 over 3 ) or ( measure hours is below 10 ) ) ." == some "Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |"
#guard explain "Seat\t1\tno:power\tp:act ! !" == some "For role Seat when applicable and ( true ) then the bearer lacks a power concerning ( it is false that ( it is false that ( fact act holds ) ) ) ."
#guard transcribe "For role Seat when applicable and ( true ) then the bearer lacks a power concerning ( it is false that ( it is false that ( fact act holds ) ) ) ." == some "Seat\t1\tno:power\tp:act ! !"
#guard explain "Board\tp:ready !\tbar\ts:x:y:eq:0:3" == some "For role Board when applicable and ( it is false that ( fact ready holds ) ) then the prohibition is ( the ratio of x to y is exactly 0 over 3 ) ."
#guard transcribe "For role Board when applicable and ( it is false that ( fact ready holds ) ) then the prohibition is ( the ratio of x to y is exactly 0 over 3 ) ." == some "Board\tp:ready !\tbar\ts:x:y:eq:0:3"
#guard explain "Panel\tq:days:ge:0\tsupererogation\ts:x:y:le:3:3" == some "For role Panel when applicable and ( measure days is at least 0 ) then the bearer has a supererogatory option concerning ( the ratio of x to y is at most 3 over 3 ) ."
#guard transcribe "For role Panel when applicable and ( measure days is at least 0 ) then the bearer has a supererogatory option concerning ( the ratio of x to y is at most 3 over 3 ) ." == some "Panel\tq:days:ge:0\tsupererogation\ts:x:y:le:3:3"
#guard explain "Board\tp:a p:b & !\tbar\tp:x" == some "For role Board when applicable and ( it is false that ( both ( fact a holds ) and ( fact b holds ) ) ) then the prohibition is ( fact x holds ) ."
#guard transcribe "For role Board when applicable and ( it is false that ( both ( fact a holds ) and ( fact b holds ) ) ) then the prohibition is ( fact x holds ) ." == some "Board\tp:a p:b & !\tbar\tp:x"
#guard explain "Board\tp:a p:b ! &\tbar\tp:x" == some "For role Board when applicable and ( both ( fact a holds ) and ( it is false that ( fact b holds ) ) ) then the prohibition is ( fact x holds ) ."
#guard transcribe "For role Board when applicable and ( both ( fact a holds ) and ( it is false that ( fact b holds ) ) ) then the prohibition is ( fact x holds ) ." == some "Board\tp:a p:b ! &\tbar\tp:x"

#guard (explain "").isNone
#guard (explain "Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |\t").isNone
#guard (explain "Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |\n").isNone
#guard (explain "\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |").isNone
#guard (explain "Pαnel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |").isNone
#guard (explain "Panel_1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |").isNone
#guard (explain "Panel\t1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |").isNone
#guard (explain "Panel1\tp: p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |").isNone
#guard (explain "Panel1\tp:open  p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |").isNone
#guard (explain "Panel1\tp:open p:he:ld ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |").isNone
#guard (explain "Panel1\t! p:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |").isNone
#guard (explain "Panel1\tp:open p:held !\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |").isNone
#guard (explain "Panel1\tp:open p:held ! & |\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |").isNone
#guard (explain "Panel1\tp:open p:held ! &\tmay\ts:yes:total:ge:2:3 q:hours:lt:10 |").isNone
#guard (explain "Panel1\tp:open p:held ! &\tno:permit\ts:yes:total:ge:2:3 q:hours:lt:10 |").isNone
#guard (explain "Panel1\tp:open p:held ! &\tno:immunity\ts:total:total:ge:2:3 q:hours:lt:10 |").isNone
#guard (explain "Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:gte:2:3 q:hours:lt:10 |").isNone
#guard (explain "Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:4:3 q:hours:lt:10 |").isNone
#guard (explain "Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:0:0 q:hours:lt:10 |").isNone
#guard (explain "Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:02:3 q:hours:lt:10 |").isNone
#guard (explain "Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:+10 |").isNone
#guard (explain "Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:010 |").isNone
#guard (explain "Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:1.0 |").isNone
#guard (explain "Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:-10 |").isNone
#guard (explain "Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10").isNone
#guard (explain "Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 | &").isNone
#guard (explain "Board\t\tpermit\tp:issue").isNone
#guard (explain "Board\t1\tpermit\t1").isNone
#guard (explain "Board\t1\tpermit\tp:issue ").isNone
#guard (explain "Panel1\r\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |").isNone
#guard (explain "Panel1\tp:open p:held\t ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |").isNone

#guard (transcribe "").isNone
#guard (transcribe "For role Panel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( either ( the ratio of yes to total is at least 2 over 3 ) or ( measure hours is below 10 ) ) . ").isNone
#guard (transcribe "For role Panel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( either ( the ratio of yes to total is at least 2 over 3 ) or ( measure hours is below 10 ) ) . .").isNone
#guard (transcribe "For role  Panel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( either ( the ratio of yes to total is at least 2 over 3 ) or ( measure hours is below 10 ) ) .").isNone
#guard (transcribe "For role Pαnel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( either ( the ratio of yes to total is at least 2 over 3 ) or ( measure hours is below 10 ) ) .").isNone
#guard (transcribe "For role Panel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( both ( the ratio of yes to total is at least 2 over 3 ) or ( measure hours is below 10 ) ) .").isNone
#guard (transcribe "For role Panel1 when applicable and ( both ( fact open holds ) or ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( either ( the ratio of yes to total is at least 2 over 3 ) or ( measure hours is below 10 ) ) .").isNone
#guard (transcribe "For role Panel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer has immunity concerning ( either ( the ratio of yes to total is at least 2 over 3 ) or ( measure hours is below 10 ) ) .").isNone
#guard (transcribe "For role Panel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( either ( the ratio of yes to total is at least 02 over 3 ) or ( measure hours is below 10 ) ) .").isNone
#guard (transcribe "For role Panel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( either ( the ratio of yes to total is at least 4 over 3 ) or ( measure hours is below 10 ) ) .").isNone
#guard (transcribe "For role Panel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( either ( the ratio of yes to total is at least 0 over 0 ) or ( measure hours is below 10 ) ) .").isNone
#guard (transcribe "For role Panel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( either ( the ratio of yes to total is at least 2 over 3 ) or ( measure hours is below -10 ) ) .").isNone
#guard (transcribe "For role Panel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( either ( the ratio of yes to yes is at least 2 over 3 ) or ( measure hours is below 10 ) ) .").isNone
#guard (transcribe "For role Board when applicable and ( true ) then the permission is ( true ) .").isNone
#guard (transcribe "For role Board when applicable and ( true ) then the permission is ( fact issue ) .").isNone
#guard (transcribe "For role Board when applicable and ( true ) then the permission is ( fact issue! holds ) .").isNone

#guard rows explain ["Board\t1\tpermit\tp:issue","Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |","Board\t1\tpermit\tp:issue"] == some ["For role Board when applicable and ( true ) then the permission is ( fact issue holds ) .","For role Panel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( either ( the ratio of yes to total is at least 2 over 3 ) or ( measure hours is below 10 ) ) .","For role Board when applicable and ( true ) then the permission is ( fact issue holds ) ."]
#guard rows transcribe ["For role Board when applicable and ( true ) then the permission is ( fact issue holds ) .","For role Panel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( either ( the ratio of yes to total is at least 2 over 3 ) or ( measure hours is below 10 ) ) .","For role Board when applicable and ( true ) then the permission is ( fact issue holds ) ."] == some ["Board\t1\tpermit\tp:issue","Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |","Board\t1\tpermit\tp:issue"]
#guard (rows explain ["Board\t1\tpermit\tp:issue","","Panel1\tp:open p:held ! &\tno:immunity\ts:yes:total:ge:2:3 q:hours:lt:10 |"]).isNone
#guard (rows transcribe ["For role Board when applicable and ( true ) then the permission is ( fact issue holds ) .","For role Panel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( either ( the ratio of yes to total is at least 2 over 3 ) or ( measure hours is below 10 ) ) . ","For role Panel1 when applicable and ( both ( fact open holds ) and ( it is false that ( fact held holds ) ) ) then the bearer lacks an immunity concerning ( either ( the ratio of yes to total is at least 2 over 3 ) or ( measure hours is below 10 ) ) ."]).isNone

end IPFSLogic.Tests.ProvisionReader

#print axioms IPFSLogic.Tests.ProvisionReader.repeat_back
#print axioms IPFSLogic.Tests.ProvisionReader.distinct_order
#print axioms IPFSLogic.Tests.ProvisionReader.preserves_program_length
