-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbb1366133b45eabd69e30a6d6aa9b702b2feea1802c75958258306fba7dc1b7
-- 7 U.S.C. § 7655 (kernel_status=pass)
namespace cdab2563b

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

def rule : CanonicalRule := { modality := "O", actor := "national_program", action := "be_suitable", object := "suitable", conditions := ["adjunct_state_cooperative_extension_services_plus_school_based_education_programs", "purpose_adoption_plus_implementation"], exceptions := [], temporal := [] }

theorem shardTransport9565 :
    readRule rule = ("O", "national_program",
      "be_suitable", "suitable",
      ["adjunct_state_cooperative_extension_services_plus_school_based_education_programs", "purpose_adoption_plus_implementation"], [],
      []) := rfl

#print axioms shardTransport9565
end cdab2563b

-- Original draft: clause:sha256:efba425a32cd860a03834c57c0711b0f1abed1f65eff9f7ad63d653ee2ec331a
-- 7 U.S.C. § 7655 (kernel_status=pass)
namespace c19a2b5f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "continue", object := "toward_develop_a_national_program_of_safe_food_handling_education", conditions := ["purpose_adults_plus_young_people", "recipient_reduce_the_risk_of_food_borne_illness"], exceptions := [], temporal := [] }

theorem shardTransport9564 :
    readRule rule = ("O", "secretary_of_agriculture",
      "continue", "toward_develop_a_national_program_of_safe_food_handling_education",
      ["purpose_adults_plus_young_people", "recipient_reduce_the_risk_of_food_borne_illness"], [],
      []) := rfl

#print axioms shardTransport9564
end c19a2b5f2

-- Registration of usc:us:7:7655 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7655
