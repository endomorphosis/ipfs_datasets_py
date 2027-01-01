-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:135aef46adef0a2a8f55be6d7cca7341982424cdb3fadbfee674af197064c2ed
-- 4 U.S.C. § 112 (kernel_status=pass)
namespace c81db3040

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["States"], verb := "means", body := "the several States and Alaska, Hawaii, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, and the District of Columbia", scope := ["(b)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport16 :
    readDefinition rule = (["States"], "means", "the several States and Alaska, Hawaii, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, and the District of Columbia", ["(b)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport16
end c81db3040

-- Original draft: clause:sha256:b1c1ebae79aa630d276f772c5370d54c516e35cf02be162bf4ae4a39a0bad5bf
-- 4 U.S.C. § 112 (kernel_status=pass)
namespace cccf6b21e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "consent", action := "deem", object := "desirable", conditions := ["actor_coordination_6846e7a51f37", "actor_qualifier_0967e00b8d10", "locative_403b5bcd43df", "locative_73ce138cbea0", "locative_9bbe57da7eb4", "purpose_90e2b524d318", "purpose_fcd86bfed9cb", "recipient_2b8a2901e08e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("P", "consent",
      "deem", "desirable",
      ["actor_coordination_6846e7a51f37", "actor_qualifier_0967e00b8d10", "locative_403b5bcd43df", "locative_73ce138cbea0", "locative_9bbe57da7eb4", "purpose_90e2b524d318", "purpose_fcd86bfed9cb", "recipient_2b8a2901e08e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport15
end cccf6b21e

theorem section_registered : EntityId.ofLegalId "usc:us:4:112" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec112
