-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cbbd1b938a50c72d49b94d1095df67696069f9035bba9b178a62969e0b033e1
-- 12 U.S.C. § 4110 (kernel_status=pass)
namespace c07dc4890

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

def rule : CanonicalRule := { modality := "F", actor := "assistance_1_approval_cond_the_qualified_purchaser_ism_a_resident_council_the_secretary", action := "approve", object := "plan_of_action", conditions := ["condition_qualified_purchaser_ism_a_resident_council", "cross_reference_this_section", "purpose_assistance", "scope_d"], exceptions := ["exception_council_s_proposed_resident_homeownership_program_meets_the_requirements_under"], temporal := [] }

theorem shardTransport5832 :
    readRule rule = ("F", "assistance_1_approval_cond_the_qualified_purchaser_ism_a_resident_council_the_secretary",
      "approve", "plan_of_action",
      ["condition_qualified_purchaser_ism_a_resident_council", "cross_reference_this_section", "purpose_assistance", "scope_d"], ["exception_council_s_proposed_resident_homeownership_program_meets_the_requirements_under"],
      []) := rfl

#print axioms shardTransport5832
end c07dc4890

-- Original draft: clause:sha256:295e344ec8f7a3ce820f3d6a37942154aa9ae19c70c31456dcb0c1c073d373bb
-- 12 U.S.C. § 4110 (kernel_status=pass)
namespace cb1cdaa93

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

def rule : CanonicalRule := { modality := "F", actor := "for_all_other_qualified_purchasers_the_secretary", action := "approve", object := "plan", conditions := [], exceptions := ["exception_secretary_finds_thatm_the_criteria_for_approval_under_havem_beenm_satisfied"], temporal := [] }

theorem shardTransport5833 :
    readRule rule = ("F", "for_all_other_qualified_purchasers_the_secretary",
      "approve", "plan",
      [], ["exception_secretary_finds_thatm_the_criteria_for_approval_under_havem_beenm_satisfied"],
      []) := rfl

#print axioms shardTransport5833
end cb1cdaa93

-- Original draft: clause:sha256:38dac3e57c13b35f4dd4dad53f5a4907eda19581e2cc4f084a53c2ef1cc3ad2b
-- 12 U.S.C. § 4110 (kernel_status=pass)
namespace c171acb91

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

def rule : CanonicalRule := { modality := "F", actor := "negotiated_sale_price", action := "exceed", object := "preservation_value_of_the_housing_determined_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5831 :
    readRule rule = ("F", "negotiated_sale_price",
      "exceed", "preservation_value_of_the_housing_determined_under",
      [], [],
      []) := rfl

#print axioms shardTransport5831
end c171acb91

-- Original draft: clause:sha256:6bf20da69c4015e56c8fe02c2c457abee170824358c2cb4d7ce226525f797134
-- 12 U.S.C. § 4110 (kernel_status=pass)
namespace c350ae11a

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

def rule : CanonicalRule := { modality := "P", actor := "expression", action := "submit", object := "written_notice", conditions := ["actor_qualifier_of_interest_throughout_such_period_priority_purchasers", "locative_acquiring_the_housing", "recipient_secretary_stating_their_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5830 :
    readRule rule = ("P", "expression",
      "submit", "written_notice",
      ["actor_qualifier_of_interest_throughout_such_period_priority_purchasers", "locative_acquiring_the_housing", "recipient_secretary_stating_their_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5830
end c350ae11a

-- Original draft: clause:sha256:e31bb1a0e2f003a74b7d8a9afd29f00172fb2a565c9309e94f57d45b2bb6bd84
-- 12 U.S.C. § 4110 (kernel_status=pass)
namespace cc7c1d999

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_federal_cost_limits_under", conditions := ["condition_providing_incentives", "condition_providing_incentives_under_section_4109_b_2_plus_625fb1d2", "cross_reference_section_4109_b_2", "purpose_housing", "recipient_subsection_d_3_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5828 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_federal_cost_limits_under",
      ["condition_providing_incentives", "condition_providing_incentives_under_section_4109_b_2_plus_625fb1d2", "cross_reference_section_4109_b_2", "purpose_housing", "recipient_subsection_d_3_of_this_section"], [],
      []) := rfl

#print axioms shardTransport5828
end cc7c1d999

-- Original draft: clause:sha256:e4bc76f170839aaed6bca8f08880f015d2c0188658865d1e61924573ad9625d4
-- 12 U.S.C. § 4110 (kernel_status=pass)
namespace cc7be0642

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

def rule : CanonicalRule := { modality := "F", actor := "negotiated_sale_price", action := "exceed", object := "preservation_value_of_the_housing_determined_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5829 :
    readRule rule = ("F", "negotiated_sale_price",
      "exceed", "preservation_value_of_the_housing_determined_under",
      [], [],
      []) := rfl

#print axioms shardTransport5829
end cc7be0642

-- Original draft: clause:sha256:ff2472c9342c26585626ac2137cace338e5a4b3f3e00bfb665884c8562211531
-- 12 U.S.C. § 4110 (kernel_status=pass)
namespace ca0ba5d05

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "offer", object := "housing", conditions := ["locative_this_section", "purpose_transfer", "purpose_whichm_an_owner_hasm_submitted_a_second_notice_of_intent_under", "recipient_qualified_purchaser", "recipient_qualified_purchasers_asm_provided", "recipient_transfer_the_housing", "scope_a", "unclassified_prefix_in_general_with_respect_toward_any_eligible_low_income_housing"], exceptions := [], temporal := [] }

theorem shardTransport5827 :
    readRule rule = ("O", "owner",
      "offer", "housing",
      ["locative_this_section", "purpose_transfer", "purpose_whichm_an_owner_hasm_submitted_a_second_notice_of_intent_under", "recipient_qualified_purchaser", "recipient_qualified_purchasers_asm_provided", "recipient_transfer_the_housing", "scope_a", "unclassified_prefix_in_general_with_respect_toward_any_eligible_low_income_housing"], [],
      []) := rfl

#print axioms shardTransport5827
end ca0ba5d05

-- Registration of usc:us:12:4110 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4110
