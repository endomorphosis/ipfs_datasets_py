import IPFSLogic.Program

/- A synchronous, binary session fragment with typed payloads. The channel
   and the message type have to agree at both peers. A receiver's next
   computation may depend on the actual transmitted value. -/
set_option autoImplicit false
namespace IPFSLogic.Sessions

inductive Contract (C K : Type) where
  | done
  | send (channel : C) (kind : K) (rest : Contract C K)
  | recv (channel : C) (kind : K) (rest : Contract C K)

variable {C K : Type} {D : K → Type}

def dual : Contract C K → Contract C K
  | .done => .done
  | .send c k p => .recv c k (dual p)
  | .recv c k p => .send c k (dual p)

theorem involution (s : Contract C K) : dual (dual s) = s := by
  induction s with
  | done => rfl
  | send c k _ ih => exact congrArg (Contract.send c k) ih
  | recv c k _ ih => exact congrArg (Contract.recv c k) ih

inductive Process (C : Type) {K : Type} (D : K → Type) where
  | halt
  | output (c : C) (k : K) (v : D k) (p : Process C D)
  | input (c : C) (k : K) (p : D k → Process C D)

inductive Follows : Process C D → Contract C K → Prop where
  | halt : Follows .halt .done
  | send {c k v p s} : Follows p s → Follows (.output c k v p) (.send c k s)
  | receive {c k p s} : (∀ v, Follows (p v) s) → Follows (.input c k p) (.recv c k s)

inductive Direction where
  | fromLeft | fromRight

structure Message (C : Type) {K : Type} (D : K → Type) where
  direction : Direction
  channel : C
  kind : K
  value : D kind

/- Parallel composition of the two endpoints. A step consumes exactly one
   matching output and instantiates the corresponding continuation. -/
inductive Sync : Process C D → Process C D → Message C D → Process C D → Process C D → Prop where
  | left (c k v p q) :
    Sync (.output c k v p) (.input c k q) ⟨.fromLeft,c,k,v⟩ p (q v)
  | right (c k v p q) :
    Sync (.input c k p) (.output c k v q) ⟨.fromRight,c,k,v⟩ (p v) q

def cost : Contract C K → Nat
  | .done => 0
  | .send _ _ s => cost s + 1
  | .recv _ _ s => cost s + 1

variable {p q : Process C D} {s : Contract C K}

theorem binary_progress (first : Follows p s) (second : Follows q (dual s)) :
    (s = .done ∧ p = .halt ∧ q = .halt) ∨
    ∃ m p' q' t, Sync p q m p' q' ∧ Follows p' t ∧ Follows q' (dual t) ∧ cost t < cost s := by
  cases first with
  | halt =>
    cases second
    exact .inl ⟨rfl,rfl,rfl⟩
  | @send c k v p' rest hp =>
    cases second with
    | receive hq =>
      exact .inr ⟨_,_,_,rest,.left c k v p' _,hp,hq v,Nat.lt_succ_self _⟩
  | @receive c k f rest hp =>
    cases second with
    | @send _ _ v q' _ hq =>
      exact .inr ⟨_,_,_,rest,.right c k v f q',hp v,hq,Nat.lt_succ_self _⟩

inductive Trace : Process C D → Process C D → List (Message C D) → Prop where
  | ended : Trace .halt .halt []
  | next {x y m u v ms} : Sync x y m u v → Trace u v ms → Trace x y (m :: ms)

theorem complete_protocol (first : Follows p s) (second : Follows q (dual s)) :
    ∃ ms, Trace p q ms ∧ ms.length = cost s := by
  induction first generalizing q with
  | halt =>
    cases second
    exact ⟨[],.ended,rfl⟩
  | @send c k v p' rest _ ih =>
    cases second with
    | receive hq =>
      obtain ⟨ms,steps,num⟩ := ih (hq v)
      exact ⟨_ :: ms, .next (.left c k v p' _) steps, congrArg Nat.succ num⟩
  | @receive c k f rest _ ih =>
    cases second with
    | @send _ _ v q' _ hq =>
      obtain ⟨ms,steps,num⟩ := ih v hq
      exact ⟨_ :: ms, .next (.right c k v f q') steps, congrArg Nat.succ num⟩

theorem different_channels {a b : C} (ne : a ≠ b) (k : K) (v : D k) (f : D k → Process C D) :
    ¬∃ m p' q', Sync (.output a k v p) (.input b k f) m p' q' := by
  intro h
  obtain ⟨_,_,_,move⟩ := h
  cases move
  exact ne rfl

end IPFSLogic.Sessions
