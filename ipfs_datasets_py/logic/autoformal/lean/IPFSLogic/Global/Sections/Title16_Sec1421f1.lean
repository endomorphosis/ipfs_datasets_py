-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1421f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1086726e573bc55f7a12ecdc49276a8e5f04b02a9a81b98e124d11885c375b66
-- 16 U.S.C. § 1421f-1 (kernel_status=pass)
namespace cca7914fc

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_the_secretary", action := "make", object := "publicly_available_a_list_of_grant_proposals", conditions := ["cross_reference_this_subsection", "purpose_grant_flexibility", "purpose_upcoming_fiscal_year_funded_grants_plus_requests", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("O", "transparency_the_secretary",
      "make", "publicly_available_a_list_of_grant_proposals",
      ["cross_reference_this_subsection", "purpose_grant_flexibility", "purpose_upcoming_fiscal_year_funded_grants_plus_requests", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1129
end cca7914fc

-- Original draft: clause:sha256:1b04dff1fadb77cf0ccc5b0ef2f2044f670f3607ff65cf9434f69047c768cc5e
-- 16 U.S.C. § 1421f-1 (kernel_status=pass)
namespace c71a03d62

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_amounts_in_the_rapid_response_fund", "condition_only", "manner_secretary", "purpose_use", "recipient_provide_emergency_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_funds_amounts_in_the_rapid_response_fund", "condition_only", "manner_secretary", "purpose_use", "recipient_provide_emergency_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1130
end c71a03d62

-- Original draft: clause:sha256:21aa4542d1c7f613db8673674a2a6b93e33acfd4342ac6788c31be72b0373f4c
-- 16 U.S.C. § 1421f-1 (kernel_status=pass)
namespace cb3454b99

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_costs_plus_expenses_the_secretary_s_administrative_costs_plus_expenses_related_toward_reviewing_plus_awarding_grants_under_the_grant_program", action := "exceed", object := "greater_of_a_6_percent_of_the_amounts", conditions := ["locative_7f6201696973", "object_qualifier_2c5b704f0497", "recipient_ddfd0500e132", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("F", "administrative_costs_plus_expenses_the_secretary_s_administrative_costs_plus_expenses_related_toward_reviewing_plus_awarding_grants_under_the_grant_program",
      "exceed", "greater_of_a_6_percent_of_the_amounts",
      ["locative_7f6201696973", "object_qualifier_2c5b704f0497", "recipient_ddfd0500e132", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport1128
end cb3454b99

-- Original draft: clause:sha256:3fcc9e04331a8fbce0313b88be2a2270fdc6f420f03f89439d702a26dcac9a68
-- 16 U.S.C. § 1421f-1 (kernel_status=pass)
namespace c57e23d60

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "enter", object := "into_a_contract_grant_alt_cooperative_agreement", conditions := ["actor_coordination_grant_plus_cooperative_agreement_authority_a_in_general_the_applicable_secretary", "adjunct_any_eligible_stranding_network_participant_alt_stranding_network_dcba64aa", "locative_paragraph_2", "purpose_purposes_described", "recipient_be_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("P", "contract",
      "enter", "into_a_contract_grant_alt_cooperative_agreement",
      ["actor_coordination_grant_plus_cooperative_agreement_authority_a_in_general_the_applicable_secretary", "adjunct_any_eligible_stranding_network_participant_alt_stranding_network_dcba64aa", "locative_paragraph_2", "purpose_purposes_described", "recipient_be_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1125
end c57e23d60

-- Original draft: clause:sha256:41df2cf0daf47eb9f9e18da5bc1727daab95777f4161d1a86fd5cec8bdf6322b
-- 16 U.S.C. § 1421f-1 (kernel_status=pass)
namespace c00d6ecff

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_1", action := "be_non", object := "less_thanm_25_percent_of_such_project", conditions := ["adjunct_funds_awarded_under_the_grant_program", "cross_reference_this_section", "locative_general_the_non_federal_share_of_a_project_conducted", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1135 :
    readRule rule = ("O", "matching_requirement_1",
      "be_non", "less_thanm_25_percent_of_such_project",
      ["adjunct_funds_awarded_under_the_grant_program", "cross_reference_this_section", "locative_general_the_non_federal_share_of_a_project_conducted", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1135
end c00d6ecff

-- Original draft: clause:sha256:6000bd8c70354a79429a68e3580f8e829c83627371f6487ef1eae480ff645520
-- 16 U.S.C. § 1421f-1 (kernel_status=pass)
namespace ca5e081d0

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_distribution", action := "ensure", object := "toward_the_extent_practicable", conditions := ["actor_qualifier_of_funds_a_in_general_the_secretary", "object_qualifier_thatm_funds_awarded_under_the_grant_program_arem_6b15dc4f", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("O", "equitable_distribution",
      "ensure", "toward_the_extent_practicable",
      ["actor_qualifier_of_funds_a_in_general_the_secretary", "object_qualifier_thatm_funds_awarded_under_the_grant_program_arem_6b15dc4f", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1126
end ca5e081d0

-- Original draft: clause:sha256:6a950494298ba1645b01b28a98acf66f85e3795d647a83a1c9ed7fb649bd20c4
-- 16 U.S.C. § 1421f-1 (kernel_status=pass)
namespace c6bbd9301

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "solicit", object := "accept_receive_hold_administer_plus_use_gifts_devises_plus_bequests", conditions := ["actor_qualifier_of_donations_1_in_general_for_the_purposes_30c08ab4", "adjunct_any_further_approval_alt_administrative_action", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("P", "acceptance",
      "solicit", "accept_receive_hold_administer_plus_use_gifts_devises_plus_bequests",
      ["actor_qualifier_of_donations_1_in_general_for_the_purposes_30c08ab4", "adjunct_any_further_approval_alt_administrative_action", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1132
end c6bbd9301

-- Original draft: clause:sha256:800c4b3d595e867b4f0eb1102d6a9ce50d261c270e7fd6bfcedb7000b55aa06c
-- 16 U.S.C. § 1421f-1 (kernel_status=pass)
namespace ca0ea56fe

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

def rule : CanonicalRule := { modality := "O", actor := "prescott_marine_mammal_rescue_plus_response_grant_program_1", action := "carry", object := "out_a_grant_program", conditions := ["locative_general_the_applicable_secretary", "locative_this_section_asm_the_grant_program", "locative_this_subsection", "recipient_award_grants", "recipient_be_known_asm_the_john_h_prescott_marine_20383c26", "recipient_eligible_stranding_network_participants_alt_stranding_network_collaborators_asm_described", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("O", "prescott_marine_mammal_rescue_plus_response_grant_program_1",
      "carry", "out_a_grant_program",
      ["locative_general_the_applicable_secretary", "locative_this_section_asm_the_grant_program", "locative_this_subsection", "recipient_award_grants", "recipient_be_known_asm_the_john_h_prescott_marine_20383c26", "recipient_eligible_stranding_network_participants_alt_stranding_network_collaborators_asm_described", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1124
end ca0ea56fe

-- Original draft: clause:sha256:b0f37852e2d3243c1b987643d7b003f3b303a7ba5f5bcbdcbab1c422d38c3205
-- 16 U.S.C. § 1421f-1 (kernel_status=pass)
namespace c38e8089a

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

def rule : CanonicalRule := { modality := "O", actor := "derivation", action := "be_derived", object := "from_amounts_authorized", conditions := ["actor_qualifier_of_funds_funds_toward_carry_out_the_activities", "cross_reference_this_section", "recipient_be_appropriated_pursuant", "recipient_subparagraph_a_thatm_arem_enacted", "scope_b"], exceptions := [], temporal := ["after_december_23_2022"] }

theorem shardTransport1131 :
    readRule rule = ("O", "derivation",
      "be_derived", "from_amounts_authorized",
      ["actor_qualifier_of_funds_funds_toward_carry_out_the_activities", "cross_reference_this_section", "recipient_be_appropriated_pursuant", "recipient_subparagraph_a_thatm_arem_enacted", "scope_b"], [],
      ["after_december_23_2022"]) := rfl

#print axioms shardTransport1131
end c38e8089a

-- Original draft: clause:sha256:b81c56bdf783d5982e1312395af6ecd46be3f8a81ee2ab14660ad8a93fc07035
-- 16 U.S.C. § 1421f-1 (kernel_status=pass)
namespace cf4cf2e0c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Application To be eligible for a grant under the grant program, a stranding network participant", verb := "shall", items := ["(A) submit an application in such form and manner as the applicable Secretary prescribes", "(B) be in compliance with the data reporting requirements under and any applicable reporting requirements of the United States Fish and Wildlife Service for species under its management jurisdiction"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport1127 :
    readEnumerated rule = ("Application To be eligible for a grant under the grant program, a stranding network participant", "shall", ["(A) submit an application in such form and manner as the applicable Secretary prescribes", "(B) be in compliance with the data reporting requirements under and any applicable reporting requirements of the United States Fish and Wildlife Service for species under its management jurisdiction"], ["(5)"], []) := rfl

#print axioms shardTransport1127
end cf4cf2e0c

-- Original draft: clause:sha256:c5875f693d6843a40cd949e5a5c1128141d670c9ce07e2ef63de491898751418
-- 16 U.S.C. § 1421f-1 (kernel_status=pass)
namespace cd561a707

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

def rule : CanonicalRule := { modality := "O", actor := "monetary_donations_a_monetary_gift_devise_alt_bequest_accepted_by_the_secretary", action := "be_made", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "locative_advance", "locative_amounts_provided", "locative_appropriations_acts", "purpose_such_purposes_only", "recipient_extent_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "monetary_donations_a_monetary_gift_devise_alt_bequest_accepted_by_the_secretary",
      "be_made", "available",
      ["actor_qualifier_under_paragraph_1", "locative_advance", "locative_amounts_provided", "locative_appropriations_acts", "purpose_such_purposes_only", "recipient_extent_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1134
end cd561a707

-- Registration of usc:us:16:1421f-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1421f1
