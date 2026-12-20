import IPFSLogic.USCode.Surface

/- A partial, reversible syntax for a selected text unit. The reader can see only
   its own input. Forward and reverse are both checked before a result is issued.
   This yields structural fidelity and says nothing about denotation. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Partial
open Surface

structure Grammar (α : Type) where
  analyze : Text → Option α
  render : α → Text
  encode : α → Text
  decode : Text → Option α

variable {α : Type} [DecidableEq α] (g : Grammar α)

def parse (s : Text) : Option α :=
  Surface.filter (g.analyze s) (fun x => g.render x = s)

def read (t : Text) : Option α :=
  Surface.filter (g.decode t) (fun x => g.encode x = t ∧ parse g (g.render x) = some x)

def forward (s : Text) : Option α :=
  Surface.filter (parse g s) (fun x => read g (g.encode x) = some x)

def inverse (t : Text) : Option Text :=
  (read g t).map g.render

variable {s t : Text} {x y : α}

omit [DecidableEq α] in
theorem text (h : parse g s = some x) :
    g.analyze s = some x ∧ g.render x = s :=
  Surface.evidence (v := g.analyze s) (p := fun z => g.render z = s) h

theorem term (h : read g t = some x) :
    g.decode t = some x ∧ g.encode x = t ∧ parse g (g.render x) = some x :=
  Surface.evidence (v := g.decode t)
    (p := fun z => g.encode z = t ∧ parse g (g.render z) = some z) h

theorem paired (h : forward g s = some x) :
    parse g s = some x ∧ read g (g.encode x) = some x :=
  Surface.evidence (v := parse g s) (p := fun z => read g (g.encode z) = some z) h

theorem characterizes (s : Text) (x : α) :
    forward g s = some x ↔
      g.analyze s = some x ∧ g.render x = s ∧ g.decode (g.encode x) = some x := by
  constructor
  · intro h
    obtain ⟨hp,ht⟩ := paired g h
    exact ⟨(text g hp).1, (text g hp).2, (term g ht).1⟩
  · intro ⟨ha,hr,hd⟩
    have hp : parse g s = some x :=
      Surface.accept (p := fun z => g.render z = s) ha hr
    have hq : parse g (g.render x) = some x := hr.symm ▸ hp
    have ht : read g (g.encode x) = some x :=
      Surface.accept (p := fun z => g.encode z = g.encode x ∧ parse g (g.render z) = some z)
        hd ⟨rfl,hq⟩
    exact Surface.accept (p := fun z => read g (g.encode z) = some z) hp ht

theorem fromCode (h : read g t = some x) :
    forward g (g.render x) = some x ∧ g.encode x = t := by
  obtain ⟨hd,he,hp⟩ := term g h
  exact ⟨(characterizes g _ _).mpr ⟨(text g hp).1, rfl, he.symm ▸ hd⟩, he⟩

theorem roundTrip (h : forward g s = some x) :
    inverse g (g.encode x) = some s := by
  obtain ⟨hp,hr⟩ := paired g h
  unfold inverse
  rw [hr, Option.map_some, (text g hp).2]

theorem identifies (h : forward g s = some x) (r : read g t = some y) :
    inverse g t = some s ↔ x = y := by
  unfold inverse
  rw [r, Option.map_some]
  constructor
  · intro eq
    have reparse := (fromCode g r).1
    rw [Option.some.inj eq] at reparse
    exact Option.some.inj (h.symm.trans reparse)
  · intro e
    rw [← e, (text g (paired g h).1).2]

/-- On accepted codes the exact source has a unique canonical representation. -/
theorem unique (h : forward g s = some x) (r : inverse g t = some s) :
    g.encode x = t := by
  cases e : read g t with
  | none => unfold inverse at r; rw [e] at r; contradiction
  | some y =>
    have eq := (identifies g h e).mp r
    exact (congrArg g.encode eq).trans (fromCode g e).2

end IPFSLogic.USCode.Partial
