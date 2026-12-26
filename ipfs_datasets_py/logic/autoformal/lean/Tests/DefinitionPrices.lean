import IPFSLogic.USCode.DefinitionReplay

/- All evidence is synthetic. Keep the two readings and two directions
   separate even when the text, term or assignment can be shared. -/
set_option autoImplicit false
set_option maxHeartbeats 12000000
set_option maxRecDepth 32000
namespace IPFSLogic.Tests.DefinitionPrices
open USCode USCode.Surface
open USCode.DefinitionBook (Goal)
open USCode.DefinitionMention (Offer)
open USCode.DefinitionAlternatives (Pair)
open USCode.DefinitionAnswer (replay make)
open USCode.DefinitionPremium (Record produce price size)
open USCode.DefinitionParallel (unpack share loss render)
open USCode.DefinitionReplay (batch)

def eqn : Goal := .simple ⟨0,.period,false,.equivalent (w "p") (.literal (w "q"))⟩
def incl : Goal := .simple ⟨0,.period,false,.includesClass (w "p") (.literal (w "q"))⟩
def a : Offer := ⟨⟨⟨"r1","doc",0,20⟩,0⟩,incl⟩
def b : Offer := ⟨⟨⟨"r1","doc",21,40⟩,0⟩,eqn⟩
def older : Offer := ⟨⟨⟨"r0","doc",21,40⟩,0⟩,eqn⟩
def q : Pair := (a,b)
def fast := produce q true true
def full := produce q false false

theorem packed : make incl eqn true = .shared [true,false] := by decide
theorem expanded : make incl eqn false = .full [true,false,true,false] := by decide
theorem dual : make eqn incl true = .implication := by decide
theorem positive : replay incl eqn (.shared [true,false]) = true := by decide
theorem all_false : replay incl eqn (.shared [false,false]) = false := by decide
theorem no_short : replay incl eqn (.shared [true]) = false := by decide
theorem no_empty : replay incl eqn (.shared []) = false := by decide
theorem no_extra : replay incl eqn (.shared [true,false,false]) = false := by decide
theorem no_reverse : replay eqn incl (.shared [true,false]) = false := by decide
theorem no_forged : replay incl eqn .implication = false := by decide
theorem inconsistent : replay incl eqn (.full [true,false,true,true]) = false := by decide
theorem exact_fast : (price q fast).isSome = true := by decide
theorem exact_long : (price q full).isSome = true := by decide
theorem cheaper_proof : (size fast).proof < (size full).proof := by decide
theorem unit : (price q fast).map (fun z => z.numerator == z.denominator) = some true := by decide
theorem longer : (price q full).map (fun z => decide (z.numerator < z.denominator)) = some true := by decide
theorem wrong_scope : price (a,older) (produce (a,older) true true) = none := by decide
theorem swapped_docket : price (b,a) (produce (b,a) false true) = none := by decide
theorem missing_forward : price q {fast with forward := .implication} = none := by decide
theorem wrong_reverse : price q {fast with reverse := .shared [true,false]} = none := by decide
theorem stale : price q {fast with key := (a,older)} = none := by decide
theorem missing_row : batch [q,q] [fast] = none := by decide
theorem extra_row : batch [q] [fast,fast] = none := by decide
theorem empty : batch [] [] = some [] := by decide

def x := DefinitionTicket.reference incl
def y := DefinitionTicket.reference eqn
def changed (a' b' : DefinitionTicket.Line) : Record := {fast with text := .separate a' b'}
theorem erased_source : price q (changed {x with prose := []} y) = none := by decide
theorem erased_term : price q (changed {x with term := []} y) = none := by decide
theorem via_term : price q (changed x {y with viaTerm := []}) = none := by decide
theorem via_text : price q (changed x {y with viaProse := []}) = none := by decide
theorem wrong_start : price q (changed {x with atByte := 1} y) = none := by decide
theorem same_side : price q (changed x x) = none := by decide
theorem not_shared : share x y = .separate x y := by decide

def row : DefinitionList.Site :=
  ⟨0,⟨⟨.equivalent,false,w "s",[],.dash⟩,
      [⟨w "A",w "t",.joint⟩,⟨w "B",w "u",.stop⟩]⟩⟩
def first : Offer := ⟨⟨⟨"v","doc",0,45⟩,0⟩,.series row .conjunctive⟩
def second : Offer := ⟨⟨⟨"v","doc",0,45⟩,1⟩,.series row .disjunctive⟩
def twin := (first,second)
def both := produce twin true true
def longerClause := produce twin true false
theorem two_terms : first.reading ≠ second.reading := by decide
theorem one_surface : DefinitionBook.prose first.reading = DefinitionBook.prose second.reading := by decide
theorem retained : unpack both.text = unpack longerClause.text := by decide
theorem less_text : (size both).clause < (size longerClause).clause := by decide
theorem priced_joint : (price twin both).isSome = true := by decide
theorem priced_separately : (price twin longerClause).isSome = true := by decide
theorem strict_clause :
    (price twin longerClause).map (fun z => decide (z.numerator < z.denominator)) = some true := by decide
theorem misordered : batch [q,twin] [both,fast] = none := by decide
theorem two_records : (batch [q,twin] [fast,both]).map List.length = some 2 := by decide

end IPFSLogic.Tests.DefinitionPrices

#print axioms IPFSLogic.Tests.DefinitionPrices.packed
#print axioms IPFSLogic.Tests.DefinitionPrices.expanded
#print axioms IPFSLogic.Tests.DefinitionPrices.dual
#print axioms IPFSLogic.Tests.DefinitionPrices.positive
#print axioms IPFSLogic.Tests.DefinitionPrices.all_false
#print axioms IPFSLogic.Tests.DefinitionPrices.no_short
#print axioms IPFSLogic.Tests.DefinitionPrices.no_empty
#print axioms IPFSLogic.Tests.DefinitionPrices.no_extra
#print axioms IPFSLogic.Tests.DefinitionPrices.no_reverse
#print axioms IPFSLogic.Tests.DefinitionPrices.no_forged
#print axioms IPFSLogic.Tests.DefinitionPrices.inconsistent
#print axioms IPFSLogic.Tests.DefinitionPrices.exact_fast
#print axioms IPFSLogic.Tests.DefinitionPrices.exact_long
#print axioms IPFSLogic.Tests.DefinitionPrices.cheaper_proof
#print axioms IPFSLogic.Tests.DefinitionPrices.unit
#print axioms IPFSLogic.Tests.DefinitionPrices.longer
#print axioms IPFSLogic.Tests.DefinitionPrices.wrong_scope
#print axioms IPFSLogic.Tests.DefinitionPrices.swapped_docket
#print axioms IPFSLogic.Tests.DefinitionPrices.missing_forward
#print axioms IPFSLogic.Tests.DefinitionPrices.wrong_reverse
#print axioms IPFSLogic.Tests.DefinitionPrices.stale
#print axioms IPFSLogic.Tests.DefinitionPrices.missing_row
#print axioms IPFSLogic.Tests.DefinitionPrices.extra_row
#print axioms IPFSLogic.Tests.DefinitionPrices.empty
#print axioms IPFSLogic.Tests.DefinitionPrices.erased_source
#print axioms IPFSLogic.Tests.DefinitionPrices.erased_term
#print axioms IPFSLogic.Tests.DefinitionPrices.via_term
#print axioms IPFSLogic.Tests.DefinitionPrices.via_text
#print axioms IPFSLogic.Tests.DefinitionPrices.wrong_start
#print axioms IPFSLogic.Tests.DefinitionPrices.same_side
#print axioms IPFSLogic.Tests.DefinitionPrices.not_shared
#print axioms IPFSLogic.Tests.DefinitionPrices.two_terms
#print axioms IPFSLogic.Tests.DefinitionPrices.one_surface
#print axioms IPFSLogic.Tests.DefinitionPrices.retained
#print axioms IPFSLogic.Tests.DefinitionPrices.less_text
#print axioms IPFSLogic.Tests.DefinitionPrices.priced_joint
#print axioms IPFSLogic.Tests.DefinitionPrices.priced_separately
#print axioms IPFSLogic.Tests.DefinitionPrices.strict_clause
#print axioms IPFSLogic.Tests.DefinitionPrices.misordered
#print axioms IPFSLogic.Tests.DefinitionPrices.two_records
