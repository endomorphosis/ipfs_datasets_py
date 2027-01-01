-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec307107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc1d7a53cae502959816a5f309ed01ffc0dc0b3c4b5d98b1f7301884c6a85d6c
-- 54 U.S.C. § 307107 (kernel_status=pass)
namespace cf1e515d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "gifts_alt_donations_of_less_thanm_fee_interests", conditions := ["condition_acceptance_of_an_interest_will_facilitate_the_conservation_c99c7e84", "locative_any_historic_property", "scope_b", "scope_less_thanm_fee_interest_in_historic_property"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("P", "secretary",
      "accept", "gifts_alt_donations_of_less_thanm_fee_interests",
      ["condition_acceptance_of_an_interest_will_facilitate_the_conservation_c99c7e84", "locative_any_historic_property", "scope_b", "scope_less_thanm_fee_interest_in_historic_property"], [],
      []) := rfl

#print axioms shardTransport841
end cf1e515d6

-- Original draft: clause:sha256:f8d8069b9fc1ec7a42c7b30e0122e180c58c86ea461da4643ac9e8d1c7defb5b
-- 54 U.S.C. § 307107 (kernel_status=pass)
namespace c12fabac5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section or in any provision of this division", verb := "shall be construed", complement := "to affect or impair any other authority of the Secretary under other provision of law to accept or acquire any property for conservation or preservation or for any other purpose", scope := [], crossRefs := ["this section"] }

theorem shardTransport842 :
    readConstitutive rule = ("Nothing in this section or in any provision of this division", "shall be construed", "to affect or impair any other authority of the Secretary under other provision of law to accept or acquire any property for conservation or preservation or for any other purpose", [], ["this section"]) := rfl

#print axioms shardTransport842
end c12fabac5

-- Registration of usc:us:54:307107 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec307107
