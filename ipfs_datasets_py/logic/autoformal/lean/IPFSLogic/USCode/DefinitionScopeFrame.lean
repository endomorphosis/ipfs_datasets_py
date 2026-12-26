import IPFSLogic.USCode.DefinitionScopeEvidence
import IPFSLogic.USCode.DefinitionDispatch

/- A second frame table indexes only payable references. The complete
   lexical table still drives consensus, so withholding a frame does not
   erase an unresolved reference. Queries compile to the existing Datalog
   program. The final TDFOL consequence requires separate model premises. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionScopeFrame
open ReadingIndex
open DefinitionMention (View Offer)
open DefinitionReference (Site Link calls)
open DefinitionDispatch (Review payable resolve)
open DefinitionConsensus (Question point)
open DefinitionReturns (Packet importAll)
open DefinitionScopeDocket (Docket judge Checked)
open DefinitionBody (World member shape)
open Conditions (Probe Supports observed)
open StatuteIndex (Source)

def docket (d : Source) (ps : List Passage.Place) (vs : List View) (q : Question) (k : Docket) :
    Review := ⟨d,ps,vs,q,judge d vs k⟩

def visible (r : Review) (l : Link) : List Link :=
  if l.source = r.query.site ∧ r.scope r.query l = .applicable then [l] else []

def book (r : Review) := (calls r.views).flatMap (visible r)

def Derivable (os : List (Object Site Offer)) (r : Review) (l : Link) :=
  Datalog.Derives (frames (book r)) (FrameProgram.program os (frames (book r))) (slot l)

variable {d : Source} {ps : List Passage.Place} {vs : List View} {k : Docket} {q : Question}
  {r : Review} {l : Link} {os : List (Object Site Offer)} {b : Bool} {inbox : List Packet}

theorem visible_iff : l ∈ book r ↔ payable r l := by
  constructor
  · intro h
    obtain ⟨a,u,v⟩ := ReportTable.flattened.mp h
    unfold visible at v
    split at v
    · rename_i ok
      cases v with
      | head => exact ⟨⟨u,ok.1⟩,ok.2⟩
      | tail _ o => cases o
    · cases v
  · rintro ⟨⟨m,f⟩,s⟩
    refine ReportTable.flattened.mpr ⟨l,m,?_⟩
    unfold visible
    rw [ite_eq_left (And.intro f s)]
    exact .head _

theorem compiled : Derivable os r l ↔ payable r l :=
  (compiled_iff os).trans (frame_iff.trans visible_iff)

theorem query : Derivable os (docket d ps vs q k) l ↔
    l ∈ calls vs ∧ l.source = q.site ∧
    ∃ a, Checked d vs k q l a ∧ a.governing = a.enclosingUse := by
  constructor
  · intro x
    obtain ⟨⟨m,f⟩,s⟩ := compiled.mp x
    exact ⟨m,f,DefinitionScopeDocket.applicable.mp s⟩
  · rintro ⟨m,f,g⟩
    exact compiled.mpr ⟨⟨m,f⟩,DefinitionScopeDocket.applicable.mpr g⟩

theorem issued (os : List (Object Site Offer)) (ok : resolve (docket d ps vs q k) inbox = some b) :
    ∃ a, Derivable os (docket d ps vs q k) a ∧ DefinitionReturns.Valid d q a inbox b := by
  obtain ⟨a,f⟩ := (DefinitionDispatch.specification.mp ok).2.1
  exact ⟨a,compiled.mpr f,DefinitionDispatch.all_agents ok f⟩

theorem blocked (m : l ∈ calls vs) (f : l.source = q.site) (u : judge d vs k q l = .pending) :
    resolve (docket d ps vs q k) inbox = none := by
  cases e : resolve (docket d ps vs q k) inbox with
  | none => rfl
  | some y =>
    have j := (DefinitionRoster.checked.mp e).2
    have openCase := DefinitionCoverage.unresolved (d := d) (s := judge d vs k)
      (q := q) (t := importAll d inbox) m f u
    exact nomatch j.symm.trans openCase

theorem consequence {D : Type} (sc : Nat → Nat → World D) (ideal : Access Nat) (who : Nat → D)
    (ok : resolve (docket d ps vs q k) inbox = some b)
    (trace : Derivable os (docket d ps vs q k) l)
    {truthFor : Probe → Prop}
    (trusted : ∀ x, importAll d inbox q l = some x → GateReports.Trusted (point q l x) x.reports truthFor)
    (grounded : ReportAny.Aligned truthFor (member (sc q.world q.instant) (who q.person))
      (shape l.reading.reading).labels)
    (law : DefinitionCase.valid sc ideal q.world q.instant (DefinitionBook.translate l.reading.reading))
    {intended : Prop}
    (refers : DefinitionCase.target (sc q.world q.instant) (who q.person) l.reading.reading ↔ intended) :
    Supports intended (observed b) := by
  obtain ⟨⟨m,f⟩,s⟩ := compiled.mp trace
  exact DefinitionCoverage.conditional sc ideal who (DefinitionRoster.checked.mp ok).2
    m f s trusted grounded law refers

end IPFSLogic.USCode.DefinitionScopeFrame
