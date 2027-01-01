-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1638e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ac7697e2ed8c6a75746d93961e25facb8414191e23c665eec7aece29c4c17d
-- 25 U.S.C. § 1638e (kernel_status=pass)
namespace c926f4afb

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_1_authority_toward_transfer_funds_the_head", action := "transfer", object := "funds_equipment_alt_supplies", conditions := ["actor_qualifier_of_any_federal_agency_toward", "actor_qualifier_whichm_funds_equipment_alt_other_supplies_arem_made_228e14cc", "purpose_planning_design_construction_alt_operation_of_a_health_care_alt_sanitation_facility", "purpose_whichm_the_funds_equipment_alt_supplies_werem_made_available", "recipient_achieve_a_the_purposes_of_this_chapter_plus_b_the_purposes", "recipient_federal_agency", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("P", "authorization_1_authority_toward_transfer_funds_the_head",
      "transfer", "funds_equipment_alt_supplies",
      ["actor_qualifier_of_any_federal_agency_toward", "actor_qualifier_whichm_funds_equipment_alt_other_supplies_arem_made_228e14cc", "purpose_planning_design_construction_alt_operation_of_a_health_care_alt_sanitation_facility", "purpose_whichm_the_funds_equipment_alt_supplies_werem_made_available", "recipient_achieve_a_the_purposes_of_this_chapter_plus_b_the_purposes", "recipient_federal_agency", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport488
end c926f4afb

-- Original draft: clause:sha256:7dc03140db8122be7957daee3599b5498b419b6677195935ce89d2705e96826b
-- 25 U.S.C. § 1638e (kernel_status=pass)
namespace cb060b62c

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "affect", object := "any_priority_established_under", conditions := ["actor_qualifier_of_receipt_receipt_of_funds_by_the_secretary", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("F", "effect",
      "affect", "any_priority_established_under",
      ["actor_qualifier_of_receipt_receipt_of_funds_by_the_secretary", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport489
end cb060b62c

-- Original draft: clause:sha256:882494651f8595b23320e1ca4e19282444a4d5e4d8420320ce978fb2ed73c582
-- 25 U.S.C. § 1638e (kernel_status=pass)
namespace c7b66d14f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "by_regulation_standards", conditions := ["actor_qualifier_of_standards_1_in_general_the_secretary_acting_through_the_service", "cross_reference_this_chapter", "purpose_planning_design_construction_plus_operation_of_health_care_dd24da28", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "establishment",
      "establish", "by_regulation_standards",
      ["actor_qualifier_of_standards_1_in_general_the_secretary_acting_through_the_service", "cross_reference_this_chapter", "purpose_planning_design_construction_plus_operation_of_health_care_dd24da28", "scope_c"], [],
      []) := rfl

#print axioms shardTransport491
end c7b66d14f

-- Original draft: clause:sha256:d4be7ca3ff4bd3ac5b516b7ad750b394a83de4de50290bfde05520ed4f13e3ba
-- 25 U.S.C. § 1638e (kernel_status=pass)
namespace c6d552477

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

def rule : CanonicalRule := { modality := "P", actor := "interagency_agreements_the_secretary", action := "enter", object := "into_interagency_agreements", conditions := ["adjunct_federal_alt_state_agencies_plus_other_entities_plus_0b0ce0b0", "adjunct_those_entities", "manner_indian_health_programs", "purpose_planning_design_construction_plus_operation_of_health_care_alt_sanitation_facilities", "purpose_whichm_the_funds_werem_appropriated_alt_otherwisem_provided", "recipient_achieve_1_the_purposes_of_this_chapter_plus_2_the_purposes", "recipient_be_administered", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("P", "interagency_agreements_the_secretary",
      "enter", "into_interagency_agreements",
      ["adjunct_federal_alt_state_agencies_plus_other_entities_plus_0b0ce0b0", "adjunct_those_entities", "manner_indian_health_programs", "purpose_planning_design_construction_plus_operation_of_health_care_alt_sanitation_facilities", "purpose_whichm_the_funds_werem_appropriated_alt_otherwisem_provided", "recipient_achieve_1_the_purposes_of_this_chapter_plus_2_the_purposes", "recipient_be_administered", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport490
end c6d552477

-- Registration of usc:us:25:1638e is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1638e
