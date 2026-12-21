import IPFSLogic.USCode.TimedTape
import IPFSLogic.USCode.WindowReading
import IPFSLogic.USCode.BandOrder

/- Synthetic clauses only. Review and clock premises are not facts. -/
set_option autoImplicit false
set_option maxRecDepth 16000
set_option maxHeartbeats 6000000
namespace IPFSLogic.Tests.Timed
open USCode USCode.TimedTape USCode.Surface USCode.PeriodSite

def raw := w "A may file within two days after R."
def phrase : WordDurations.Term := ⟨⟨.within,false,2,.day,.after⟩,.single,false,false,false⟩
def frame : Quantity := .words phrase
def time : Deadline.Window := ⟨.post,5,.closed 4 5⟩
def allow : ClauseTape.Sign := .modal ⟨.may,false⟩
def span : ClauseTape.Sign := .word ⟨.window,0,false,w "within"⟩
def post : ClauseTape.Sign := .word ⟨.later,0,false,w "after"⟩
def target : Plan :=
  ⟨[⟨w "A ",.mark allow⟩,
    ⟨w " file ",.period frame [(0,span),(16,post)]⟩],w " R."⟩
def token := w "PT1\tA \tC+P-FN:0:0\t file \tW.~~.w~da2/1=~w0/17=~l0\t R."
def planC : ClauseTape.Plan :=
  ⟨[⟨w "A ",allow⟩,⟨w " file ",span⟩,⟨w " two days ",post⟩],w " R."⟩
def planP : WordDurations.Passage := ⟨[⟨w "A may file ",phrase⟩],w " R."⟩
def law : StatuteIndex.Source := ⟨"d","e",raw⟩
def atLaw : Passage.Place := ⟨"d","e",0,35⟩
def trigger : Passage.Place := ⟨"d","e",33,34⟩
def cue : ClauseSites.Candidate :=
  ⟨⟨atLaw,planC,⟨0,2,allow⟩⟩,⟨false,.permission⟩⟩
def start : WindowReading.Address := ⟨cue,.written planP,⟨0,11,frame⟩⟩
def c : WindowReading.Context :=
  ⟨law,atLaw,raw,law,"ticks-1",⟨Deadline.ticks .day,none⟩⟩
def reading : WindowReading.Choice := ⟨trigger,w "R",3,false,"ticks-1",.performance,time⟩
def x : WindowReading.Entry := ⟨start,reading⟩
def y : WindowReading.Entry := ⟨start,{ reading with placement := .assessment }⟩

theorem original : render target = raw := by decide
theorem wire : encode target = token := by decide
theorem exposed : (inventory target).cues = [(2,allow),(11,span),(27,post)] := by decide
theorem amount : (inventory target).numbers = [(11,frame)] := by decide
theorem rebuild : pack raw (inventory target) = some target := by decide
theorem simultaneous : ClauseTape.render planC = WordDurations.render planP := by decide
theorem sized : raw.length = 35 := by decide
theorem numbered : (Tape.written planP).spots = [start.period] := by decide
theorem stop : start.period.stop = 32 := by decide
theorem earlier : (Tape.written ⟨[⟨[],phrase⟩,⟨[32],phrase⟩],[]⟩).spots =
    [⟨0,0,frame⟩,⟨1,22,frame⟩] := by decide
theorem across : combine 2 [(10,frame)] [(3,.digits phrase.value)] =
    [(3,.digits phrase.value),(10,frame)] := rfl
theorem no_intersection :
    stitch 2 0 raw ⟨[(2,allow)],[(3,frame)]⟩ [] = none := by decide
theorem no_crossing : withinPeriod 5 10 [(8,post)] [] = none := by decide
theorem covered : withinPeriod 5 13 [(5,span),(13,post)] [] = some ([(0,span)],[(13,post)]) := by decide
theorem ungrounded : frame.seek ⟨Deadline.ticks .hour,none⟩ 3 false = none := by decide
theorem unresolved :
    (Quantity.words {phrase with omitSundays := true}).seek c.clocks 3 false = none :=
  exception_preserved _ rfl _ _ _
theorem dates : frame.seek c.clocks 3 false = some time := by decide
theorem count_event : frame.seek c.clocks 3 true = some ⟨.post,5,.closed 3 5⟩ := by decide
theorem alternative : frame.seek c.clocks 3 true ≠ some time := by decide
theorem missing_policy : ¬ WindowReading.basis {c with policy := ""} {reading with calendar := ""} := by decide
theorem wrong_trigger : ¬ WindowReading.basis c {reading with quote := w "Q"} := by decide
theorem changed_edition : ¬ WindowReading.basis
    {c with reference := {law with edition := "new"}}
    {reading with trigger := {trigger with edition := "new"}} := by decide
theorem changed_origin : ¬ WindowReading.basis
    {c with reference := {law with material := raw ++ [33]}} reading := by decide
theorem accepted_input : WindowReading.basis c reading := by decide
theorem wrong_calendar : ¬ WindowReading.basis c {reading with calendar := "other"} := by decide
theorem different (choices : List WindowReading.Entry) :
    ¬ ReadingIndex.Selected (WindowReading.book c choices) [y] x :=
  WindowReading.placements (by decide)
theorem silence : WindowReading.book c [] = [] := rfl
theorem whole (valid : forward raw = some target) : inverse token = some raw :=
  wire ▸ (paired valid).2.2
theorem marker_erasure (valid : forward raw = some target) :
    inverse (w "PT1\tA \tC+P-FN:0:0\t file \tW.~~.w~da2/1=~w0\t R.") ≠ some raw :=
  fun h => (by decide : token ≠ w "PT1\tA \tC+P-FN:0:0\t file \tW.~~.w~da2/1=~w0\t R.")
    (wire.symm.trans (no_hidden_edits valid h))

end IPFSLogic.Tests.Timed

#print axioms IPFSLogic.Tests.Timed.original
#print axioms IPFSLogic.Tests.Timed.wire
#print axioms IPFSLogic.Tests.Timed.exposed
#print axioms IPFSLogic.Tests.Timed.amount
#print axioms IPFSLogic.Tests.Timed.rebuild
#print axioms IPFSLogic.Tests.Timed.simultaneous
#print axioms IPFSLogic.Tests.Timed.sized
#print axioms IPFSLogic.Tests.Timed.numbered
#print axioms IPFSLogic.Tests.Timed.stop
#print axioms IPFSLogic.Tests.Timed.earlier
#print axioms IPFSLogic.Tests.Timed.across
#print axioms IPFSLogic.Tests.Timed.no_intersection
#print axioms IPFSLogic.Tests.Timed.no_crossing
#print axioms IPFSLogic.Tests.Timed.covered
#print axioms IPFSLogic.Tests.Timed.ungrounded
#print axioms IPFSLogic.Tests.Timed.unresolved
#print axioms IPFSLogic.Tests.Timed.dates
#print axioms IPFSLogic.Tests.Timed.count_event
#print axioms IPFSLogic.Tests.Timed.alternative
#print axioms IPFSLogic.Tests.Timed.missing_policy
#print axioms IPFSLogic.Tests.Timed.wrong_trigger
#print axioms IPFSLogic.Tests.Timed.changed_edition
#print axioms IPFSLogic.Tests.Timed.changed_origin
#print axioms IPFSLogic.Tests.Timed.accepted_input
#print axioms IPFSLogic.Tests.Timed.wrong_calendar
#print axioms IPFSLogic.Tests.Timed.different
#print axioms IPFSLogic.Tests.Timed.silence
#print axioms IPFSLogic.Tests.Timed.whole
#print axioms IPFSLogic.Tests.Timed.marker_erasure
