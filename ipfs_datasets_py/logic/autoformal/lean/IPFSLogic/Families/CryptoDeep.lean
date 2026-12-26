/- Deep syntax for a symmetric Dolev-Yao protocol fragment.  Keys are given
   their own type so a key and an ordinary atom cannot be confused by a name.
   This is a symbolic closure, not a computational security claim. -/
set_option autoImplicit false

namespace IPFSLogic.Families.Crypto

inductive Message (A K : Type) where
  | atom (value : A)
  | key (value : K)
  | pair (left right : Message A K)
  | encrypt (body : Message A K) (key : K)
  | hash (body : Message A K)
  | sign (body : Message A K) (key : K)
  deriving DecidableEq

variable {A K : Type}

inductive Derives (initial : Message A K → Prop) : Message A K → Prop where
  | given {message} : initial message → Derives initial message
  | pair {left right} :
      Derives initial left → Derives initial right →
        Derives initial (.pair left right)
  | first {left right} :
      Derives initial (.pair left right) → Derives initial left
  | second {left right} :
      Derives initial (.pair left right) → Derives initial right
  | encrypt {body} {key : K} :
      Derives initial body → Derives initial (.key key) →
        Derives initial (.encrypt body key)
  | decrypt {body} {key : K} :
      Derives initial (.encrypt body key) → Derives initial (.key key) →
        Derives initial body
  | hash {body} : Derives initial body → Derives initial (.hash body)
  | sign {body} {key : K} :
      Derives initial body → Derives initial (.key key) →
        Derives initial (.sign body key)
  | signedBody {body} {key : K} :
      Derives initial (.sign body key) → Derives initial body

theorem monotone {small large : Message A K → Prop}
    (included : ∀ message, small message → large message)
    {message : Message A K} (closure : Derives small message) :
    Derives large message := by
  induction closure with
  | given known => exact .given (included _ known)
  | pair _ _ left right => exact .pair left right
  | first _ whole => exact .first whole
  | second _ whole => exact .second whole
  | encrypt _ _ body key => exact .encrypt body key
  | decrypt _ _ cipher key => exact .decrypt cipher key
  | hash _ body => exact .hash body
  | sign _ _ body key => exact .sign body key
  | signedBody _ whole => exact .signedBody whole

/- A message is safe for one secret atom and one designated trapdoor key.
   A ciphertext under another key must already have a safe body in this
   conservative invariant, because that key may be available elsewhere. -/
def Safe (secret : A) (trapdoor : K) : Message A K → Prop
  | .atom value => value ≠ secret
  | .key value => value ≠ trapdoor
  | .pair left right => Safe secret trapdoor left ∧ Safe secret trapdoor right
  | .encrypt body key => key = trapdoor ∨ Safe secret trapdoor body
  | .hash _ => True
  | .sign body _ => Safe secret trapdoor body

theorem derives_safe {secret : A} {trapdoor : K}
    {initial : Message A K → Prop}
    (safeInitial : ∀ message, initial message → Safe secret trapdoor message)
    {message : Message A K} (closure : Derives initial message) :
    Safe secret trapdoor message := by
  induction closure with
  | given known => exact safeInitial _ known
  | pair _ _ left right => exact ⟨left, right⟩
  | first _ whole => exact whole.1
  | second _ whole => exact whole.2
  | encrypt _ _ body _ => exact .inr body
  | @decrypt _ body key _ cipher keySafe =>
    exact cipher.elim (fun sameKey => (keySafe sameKey).elim) id
  | hash _ _ => exact True.intro
  | sign _ _ body _ => exact body
  | signedBody _ whole => exact whole

theorem secrecy {secret : A} {trapdoor : K}
    {initial : Message A K → Prop}
    (safeInitial : ∀ message, initial message → Safe secret trapdoor message) :
    ¬Derives initial (.atom secret) :=
  fun closure => derives_safe safeInitial closure rfl

theorem encrypted_secret_is_safe (secret : A) (trapdoor : K) :
    ¬Derives (fun message => message = .encrypt (.atom secret) trapdoor)
      (.atom secret) := by
  apply secrecy
  intro message only
  rw [only]
  exact .inl rfl

end IPFSLogic.Families.Crypto
