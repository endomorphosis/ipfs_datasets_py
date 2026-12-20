import IPFSLogic.FixedPoint

/- Dung-style argumentation. Extensions are families of sets. No maximal
   extension is selected as an authoritative reading. -/
set_option autoImplicit false
namespace IPFSLogic.Argumentation
open FixedPoint

variable {A : Type} (attack : A → A → Prop)

def Hits (accepted : Test A) (b : A) := ∃ a, accepted a ∧ attack a b
def Defends (accepted : Test A) (a : A) := ∀ b, attack b a → Hits attack accepted b
def ConflictFree (accepted : Test A) := ∀ a b, accepted a → accepted b → ¬attack a b

def defense : Operator A :=
  ⟨Defends attack, fun grows _ defends b h =>
    Exists.elim (defends b h) (fun c q => ⟨c,grows c q.1,q.2⟩)⟩

structure Complete (accepted : Test A) : Prop where
  clear : ConflictFree attack accepted
  exactly : ∀ a, accepted a ↔ Defends attack accepted a

structure Preferred (accepted : Test A) : Prop extends Complete attack accepted where
  maximal : ∀ extra, Complete attack extra → Sub accepted extra → Sub extra accepted

structure Stable (accepted : Test A) : Prop where
  clear : ConflictFree attack accepted
  covers : ∀ a, accepted a ∨ Hits attack accepted a

def Grounded := mu (defense attack)

theorem grounded_is_complete : Complete attack (Grounded attack) := by
  constructor
  · let safe : Test A := fun a => ∀ b, Grounded attack b → ¬attack a b
    have closed : Sub ((defense attack).body safe) safe := by
      intro a protectedBySafe b gb ab
      obtain ⟨c,gc,ca⟩ := unfold_mu (defense attack) b gb a ab
      obtain ⟨d,safeD,dc⟩ := protectedBySafe c ca
      exact safeD c gc dc
    exact fun a b ga gb ab => induct (defense attack) closed a ga b gb ab
  · exact fun a => ⟨unfold_mu (defense attack) a,fold_mu (defense attack) a⟩

theorem skeptical {s : Test A} (e : Complete attack s) : Sub (Grounded attack) s :=
  induct (defense attack) (fun a => (e.exactly a).mpr)

theorem maximal_cover {s : Test A} (e : Stable attack s) : Preferred attack s := by
  have blocks : ∀ a, Hits attack s a → ¬s a :=
    fun a h mem => Exists.elim h (fun b ev => e.clear b a ev.1 mem ev.2)
  constructor
  · refine ⟨e.clear,?_⟩
    intro a
    constructor
    · intro h b ba
      exact (e.covers b).elim (fun hb => (e.clear b a hb h ba).elim) id
    · intro safe
      apply (e.covers a).elim id
      intro hit
      obtain ⟨b,hb,ba⟩ := hit
      exact (blocks b (safe b ba) hb).elim
  · intro extra full more a added
    apply (e.covers a).elim id
    intro hit
    obtain ⟨b,hb,ba⟩ := hit
    exact (full.clear b a (more b hb) added ba).elim

def disagreement (x y : Bool) := x ≠ y

theorem both_choices (x : Bool) : Stable disagreement (fun y => x = y) := by
  constructor
  · intro a b ha hb ab
    exact ab (ha.symm.trans hb)
  · intro a
    by_cases same : x = a
    · exact .inl same
    · exact .inr ⟨x,rfl,same⟩

theorem neither_decided (x : Bool) : ¬ Grounded disagreement x := by
  intro h
  have left := skeptical disagreement (maximal_cover disagreement (both_choices false)).toComplete x h
  have right := skeptical disagreement (maximal_cover disagreement (both_choices true)).toComplete x h
  exact Bool.noConfusion (left.trans right.symm)

theorem no_stable_self_attack : ¬∃ s, Stable (fun _ _ : Unit => True) s := by
  intro h
  obtain ⟨s,k⟩ := h
  have has : s () := (k.covers ()).elim id
    (fun hit => Exists.elim hit (fun a pair => by cases a; exact pair.1))
  exact k.clear () () has has True.intro

end IPFSLogic.Argumentation
