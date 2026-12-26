import IPFSLogic

set_option autoImplicit false

namespace IPFSLogic.FamilyTests

#guard IPFSLogic.Families.Catalog.all.length == 40
#guard IPFSLogic.Families.Catalog.familyId .cryptographicProtocol ==
  "cryptographic_protocol"
#guard IPFSLogic.Families.Catalog.familyId .relevanceParaconsistent ==
  "relevance_paraconsistent"
#guard IPFSLogic.Families.Catalog.leanHost .muCalculus ==
  "IPFSLogic.Families.MuCalculus"

theorem catalog_count : IPFSLogic.Families.Catalog.all.length = 40 :=
  IPFSLogic.Families.Catalog.all_length

theorem modal_example {W A : Type} (relation : Access W)
    (valuation : A → Claim W) (p q : IPFSLogic.Families.Modal.Formula A)
    (w : W) (t : Nat) :
    IPFSLogic.Families.Modal.denotes relation valuation
        (.necessary (.both p q)) w t ↔
      IPFSLogic.Families.Modal.denotes relation valuation (.necessary p) w t ∧
        IPFSLogic.Families.Modal.denotes relation valuation (.necessary q) w t :=
  IPFSLogic.Families.Modal.necessary_both relation valuation p q w t

theorem mu_example {S A : Type}
    (valuation : A → IPFSLogic.FixedPoint.Test S) (step : S → S → Prop)
    (environment : List (IPFSLogic.FixedPoint.Test S))
    (body : IPFSLogic.Families.MuCalculus.Expr A) (state : S) :
    IPFSLogic.Families.MuCalculus.denotes valuation step environment
        (.mu body) state ↔
      IPFSLogic.Families.MuCalculus.denotes valuation step
        (IPFSLogic.Families.MuCalculus.denotes valuation step environment
          (.mu body) :: environment) body state :=
  IPFSLogic.Families.MuCalculus.mu_unfolds valuation step environment body state

theorem belnap_example :
    ¬IPFSLogic.Families.Belnap.Entails (A := Bool)
      (.both (.atom true) (.neg (.atom true))) (.atom false) :=
  IPFSLogic.Families.Belnap.explosion_fails

theorem process_example {A : Type} (sync : A → A → Prop) (action : A)
    (rest : IPFSLogic.Families.Process.Term A) :
    IPFSLogic.Families.Process.Traces sync (.prefix action rest)
      [.visible action] :=
  IPFSLogic.Families.Process.prefix_trace sync action rest

theorem crypto_example {A K : Type} (secret : A) (trapdoor : K) :
    ¬IPFSLogic.Families.Crypto.Derives
      (fun message => message =
        IPFSLogic.Families.Crypto.Message.encrypt
          (.atom secret) trapdoor)
      (.atom secret) :=
  IPFSLogic.Families.Crypto.encrypted_secret_is_safe secret trapdoor

theorem agency_example {W A Agent : Type} (mind : DCEC.Mind W Agent)
    (valuation : A → Claim W) (agent : Agent)
    (p q : IPFSLogic.Families.BDI.Formula A Agent) :
    Entails
      (conj (IPFSLogic.Families.BDI.denotes mind valuation
          (.believes agent (.implies p q)))
        (IPFSLogic.Families.BDI.denotes mind valuation (.believes agent p)))
      (IPFSLogic.Families.BDI.denotes mind valuation (.believes agent q)) :=
  IPFSLogic.Families.BDI.belief_detachment mind valuation agent p q

end IPFSLogic.FamilyTests

#print axioms IPFSLogic.FamilyTests.catalog_count
#print axioms IPFSLogic.FamilyTests.modal_example
#print axioms IPFSLogic.FamilyTests.mu_example
#print axioms IPFSLogic.FamilyTests.belnap_example
#print axioms IPFSLogic.FamilyTests.process_example
#print axioms IPFSLogic.FamilyTests.crypto_example
#print axioms IPFSLogic.FamilyTests.agency_example
