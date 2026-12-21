import IPFSLogic.Constitution.ClausePolicy

/- Small arbitrary words. These do not describe a constitutional rule. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.ClausePolicy
open USCode.Surface USCode.Feedback USCode.Choice USCode.CheckedPolicy
open Constitution.ClauseDecoder Constitution.ClausePolicy

def a : Reading :=
  ⟨.article 4,[97],[⟨"x",[.top],.purpose,[.item (.fact "A")]⟩]⟩
def b : Reading :=
  ⟨.amendment 4,[97],[⟨"x",[.top],.constitutive,[.item (.fact "A")]⟩]⟩
def c : Reading := ⟨.article 1,[98],a.statement⟩
def d : Reading := ⟨.article 1,[99],a.statement ++ b.statement⟩
def e : Reading := ⟨.article 1,[100],b.statement ++ a.statement⟩
def ref (x : Reading) : Reference := ⟨7,[40],[],x.wording,term x,[41]⟩
def offer (all : List Reading) (r : Reference) (p : Proposal) :=
  (teach (task all) r).map (fun lesson => realized lesson p)
def test (u v : Text) (f : Form) := offer [a,d,e] (ref d) ⟨u,v,f⟩

theorem purpose : modality .purpose = w "purpose" := rfl
theorem no_power : modality (.lacks .power) = w "no:power" := rfl
theorem power : modality (.position .power) = w "power" := rfl
theorem negation : opBytes .deny = w "!" := rfl
theorem disjunction : opBytes .choose = w "|" := rfl
theorem conjunction : opBytes .conjoin = w "&" := rfl
theorem floor : mode .atLeast = "ge" := rfl
theorem ceiling : mode .atMost = "le" := rfl
theorem no_shortcut : (task [a]).draft .toTerm [97] [11] = some [11] := rfl
theorem one : scope .none .preamble [a,b] = [a,b] := rfl

#guard term a == w "x\t1\tpurpose\tp:A"
#guard scope .division (.article 4) [a,b,c] == [a]
#guard test (term d) d.wording .direct == some 1024
#guard test (term d) d.wording .repeatedProof == some 1022
#guard test (term d) d.wording .repeatedClause == some (1023-(term d).length)
#guard test (term d) d.wording .missingProof == some 0
#guard test (term d) d.wording .omitted == some 0
#guard test (term d) d.wording .otherPosition == some 0
#guard test (term a) d.wording .direct == some 0
#guard test (term e) d.wording .direct == some 0
#guard test (term d) e.wording .direct == some 0
#guard test (term d) [] .direct == some 0
#guard test ((term d).dropLast) d.wording .direct == some 0
#guard test (term d ++ [32]) d.wording .direct == some 0
#guard offer [a,b] (ref a) ⟨term a,a.wording,.direct⟩ == none
#guard offer [a,c] (ref a) ⟨term a,a.wording,.direct⟩ == none
#guard offer [a] {(ref a) with evidence := []} ⟨term a,a.wording,.direct⟩ == none
#guard offer (scope .division a.division [a,b,c]) (ref a) ⟨term a,a.wording,.direct⟩ == some 1024

end IPFSLogic.Tests.ClausePolicy

#print axioms IPFSLogic.Tests.ClausePolicy.purpose
#print axioms IPFSLogic.Tests.ClausePolicy.no_power
#print axioms IPFSLogic.Tests.ClausePolicy.power
#print axioms IPFSLogic.Tests.ClausePolicy.negation
#print axioms IPFSLogic.Tests.ClausePolicy.disjunction
#print axioms IPFSLogic.Tests.ClausePolicy.conjunction
#print axioms IPFSLogic.Tests.ClausePolicy.floor
#print axioms IPFSLogic.Tests.ClausePolicy.ceiling
#print axioms IPFSLogic.Tests.ClausePolicy.no_shortcut
#print axioms IPFSLogic.Tests.ClausePolicy.one
