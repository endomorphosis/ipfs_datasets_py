-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80828418275c43a821aa0b0dbda7bd25a231b36fa35b23f12b18a8fdab849ab6
-- 54 U.S.C. § 308502 (kernel_status=pass)
namespace c381458e9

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

def rule : CanonicalRule := { modality := "O", actor := "through_a_competitive_process_the_secretary", action := "designate", object := "nongovernmental_managing_entity", conditions := ["recipient_manage_the_network", "scope_1", "scope_b", "scope_in_general", "scope_management_of_network"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "through_a_competitive_process_the_secretary",
      "designate", "nongovernmental_managing_entity",
      ["recipient_manage_the_network", "scope_1", "scope_b", "scope_in_general", "scope_management_of_network"], [],
      []) := rfl

#print axioms shardTransport880
end c381458e9

-- Original draft: clause:sha256:8d5c3c6cb74cf0e4d0025dad44a594543716fb6b9da7eb499c4579add127c010
-- 54 U.S.C. § 308502 (kernel_status=pass)
namespace c1bfe1f48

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

def rule : CanonicalRule := { modality := "P", actor := "matching_grants", action := "be_made", object := "available", conditions := ["adjunct_state_historic_preservation_offices", "purpose_historic_preservation_specific", "recipient_network", "scope_2", "scope_state_historic_preservation_offices"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("P", "matching_grants",
      "be_made", "available",
      ["adjunct_state_historic_preservation_offices", "purpose_historic_preservation_specific", "recipient_network", "scope_2", "scope_state_historic_preservation_offices"], [],
      []) := rfl

#print axioms shardTransport883
end c1bfe1f48

-- Original draft: clause:sha256:ae54acfe15c6a453994dcf9a03e4431861f7ea9690124e3812bcd36f07d976b7
-- 54 U.S.C. § 308502 (kernel_status=pass)
namespace cdbecaf92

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "50_percent", conditions := ["actor_qualifier_of_the_cost_of_any_activity_carried_out", "actor_qualifier_using_any_assistance_made_available_under_this_section", "scope_1", "scope_c", "scope_cost_sharing_requirement", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "federal_share",
      "be_amount", "50_percent",
      ["actor_qualifier_of_the_cost_of_any_activity_carried_out", "actor_qualifier_using_any_assistance_made_available_under_this_section", "scope_1", "scope_c", "scope_cost_sharing_requirement", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport882
end cdbecaf92

-- Original draft: clause:sha256:be6480a1c6e1d002b25c81d232f5cd85b5e6057ef8ca2b147f6cdea28d272ce2
-- 54 U.S.C. § 308502 (kernel_status=pass)
namespace c623311cc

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

def rule : CanonicalRule := { modality := "O", actor := "nongovernmental_managing_entity_designated", action := "work", object := "in_partnership", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_director_plus_state_historic_preservation_offices", "recipient_coordinate_operation_of_the_network", "scope_2", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "nongovernmental_managing_entity_designated",
      "work", "in_partnership",
      ["actor_qualifier_under_paragraph_1", "adjunct_director_plus_state_historic_preservation_offices", "recipient_coordinate_operation_of_the_network", "scope_2", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport881
end c623311cc

-- Original draft: clause:sha256:cfc2fd144594727eeaf7e8cd4837e26de3cc76d665847f88b75afb75edd36cdc
-- 54 U.S.C. § 308502 (kernel_status=pass)
namespace c41ca603a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "matching_grants_plus_give_technical_assistance", conditions := ["locative_this_section_asm_the_network_the_purpose_of_whichm_ism", "purpose_development_of_a_network_of_governmental_plus_nongovernmental_entities_referred", "recipient_provide_interpretive_plus_educational_program_development_of_national_0625e3ea", "recipient_toward", "scope_a", "scope_grants"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("P", "secretary",
      "make", "matching_grants_plus_give_technical_assistance",
      ["locative_this_section_asm_the_network_the_purpose_of_whichm_ism", "purpose_development_of_a_network_of_governmental_plus_nongovernmental_entities_referred", "recipient_provide_interpretive_plus_educational_program_development_of_national_0625e3ea", "recipient_toward", "scope_a", "scope_grants"], [],
      []) := rfl

#print axioms shardTransport879
end c41ca603a

-- Registration of usc:us:54:308502 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308502
