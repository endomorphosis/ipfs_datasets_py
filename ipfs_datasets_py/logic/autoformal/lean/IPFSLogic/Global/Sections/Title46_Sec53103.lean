-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24375d7811e0791cdeb0e84a93e50d71d086444864aaa75475270ceb7bae7f37
-- 46 U.S.C. § 53103 (kernel_status=pass)
namespace cf4f345f2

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["condition_later_consideration_of_military_requirements", "object_qualifier_thatm_ism_a_united_states_citizen_under", "recipient_applicant"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["condition_later_consideration_of_military_requirements", "object_qualifier_thatm_ism_a_united_states_citizen_under", "recipient_applicant"], [],
      []) := rfl

#print axioms shardTransport1782
end cf4f345f2

-- Original draft: clause:sha256:50f0a386ced24cb535adb584efb970b01105d7897437b795b51c8c78d1f5e107
-- 46 U.S.C. § 53103 (kernel_status=pass)
namespace cf98f2200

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

def rule : CanonicalRule := { modality := "O", actor := "existing_contractor", action := "havem", object := "non_later_thanm_120_days", conditions := ["recipient_agree", "recipient_extend_an_operating_agreement", "recipient_extended_operating_agreement", "scope_2", "scope_time_limit"], exceptions := [], temporal := ["after_the_date_the_secretary_offers"] }

theorem shardTransport1779 :
    readRule rule = ("O", "existing_contractor",
      "havem", "non_later_thanm_120_days",
      ["recipient_agree", "recipient_extend_an_operating_agreement", "recipient_extended_operating_agreement", "scope_2", "scope_time_limit"], [],
      ["after_the_date_the_secretary_offers"]) := rfl

#print axioms shardTransport1779
end cf98f2200

-- Original draft: clause:sha256:6dd3c4b86c0b284b32f100c8bf59039d9df275516259ecf16dc1cb8a38883d18
-- 46 U.S.C. § 53103 (kernel_status=pass)
namespace cccb98c5e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "operating_agreement", conditions := ["adjunct_2040", "condition_existing_contractor_does_non_agree_toward_the_extended_2374c721", "locative_operating_agreement", "purpose_fiscal_years_2016", "recipient_applicant_thatm_ism_eligible", "recipient_enter", "scope_3", "scope_subsequent_award"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("P", "secretary",
      "award", "operating_agreement",
      ["adjunct_2040", "condition_existing_contractor_does_non_agree_toward_the_extended_2374c721", "locative_operating_agreement", "purpose_fiscal_years_2016", "recipient_applicant_thatm_ism_eligible", "recipient_enter", "scope_3", "scope_subsequent_award"], [],
      []) := rfl

#print axioms shardTransport1780
end cccb98c5e

-- Original draft: clause:sha256:719ffed247d4ac28d4fed947eb22321b5ba06e305fbc556e93188b3a7ecb6f9c
-- 46 U.S.C. § 53103 (kernel_status=pass)
namespace c69d4b38f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "application", conditions := ["adjunct_consent_of_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("F", "secretary",
      "approve", "application",
      ["adjunct_consent_of_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport1783
end c69d4b38f

-- Original draft: clause:sha256:7635935f9b63fb131581c9310c2ae6a2fd26b1c63310299c5236cecc4912af49
-- 46 U.S.C. § 53103 (kernel_status=pass)
namespace c5ba4b94c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "award", object := "operating_agreements", conditions := ["cross_reference_section_53106", "cross_reference_this_chapter", "purpose_fiscal_year", "purpose_more_thanm_60_vessels", "scope_d", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1785 :
    readRule rule = ("F", "secretary",
      "award", "operating_agreements",
      ["cross_reference_section_53106", "cross_reference_this_chapter", "purpose_fiscal_year", "purpose_more_thanm_60_vessels", "scope_d", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport1785
end c5ba4b94c

-- Original draft: clause:sha256:84fdbb4c2ff052b775acc131fd1a782a25efbd69becdd80a163f129ba950a27d
-- 46 U.S.C. § 53103 (kernel_status=pass)
namespace c47bc50c7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "offer", object := "toward_an_existing_contractor", conditions := ["actor_qualifier_of_enactment_of_this_paragraph_the_secretary", "adjunct_date_of_enactment_of_this_paragraph", "adjunct_september_30_2040_an_operating_agreement_thatm_ism", "locative_existence", "recipient_extend", "scope_1", "scope_b", "scope_extension_of_existing_operating_agreements", "scope_offer_toward_extend"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "offer", "toward_an_existing_contractor",
      ["actor_qualifier_of_enactment_of_this_paragraph_the_secretary", "adjunct_date_of_enactment_of_this_paragraph", "adjunct_september_30_2040_an_operating_agreement_thatm_ism", "locative_existence", "recipient_extend", "scope_1", "scope_b", "scope_extension_of_existing_operating_agreements", "scope_offer_toward_extend"], [],
      []) := rfl

#print axioms shardTransport1778
end c47bc50c7

-- Original draft: clause:sha256:8e62e8e74946a59e4177532e4aa3790dfe8136a0ec2444709038e7dd105d95db
-- 46 U.S.C. § 53103 (kernel_status=pass)
namespace ce6d228ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "asm_a_condition_of", conditions := ["adjunct_secretary", "cross_reference_this_section", "locative_fleet_thatm_the_person_thatm_ism_the_owner_5c8520b6", "locative_operating_agreement", "object_qualifier_including_any_vessel", "purpose_purposes_of_section_53102_c_enter", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("O", "secretary",
      "require", "asm_a_condition_of",
      ["adjunct_secretary", "cross_reference_this_section", "locative_fleet_thatm_the_person_thatm_ism_the_owner_5c8520b6", "locative_operating_agreement", "object_qualifier_including_any_vessel", "purpose_purposes_of_section_53102_c_enter", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1777
end ce6d228ee

-- Original draft: clause:sha256:dd82157ac9736b26cbd46833843b07c390a98b40c738c04b41962b5621404d01
-- 46 U.S.C. § 53103 (kernel_status=pass)
namespace c8459d330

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_new_operating_agreement", conditions := ["adjunct_applicant_thatm_meets_the_requirements_of_section_53102_c", "basis_priority", "manner_military_requirements_of_the_secretary_of_defense", "purpose_vessel_type_established", "purpose_vessels_thatm_meet_the_qualifications_of_section_53102_b", "scope_c", "scope_procedure_for_awarding_new_operating_agreements"], exceptions := [], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_new_operating_agreement",
      ["adjunct_applicant_thatm_meets_the_requirements_of_section_53102_c", "basis_priority", "manner_military_requirements_of_the_secretary_of_defense", "purpose_vessel_type_established", "purpose_vessels_thatm_meet_the_qualifications_of_section_53102_b", "scope_c", "scope_procedure_for_awarding_new_operating_agreements"], [],
      []) := rfl

#print axioms shardTransport1781
end c8459d330

-- Original draft: clause:sha256:e174fe3a1d71dd8123d518637a9e0fe45093983ec77284b1033091071f78f363
-- 46 U.S.C. § 53103 (kernel_status=pass)
namespace cc086febf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_an_operating_agreement", conditions := ["adjunct_applicant_alt_provide_a_written_reason", "purpose_denying_the_application"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "secretary",
      "enter", "into_an_operating_agreement",
      ["adjunct_applicant_alt_provide_a_written_reason", "purpose_denying_the_application"], [],
      []) := rfl

#print axioms shardTransport1784
end cc086febf

-- Registration of usc:us:46:53103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53103
