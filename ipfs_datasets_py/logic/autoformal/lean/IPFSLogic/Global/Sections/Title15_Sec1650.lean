-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1650
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16a7b943fc0973eb45a2163f2eb131ff62915f5799280522f1ee164c5b445e39
-- 15 U.S.C. § 1650 (kernel_status=pass)
namespace cc60faa43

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

def rule : CanonicalRule := { modality := "F", actor := "additional_protections_relating_toward_borrower_alt_cosigner", action := "declare", object := "default_alt_accelerate_the_debt_against_the_student_obligor", conditions := ["actor_qualifier_of_a_private_education_loan_1_prohibition_on_6b7f404b", "adjunct_respect", "adjunct_sole_basis_of_a_bankruptcy_alt_death_of_a_cosigner", "recipient_private_education_loan_involving_a_student_obligor_plus_618cdc75", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("F", "additional_protections_relating_toward_borrower_alt_cosigner",
      "declare", "default_alt_accelerate_the_debt_against_the_student_obligor",
      ["actor_qualifier_of_a_private_education_loan_1_prohibition_on_6b7f404b", "adjunct_respect", "adjunct_sole_basis_of_a_bankruptcy_alt_death_of_a_cosigner", "recipient_private_education_loan_involving_a_student_obligor_plus_618cdc75", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1175
end cc60faa43

-- Original draft: clause:sha256:28fa791411399f2b7da49a16a158f698cad2001534eb28e8ecd5cf80e975be71
-- 15 U.S.C. § 1650 (kernel_status=pass)
namespace cb6a2588e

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

def rule : CanonicalRule := { modality := "O", actor := "credit_card_protections", action := "publicly", object := "disclose_any_contract_alt_other_agreement", conditions := ["adjunct_card_issuer_alt_creditor", "object_qualifier_made", "purpose_college_students_1_disclosure_required_an_institution_of_higher_education", "purpose_purpose_of_marketing_a_credit_card", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("O", "credit_card_protections",
      "publicly", "disclose_any_contract_alt_other_agreement",
      ["adjunct_card_issuer_alt_creditor", "object_qualifier_made", "purpose_college_students_1_disclosure_required_an_institution_of_higher_education", "purpose_purpose_of_marketing_a_credit_card", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1173
end cb6a2588e

-- Original draft: clause:sha256:58b0d8e3d1c0342d9e785642a89abe422bcca1ac249556322493bba0f44c73a4
-- 15 U.S.C. § 1650 (kernel_status=pass)
namespace c75c42d4e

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

def rule : CanonicalRule := { modality := "O", actor := "sense", action := "take", object := "place", conditions := ["actor_qualifier_2277653b8c17", "actor_qualifier_7e45dbbd2d18", "adjunct_81dc0b581eeb", "recipient_1da9cc799c17", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("O", "sense",
      "take", "place",
      ["actor_qualifier_2277653b8c17", "actor_qualifier_7e45dbbd2d18", "adjunct_81dc0b581eeb", "recipient_1da9cc799c17", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1174
end c75c42d4e

-- Original draft: clause:sha256:a1f589e1fb3287dd29303828fc5da2f0b240ddbe0014ea51fffa1b523d776b84
-- 15 U.S.C. § 1650 (kernel_status=pass)
namespace cf070344b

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_co_branding_a_private_educational_lender", action := "use", object := "name", conditions := ["adjunct_covered_educational_institution", "locative_any_way_thatm_implies_thatm_the_covered_educational_78697a90", "locative_marketing_of_private_education_loans", "manner_private_educational_lender", "object_qualifier_emblem_mascot_alt_logo_of_the_covered_educational_d86758ee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("F", "prohibition_on_co_branding_a_private_educational_lender",
      "use", "name",
      ["adjunct_covered_educational_institution", "locative_any_way_thatm_implies_thatm_the_covered_educational_78697a90", "locative_marketing_of_private_education_loans", "manner_private_educational_lender", "object_qualifier_emblem_mascot_alt_logo_of_the_covered_educational_d86758ee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1172
end cf070344b

-- Original draft: clause:sha256:a293aa0f387231d1358b617d069ff27e7e8d5fb128ce6fb7ace5b0fd005d0ad3
-- 15 U.S.C. § 1650 (kernel_status=pass)
namespace c90bb526f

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

def rule : CanonicalRule := { modality := "O", actor := "cosigner_release", action := "release", object := "inside_a_reasonable_timeframe_any_cosigner", conditions := ["adjunct_obligations_of_the_cosigner_under_the_private_education_loan", "condition_notified_of_the_death_of_a_student_obligor", "locative_case_of_death_of_borrower_a_release_of_9beb98f1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("O", "cosigner_release",
      "release", "inside_a_reasonable_timeframe_any_cosigner",
      ["adjunct_obligations_of_the_cosigner_under_the_private_education_loan", "condition_notified_of_the_death_of_a_student_obligor", "locative_case_of_death_of_borrower_a_release_of_9beb98f1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1176
end c90bb526f

-- Original draft: clause:sha256:ae57e8c8f631e27b3309b7701fdcfad3f60c9b6d2dc8fede5b299e87e2dde6f4
-- 15 U.S.C. § 1650 (kernel_status=pass)
namespace c21d835c6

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "inside", object := "reasonable_time_frame_notify_any_cosigners", conditions := ["actor_qualifier_of_release_a_holder_alt_servicer_of_a_cba70d0d", "adjunct_obligations_of_the_cosigner", "condition_cosigner_ism_released", "condition_cosigner_ism_released_from_the_obligations_of_the_6825d1d3", "purpose_private_education_loan", "purpose_private_education_loan_under_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("O", "notification",
      "inside", "reasonable_time_frame_notify_any_cosigners",
      ["actor_qualifier_of_release_a_holder_alt_servicer_of_a_cba70d0d", "adjunct_obligations_of_the_cosigner", "condition_cosigner_ism_released", "condition_cosigner_ism_released_from_the_obligations_of_the_6825d1d3", "purpose_private_education_loan", "purpose_private_education_loan_under_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1177
end c21d835c6

-- Original draft: clause:sha256:f748b376b2665cad9c314c6bee11a0db6d08ba2b6405508eccbc48c013a54195
-- 15 U.S.C. § 1650 (kernel_status=pass)
namespace c3dee8fe5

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "provide", object := "student_obligor_an_option", conditions := ["actor_qualifier_of_individual_toward_act_on_behalf_of_the_borrower_any_lender", "actor_qualifier_thatm_extends_a_private_education_loan", "adjunct_behalf_of_the_student_obligor", "adjunct_respect", "locative_event_of_the_death_of_the_student_obligor", "recipient_act", "recipient_designate_an_individual", "recipient_havem_the_legal_authority", "recipient_private_education_loan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("O", "designation",
      "provide", "student_obligor_an_option",
      ["actor_qualifier_of_individual_toward_act_on_behalf_of_the_borrower_any_lender", "actor_qualifier_thatm_extends_a_private_education_loan", "adjunct_behalf_of_the_student_obligor", "adjunct_respect", "locative_event_of_the_death_of_the_student_obligor", "recipient_act", "recipient_designate_an_individual", "recipient_havem_the_legal_authority", "recipient_private_education_loan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1178
end c3dee8fe5

-- Registration of usc:us:15:1650 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1650
