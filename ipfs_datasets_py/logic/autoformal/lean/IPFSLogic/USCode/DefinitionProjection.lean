import IPFSLogic.USCode.DefinitionFirstOrder
import IPFSLogic.USCode.DefinitionCase
import IPFSLogic.Fragments

/- One syntax tree per candidate. Embed it in the six existing families and
   recover the very same formula and source reading. The descriptive core
   carries no modal force, including for an original "shall mean" header. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionProjection
open TDFOL FirstOrder Fragments
open DefinitionBook (Goal Statement)
open DefinitionFirstOrder (Plain)

def vocabulary : Goal → Signature
  | .simple _ => Definition.L Surface.Text
  | .series _ _ => DefinitionUnfold.T

def sentence : (g : Goal) → Formula (vocabulary g) []
  | .simple x => Definition.lower x.rule
  | .series u b => DefinitionAssembly.lower b u.row

theorem simple {A : Type} (r : Definition.Rule A) : Plain (Definition.lower r) := by
  cases r with
  | equivalent a p => exact DefinitionFirstOrder.definition (.name a) p.concept
  | includesClass a p => exact DefinitionFirstOrder.inclusion p.concept (.name a)
  | excludesClass a p => exact DefinitionFirstOrder.exclusion (.name a) p.concept

theorem series (b : DefinitionAssembly.Way) (r : DefinitionList.Row) :
    Plain (DefinitionAssembly.lower b r) := by
  unfold DefinitionAssembly.lower
  cases r.stem.kind with
  | equivalent => exact DefinitionFirstOrder.definition _ _
  | inclusion => exact DefinitionFirstOrder.inclusion _ _
  | exclusion => exact DefinitionFirstOrder.exclusion _ _

theorem plain (g : Goal) : Plain (sentence g) := by
  cases g with
  | simple x => exact simple x.rule
  | series u b => exact series b u.row

def ordinary (g : Goal) : FOL (vocabulary g) [] :=
  ⟨sentence g,plain g⟩

theorem admitted (g : Goal) (f : Family) : accepts f (DCEC.embed (sentence g)) = true := by
  cases f with
  | fol => rw [first_order,(plain g).1,(plain g).2] <;> rfl
  | dfol => exact (deontic _).trans (plain g).1
  | tfol => exact (Fragments.temporal _).trans (plain g).2
  | tdfol => exact tdfol _
  | cec => exact (factual _).trans ((CEC.embedding _).trans (plain g).2)
  | dcec => rfl

def send (f : Family) (g : Goal) : InFamily f (vocabulary g) [] :=
  ⟨DCEC.embed (sentence g),admitted g f⟩

theorem checked (f : Family) (g : Goal) :
    (restrictTo f (DCEC.embed (sentence g))).map InFamily.term = some (send f g).term := by
  rw [exact_check,admitted g f] <;> rfl

theorem recover (f : Family) (g : Goal) :
    DCEC.project (send f g).term = some (sentence g) := DCEC.recover _

def wrap : (g : Goal) → Formula (vocabulary g) [] → Statement
  | .simple x, p => .simple x.start x.terminal x.shall p
  | .series u _, p => .series u.start p

def back (g : Goal) (p : DCEC.Expression (vocabulary g) []) : Option Statement :=
  (DCEC.project p).map (wrap g)

theorem same_statement (g : Goal) : wrap g (sentence g) = DefinitionBook.translate g := by
  cases g <;> rfl

theorem roundtrip (f : Family) (g : Goal) :
    back g (send f g).term = some (DefinitionBook.translate g) := by
  rw [back,recover]
  exact congrArg some (same_statement g)

theorem readback (f : Family) (g : Goal) :
    (back g (send f g).term).bind DefinitionBook.read = some g := by
  rw [roundtrip]
  exact DefinitionBook.retract g

theorem source_bytes (f : Family) {g : Goal} {s : Surface.Text} (h : g ∈ DefinitionBook.plans s) :
    (back g (send f g).term).bind DefinitionBook.restore = some (DefinitionBook.fragment s g) := by
  rw [roundtrip]
  exact DefinitionBook.exact_readback h

theorem commuting (f : Family) (g : Goal) :
    RelationalFO.fromDCEC (send f g).term = some (RelationalFO.translate (sentence g)) :=
  RelationalFO.commute _

end IPFSLogic.USCode.DefinitionProjection
