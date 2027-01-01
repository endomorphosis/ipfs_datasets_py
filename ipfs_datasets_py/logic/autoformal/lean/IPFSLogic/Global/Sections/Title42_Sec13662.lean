-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a744e39dfc6e584351a86d981ea470b647aef2a56f147df2c3d335a1b343d0c
-- 42 U.S.C. § 13662 (kernel_status=pass)
namespace c0e97e00e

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

def rule : CanonicalRule := { modality := "P", actor := "consideration", action := "consider", object := "whether_such_household_member_1", conditions := ["actor_qualifier_of_rehabilitation_in_determining_whether_pursuant", "adjunct_pattern_of_illegal_use_of_a_controlled_substance_efd044c3", "locative_alt_abuse_of_alcohol_asm_applicable_2_hasm_a549112d", "locative_illegal_use_of_a_controlled_substance", "locative_illegal_use_of_a_controlled_substance_alt_abuse_3f6fbcba", "locative_illegal_use_of_a_controlled_substance_alt_abuse_of_alcohol_asm_applicable", "locative_supervised_drug_alt_alcohol_rehabilitation_program_asm_applicable_d787c4ea", "manner_household_member_a_public_housing_agency_alt_an_owner", "object_qualifier_hasm_successfully_completed_a_supervised_drug_alt_alcohol_fee59139", "recipient_any_household_based", "recipient_subsection_a_2", "recipient_terminate_tenancy_alt_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4718 :
    readRule rule = ("P", "consideration",
      "consider", "whether_such_household_member_1",
      ["actor_qualifier_of_rehabilitation_in_determining_whether_pursuant", "adjunct_pattern_of_illegal_use_of_a_controlled_substance_efd044c3", "locative_alt_abuse_of_alcohol_asm_applicable_2_hasm_a549112d", "locative_illegal_use_of_a_controlled_substance", "locative_illegal_use_of_a_controlled_substance_alt_abuse_3f6fbcba", "locative_illegal_use_of_a_controlled_substance_alt_abuse_of_alcohol_asm_applicable", "locative_supervised_drug_alt_alcohol_rehabilitation_program_asm_applicable_d787c4ea", "manner_household_member_a_public_housing_agency_alt_an_owner", "object_qualifier_hasm_successfully_completed_a_supervised_drug_alt_alcohol_fee59139", "recipient_any_household_based", "recipient_subsection_a_2", "recipient_terminate_tenancy_alt_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4718
end c0e97e00e

-- Original draft: clause:sha256:9d5db95eef2af97eaca0b530bf50a446652d68b6c8f068f8ab6ff2ab86dffcab
-- 42 U.S.C. § 13662 (kernel_status=pass)
namespace cb2a80e6b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_despite_any_other_provision", action := "establish", object := "standards_alt_lease_provisions", conditions := ["actor_qualifier_of_law_a_public_housing_agency_alt_an_6a2788b0", "adjunct_alt_2_whose_illegal_use_alt_pattern_of_5992ec65", "adjunct_alt_whose_abuse_alt_pattern_of_abuse_of_alcohol_ism_determined", "adjunct_health_safety_alt_right", "adjunct_member_1_whomarker_the_public_housing_agency_alt_7bd13fc9", "locative_federally_assisted_housing_thatm_allow_the_agency_alt_owner_asm_applicable", "manner_other_residents", "manner_public_housing_agency_alt_owner", "purpose_any_household", "purpose_continued_assistance_alt_occupancy", "recipient_interfere", "recipient_peaceful_enjoyment_of_the_premises", "recipient_terminate_the_tenancy_alt_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4717 :
    readRule rule = ("O", "in_general_despite_any_other_provision",
      "establish", "standards_alt_lease_provisions",
      ["actor_qualifier_of_law_a_public_housing_agency_alt_an_6a2788b0", "adjunct_alt_2_whose_illegal_use_alt_pattern_of_5992ec65", "adjunct_alt_whose_abuse_alt_pattern_of_abuse_of_alcohol_ism_determined", "adjunct_health_safety_alt_right", "adjunct_member_1_whomarker_the_public_housing_agency_alt_7bd13fc9", "locative_federally_assisted_housing_thatm_allow_the_agency_alt_owner_asm_applicable", "manner_other_residents", "manner_public_housing_agency_alt_owner", "purpose_any_household", "purpose_continued_assistance_alt_occupancy", "recipient_interfere", "recipient_peaceful_enjoyment_of_the_premises", "recipient_terminate_the_tenancy_alt_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4717
end cb2a80e6b

-- Registration of usc:us:42:13662 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13662
