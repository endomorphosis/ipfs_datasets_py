-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1819
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f0cc50f1fa79f963e1aac5d341d0ae31c8e1233e413fb03647401f47ac9d9ea
-- 2 U.S.C. § 1819 (kernel_status=pass)
namespace cc94a0001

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

def rule : CanonicalRule := { modality := "P", actor := "lease", action := "enter", object := "into_alt_assume_a_lease", conditions := ["actor_qualifier_of_buildings_plus_facilities_in_the_case_of_a6704fbc", "adjunct_another_person", "condition_approval_of_the_entity_whichm_approved_the_acquisition_b6c3b285", "cross_reference_b", "purpose_use_of_any_portion_of_the_building_alt_8d1ac3a0", "recipient_be_used", "recipient_carry_out_the_purposes_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("P", "lease",
      "enter", "into_alt_assume_a_lease",
      ["actor_qualifier_of_buildings_plus_facilities_in_the_case_of_a6704fbc", "adjunct_another_person", "condition_approval_of_the_entity_whichm_approved_the_acquisition_b6c3b285", "cross_reference_b", "purpose_use_of_any_portion_of_the_building_alt_8d1ac3a0", "recipient_be_used", "recipient_carry_out_the_purposes_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport630
end cc94a0001

-- Original draft: clause:sha256:e685ff71a7ef410faab452ebd57479176196f216d1cc4fcc8c44b75e00b2bce1
-- 2 U.S.C. § 1819 (kernel_status=pass)
namespace c68ad0102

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_capitol_grounds_provisions_applicable_any_building_alt_facility_acquired_by_the_architect", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_capitol_pursuant_toward_subsection_a", "object_qualifier_of_sections_1922_1961_1966_1967_plus_1969_0d1830f3", "recipient_5107_plus_5109_of_title_40", "recipient_provisions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "united_states_capitol_grounds_provisions_applicable_any_building_alt_facility_acquired_by_the_architect",
      "be_subject", "subject",
      ["actor_qualifier_of_the_capitol_pursuant_toward_subsection_a", "object_qualifier_of_sections_1922_1961_1966_1967_plus_1969_0d1830f3", "recipient_5107_plus_5109_of_title_40", "recipient_provisions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport629
end c68ad0102

-- Original draft: clause:sha256:fd1dcf2886fe4c1312bb42918730b8cc8cda2c20ef1e5577555953a5461f9f58
-- 2 U.S.C. § 1819 (kernel_status=pass)
namespace c7bee910e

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "be_subject", object := "subject", conditions := ["adjunct_1_above_alt_the_committee", "adjunct_2_above", "adjunct_rules_plus_administration_of_the_senate", "condition_approval_the_acquisition_of_a_building_alt_facility", "condition_building_alt_facility_acquired", "cross_reference_a", "locative_legislative_branch_asm_part_of_a_joint_facility", "purpose_use_of_an_office_of_the_house_of_representatives_2_the_committee", "purpose_use_of_an_office_of_the_senate_alt_b7f67c0d", "purpose_use_of_any_other_office", "recipient_approval_of_1_the_house_office_building_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "acquisition",
      "be_subject", "subject",
      ["adjunct_1_above_alt_the_committee", "adjunct_2_above", "adjunct_rules_plus_administration_of_the_senate", "condition_approval_the_acquisition_of_a_building_alt_facility", "condition_building_alt_facility_acquired", "cross_reference_a", "locative_legislative_branch_asm_part_of_a_joint_facility", "purpose_use_of_an_office_of_the_house_of_representatives_2_the_committee", "purpose_use_of_an_office_of_the_senate_alt_b7f67c0d", "purpose_use_of_any_other_office", "recipient_approval_of_1_the_house_office_building_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport627
end c7bee910e

-- Registration of usc:us:2:1819 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1819
