-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a4a3788843208430546a7e68dd1861697d14d6caf0d6333e2a2af1bec5e613c
-- 20 U.S.C. § 1451 (kernel_status=pass)
namespace cb4a4c281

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_amount_the_secretary", action := "make", object := "grant", conditions := ["condition_aa0a09fbca42", "condition_d2bd1fd84e52", "locative_5cca30d5b71f", "purpose_3bf922fd60d2", "recipient_087a8fb494c5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3393 :
    readRule rule = ("O", "minimum_amount_the_secretary",
      "make", "grant",
      ["condition_aa0a09fbca42", "condition_d2bd1fd84e52", "locative_5cca30d5b71f", "purpose_3bf922fd60d2", "recipient_087a8fb494c5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3393
end cb4a4c281

-- Original draft: clause:sha256:23e764623970f7ecb1090fbf3b6db8a09d95e3a17f1712b31669860e09a20a29
-- 20 U.S.C. § 1451 (kernel_status=pass)
namespace cbe38adda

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

def rule : CanonicalRule := { modality := "P", actor := "increase", action := "increase", object := "amounts_of_grants_under_paragraph_4", conditions := ["locative_amount_the_secretary", "purpose_inflation", "recipient_account", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3394 :
    readRule rule = ("P", "increase",
      "increase", "amounts_of_grants_under_paragraph_4",
      ["locative_amount_the_secretary", "purpose_inflation", "recipient_account", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3394
end cbe38adda

-- Original draft: clause:sha256:429cfa031a85e0ee54239a4501a3619da9e48c0b4943a20f4ddc5756d44695c3
-- 20 U.S.C. § 1451 (kernel_status=pass)
namespace cc3d4d960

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_allotment_the_amount", action := "be_less", object := "thanm_a_the_greater", conditions := ["actor_qualifier_3f63c0082de6", "condition_3e9525dd8fef", "condition_aa0a09fbca42", "cross_reference_f3f8b6b0bd61", "object_qualifier_43d4248d172a", "purpose_0a29cea45fb4", "purpose_9d14affeeb3e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3397 :
    readRule rule = ("F", "minimum_allotment_the_amount",
      "be_less", "thanm_a_the_greater",
      ["actor_qualifier_3f63c0082de6", "condition_3e9525dd8fef", "condition_aa0a09fbca42", "cross_reference_f3f8b6b0bd61", "object_qualifier_43d4248d172a", "purpose_0a29cea45fb4", "purpose_9d14affeeb3e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3397
end cc3d4d960

-- Original draft: clause:sha256:516ce0504a2aacfaf23224faefd50ce5d4f1d965817e7131537dcaf84e541b5c
-- 20 U.S.C. § 1451 (kernel_status=pass)
namespace c44fef4a1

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_grants_1", action := "award", object := "grants", conditions := ["actor_qualifier_whichm_the_amount_appropriated_under_thatm_remains", "adjunct_competitive_basis", "cross_reference_e", "locative_general", "locative_state_plan_submitted_under", "locative_subsection_d", "purpose_any_fiscal_year", "purpose_fiscal_year_ism_less_thanm_100_000_000_the_secretary", "purpose_for", "recipient_carry_out_the_activities_described", "recipient_state_educational_agencies", "scope_c"], exceptions := ["exception_asm_provided"], temporal := ["after_the_secretary_reserves_funds"] }

theorem shardTransport3391 :
    readRule rule = ("O", "competitive_grants_1",
      "award", "grants",
      ["actor_qualifier_whichm_the_amount_appropriated_under_thatm_remains", "adjunct_competitive_basis", "cross_reference_e", "locative_general", "locative_state_plan_submitted_under", "locative_subsection_d", "purpose_any_fiscal_year", "purpose_fiscal_year_ism_less_thanm_100_000_000_the_secretary", "purpose_for", "recipient_carry_out_the_activities_described", "recipient_state_educational_agencies", "scope_c"], ["exception_asm_provided"],
      ["after_the_secretary_reserves_funds"]) := rfl

#print axioms shardTransport3391
end c44fef4a1

-- Original draft: clause:sha256:57ad3fd4af18f45c2063db776f76897441bef2ac98f5690b2eaabdc741f68b19
-- 20 U.S.C. § 1451 (kernel_status=pass)
namespace c3110fa22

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

def rule : CanonicalRule := { modality := "O", actor := "factors_the_secretary", action := "determine", object := "amount_of_a_grant_under_paragraph_1", conditions := ["adjunct_e_the_alignment_of_proposed_activities", "adjunct_plus_f_the_use_asm_appropriate_of_scientifically_based_research_activities", "adjunct_state_plans_plus_applications_submitted_under_sections_6311_bddbcceb", "manner_state_alt_outlying_area_d_the_alignment_of_proposed_activities", "purpose_making_the_grants_b_the_relative_population_of_a49eec19", "scope_5"], exceptions := [], temporal := ["after_considering_a_the_amount_of_funds_available"] }

theorem shardTransport3395 :
    readRule rule = ("O", "factors_the_secretary",
      "determine", "amount_of_a_grant_under_paragraph_1",
      ["adjunct_e_the_alignment_of_proposed_activities", "adjunct_plus_f_the_use_asm_appropriate_of_scientifically_based_research_activities", "adjunct_state_plans_plus_applications_submitted_under_sections_6311_bddbcceb", "manner_state_alt_outlying_area_d_the_alignment_of_proposed_activities", "purpose_making_the_grants_b_the_relative_population_of_a49eec19", "scope_5"], [],
      ["after_considering_a_the_amount_of_funds_available"]) := rfl

#print axioms shardTransport3395
end c3110fa22

-- Original draft: clause:sha256:58dc5343931edcbd2d2fd87693af49b6803abd40de7912fb8e045bd6817519b5
-- 20 U.S.C. § 1451 (kernel_status=pass)
namespace cbdc2c443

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allotments", action := "be_non", object := "less_thanm_the_amount_specified", conditions := ["actor_qualifier_thatm_received_competitive_grants_a", "cross_reference_c", "cross_reference_this_subsection", "locative_general_the_amount_allotted", "locative_state_educational_agency_s_grant_award_document_under_thatm_subsection", "purpose_states", "purpose_thatm_fiscal_year", "purpose_whichm_the_grant_period_hasm_non_expired", "recipient_any_state_educational_agency_thatm_received_a_competitive_multi_year_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3396 :
    readRule rule = ("O", "minimum_allotments",
      "be_non", "less_thanm_the_amount_specified",
      ["actor_qualifier_thatm_received_competitive_grants_a", "cross_reference_c", "cross_reference_this_subsection", "locative_general_the_amount_allotted", "locative_state_educational_agency_s_grant_award_document_under_thatm_subsection", "purpose_states", "purpose_thatm_fiscal_year", "purpose_whichm_the_grant_period_hasm_non_expired", "recipient_any_state_educational_agency_thatm_received_a_competitive_multi_year_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3396
end cbdc2c443

-- Original draft: clause:sha256:a66e1fff6c52bb8dd22445b1e9d868114f5576715d25ef45fd1cacc1cbfdcde0
-- 20 U.S.C. § 1451 (kernel_status=pass)
namespace c305e17c4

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_a_state_educational_agency", action := "receive", object := "any_other_award_under_this_part", conditions := ["actor_qualifier_thatm_receives_a_continuation_award_under_paragraph_1_for_any_fiscal_year", "purpose_thatm_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3399 :
    readRule rule = ("F", "prohibition_a_state_educational_agency",
      "receive", "any_other_award_under_this_part",
      ["actor_qualifier_thatm_receives_a_continuation_award_under_paragraph_1_for_any_fiscal_year", "purpose_thatm_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3399
end c305e17c4

-- Original draft: clause:sha256:cf09dd4ea2d1f9492d913baf793e002931822b668f7f3b6252f53230cf4175d0
-- 20 U.S.C. § 1451 (kernel_status=pass)
namespace c00f51ecb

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

def rule : CanonicalRule := { modality := "O", actor := "continuation_awards_1", action := "reserve", object := "amount", conditions := ["adjunct_cbff36ffda9e", "adjunct_f556c550fe9a", "locative_76cf78a603b5", "locative_e59d5d89c0ad", "manner_c0c08cf60023", "object_qualifier_9f595df4bb79", "purpose_0b2f5cc33430", "recipient_08836bead52b", "recipient_0f44f46745e0", "recipient_240094e4dd58", "recipient_773d9a79498f", "scope_82386a7ffd73"], exceptions := ["exception_2711c340f522"], temporal := ["before_december_3_2004"] }

theorem shardTransport3398 :
    readRule rule = ("O", "continuation_awards_1",
      "reserve", "amount",
      ["adjunct_cbff36ffda9e", "adjunct_f556c550fe9a", "locative_76cf78a603b5", "locative_e59d5d89c0ad", "manner_c0c08cf60023", "object_qualifier_9f595df4bb79", "purpose_0b2f5cc33430", "recipient_08836bead52b", "recipient_0f44f46745e0", "recipient_240094e4dd58", "recipient_773d9a79498f", "scope_82386a7ffd73"], ["exception_2711c340f522"],
      ["before_december_3_2004"]) := rfl

#print axioms shardTransport3398
end c00f51ecb

-- Original draft: clause:sha256:e7f77be33eddd576f53d1716f885a6ea889f53f136a72e39e773d33c290c2be4
-- 20 U.S.C. § 1451 (kernel_status=pass)
namespace c01ee1404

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

def rule : CanonicalRule := { modality := "P", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_greatest_personnel_shortages_alt_b_demonstrate_the_greatest_36ed82a7", "locative_awarding_grants", "locative_states", "recipient_state_educational_agencies_thatm_a_arem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3392 :
    readRule rule = ("P", "priority",
      "give", "priority",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_greatest_personnel_shortages_alt_b_demonstrate_the_greatest_36ed82a7", "locative_awarding_grants", "locative_states", "recipient_state_educational_agencies_thatm_a_arem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3392
end c01ee1404

-- Registration of usc:us:20:1451 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1451
