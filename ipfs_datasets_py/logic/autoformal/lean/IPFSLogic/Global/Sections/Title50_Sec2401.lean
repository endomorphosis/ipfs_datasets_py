-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cfeba07e1e9a525284b0a7fbaab91136b476185ee4e197430a5fa9d16a52635
-- 50 U.S.C. § 2401 (kernel_status=pass)
namespace c91b54694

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

def rule : CanonicalRule := { modality := "O", actor := "mission_the_mission", action := "be_the", object := "following_1", conditions := ["actor_qualifier_of_the_administration", "adjunct_military_application_of_nuclear_energy", "recipient_enhance_united_states_national_security", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("O", "mission_the_mission",
      "be_the", "following_1",
      ["actor_qualifier_of_the_administration", "adjunct_military_application_of_nuclear_energy", "recipient_enhance_united_states_national_security", "scope_b"], [],
      []) := rfl

#print axioms shardTransport960
end c91b54694

-- Original draft: clause:sha256:7f5e82758f1f473e4b9fa07f119d8932ba18ad743c660ab13625f57a6c160fc6
-- 50 U.S.C. § 2401 (kernel_status=pass)
namespace c0aa21b57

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

def rule : CanonicalRule := { modality := "O", actor := "operations_plus_activities_toward_be_carried_out_consistently_with_certain_principles", action := "ensure", object := "all_operations_plus_activities_of_the_administration", conditions := ["adjunct_principles_of_1_fulfilling", "locative_carrying_out_the_mission_of_the_administration_the_administrator", "locative_custody_of_the_administration", "object_qualifier_arem_consistent", "purpose_nuclear_weapons_of_the_department_of_defense_2_310a9338", "purpose_plus_4_ensuring_the_security_of_the_nuclear_weapons_nuclear_material", "purpose_plus_classified_information", "purpose_plus_of_the_workforce_of_the_administration", "recipient_maximum_extent_possible_the_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("O", "operations_plus_activities_toward_be_carried_out_consistently_with_certain_principles",
      "ensure", "all_operations_plus_activities_of_the_administration",
      ["adjunct_principles_of_1_fulfilling", "locative_carrying_out_the_mission_of_the_administration_the_administrator", "locative_custody_of_the_administration", "object_qualifier_arem_consistent", "purpose_nuclear_weapons_of_the_department_of_defense_2_310a9338", "purpose_plus_4_ensuring_the_security_of_the_nuclear_weapons_nuclear_material", "purpose_plus_classified_information", "purpose_plus_of_the_workforce_of_the_administration", "recipient_maximum_extent_possible_the_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport961
end c0aa21b57

-- Registration of usc:us:50:2401 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2401
