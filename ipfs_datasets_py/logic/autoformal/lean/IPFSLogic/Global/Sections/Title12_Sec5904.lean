-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:176e555a1a438a6f145b9fb7af9f52a09b5569ed6c9db9868bc59d478a815067
-- 12 U.S.C. § 5904 (kernel_status=pass)
namespace cdbb5d4cc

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

def rule : EnumeratedObligationRule := { preamble := "Application (1) In general Each primary Federal payment stablecoin regulator", verb := "shall", items := ["(A) receive, review, and consider for approval applications from any insured depository institution that seeks to issue payment stablecoins through a subsidiary and any nonbank entity, Federal branch, or uninsured national bank that is chartered by the Comptroller pursuant to title LXII of the Revised Statutes, and that seeks to issue payment stablecoins as a Federal qualified payment stablecoin issuer", "(B) establish a process and framework for the licensing, regulation, examination, and supervision of such entities that prioritizes the safety and soundness of such entities"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport8210 :
    readEnumerated rule = ("Application (1) In general Each primary Federal payment stablecoin regulator", "shall", ["(A) receive, review, and consider for approval applications from any insured depository institution that seeks to issue payment stablecoins through a subsidiary and any nonbank entity, Federal branch, or uninsured national bank that is chartered by the Comptroller pursuant to title LXII of the Revised Statutes, and that seeks to issue payment stablecoins as a Federal qualified payment stablecoin issuer", "(B) establish a process and framework for the licensing, regulation, examination, and supervision of such entities that prioritizes the safety and soundness of such entities"], ["(a)"], []) := rfl

#print axioms shardTransport8210
end cdbb5d4cc

-- Original draft: clause:sha256:1fbb2d24b9bab71e38953264a0250ae1017bf830437f0722128ce3067cf8c07d
-- 12 U.S.C. § 5904 (kernel_status=pass)
namespace cf996f165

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "deny", object := "substantially_complete_application_received", conditions := ["actor_qualifier_6d247112eb48", "adjunct_b062f76ac043", "condition_85660f77ff97", "condition_b31f4b7dffd7", "condition_f905b19542ed", "cross_reference_d0e888cfe34e", "locative_d2b70704862d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8213 :
    readRule rule = ("O", "denial",
      "deny", "substantially_complete_application_received",
      ["actor_qualifier_6d247112eb48", "adjunct_b062f76ac043", "condition_85660f77ff97", "condition_b31f4b7dffd7", "condition_f905b19542ed", "cross_reference_d0e888cfe34e", "locative_d2b70704862d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8213
end cf996f165

-- Original draft: clause:sha256:2bba9c58bff65e94d22714d3bedb39a486be617f974a4d869f5fb19e33ff27f0
-- 12 U.S.C. § 5904 (kernel_status=pass)
namespace c3028e3e8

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

def rule : CanonicalRule := { modality := "F", actor := "right_toward_reapply_the_denial", action := "prohibit", object := "applicant", conditions := ["actor_qualifier_of_an_application", "adjunct_filing_a_subsequent_application", "cross_reference_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8216 :
    readRule rule = ("F", "right_toward_reapply_the_denial",
      "prohibit", "applicant",
      ["actor_qualifier_of_an_application", "adjunct_filing_a_subsequent_application", "cross_reference_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8216
end c3028e3e8

-- Original draft: clause:sha256:307ed1c137d66c789a6f051967d0aae28818599d1a0ecdf645605987dcdccdb6
-- 12 U.S.C. § 5904 (kernel_status=pass)
namespace cf4bb78d8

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

def rule : CanonicalRule := { modality := "P", actor := "referral_toward_attorney_general_cond_a_federal_payment_stablecoin_regulator_alt_state_payment_stablecoin_regulator_hasm_reason_toward_believe", action := "refer", object := "matter", conditions := ["actor_qualifier_thatm_any_person_hasm_knowingly_violated_paragraph_1_the_applicable_regulator", "condition_federal_payment_stablecoin_regulator_alt_state_payment_stablecoin_d3d64a04", "recipient_attorney_general_alt", "recipient_attorney_general_of_the_payment_stablecoin_issuer_s_host_state", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8221 :
    readRule rule = ("P", "referral_toward_attorney_general_cond_a_federal_payment_stablecoin_regulator_alt_state_payment_stablecoin_regulator_hasm_reason_toward_believe",
      "refer", "matter",
      ["actor_qualifier_thatm_any_person_hasm_knowingly_violated_paragraph_1_the_applicable_regulator", "condition_federal_payment_stablecoin_regulator_alt_state_payment_stablecoin_d3d64a04", "recipient_attorney_general_alt", "recipient_attorney_general_of_the_payment_stablecoin_issuer_s_host_state", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8221
end cf4bb78d8

-- Original draft: clause:sha256:386eb2977b8dc4d04a1af413b05082ec776d64fe35ec81c8f87539e3dfe03fac
-- 12 U.S.C. § 5904 (kernel_status=pass)
namespace cf6053b87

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

def rule : CanonicalRule := { modality := "P", actor := "safe_harbor", action := "waive", object := "application_of_the_requirements", conditions := ["adjunct_effective_date_of_this_chapter", "adjunct_pending_application", "adjunct_respect", "adjunct_thatm_effective_date", "adjunct_thatm_effective_date_alt_2_a_federal_qualified_payment_stablecoin_issuer", "condition_insured_depository_institution_hasm_an_application_pending", "condition_insured_depository_institution_hasm_an_application_pending_for_d4d964c3", "object_qualifier_of_this_chapter", "purpose_pending_applications_the_primary_federal_payment_stablecoin_regulators", "purpose_period_non", "purpose_subsidiary", "recipient_1_a_subsidiary_of_an_insured_depository_institution", "recipient_become_a_permitted_payment_stablecoin_issuer", "recipient_exceed_12_months_beginning", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8218 :
    readRule rule = ("P", "safe_harbor",
      "waive", "application_of_the_requirements",
      ["adjunct_effective_date_of_this_chapter", "adjunct_pending_application", "adjunct_respect", "adjunct_thatm_effective_date", "adjunct_thatm_effective_date_alt_2_a_federal_qualified_payment_stablecoin_issuer", "condition_insured_depository_institution_hasm_an_application_pending", "condition_insured_depository_institution_hasm_an_application_pending_for_d4d964c3", "object_qualifier_of_this_chapter", "purpose_pending_applications_the_primary_federal_payment_stablecoin_regulators", "purpose_period_non", "purpose_subsidiary", "recipient_1_a_subsidiary_of_an_insured_depository_institution", "recipient_become_a_permitted_payment_stablecoin_issuer", "recipient_exceed_12_months_beginning", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8218
end cf6053b87

-- Original draft: clause:sha256:43e86f0d23b755cbdcdee55be4369a5173b454d38d2b4b7258759314a51d6431
-- 12 U.S.C. § 5904 (kernel_status=pass)
namespace c682c1a49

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

def rule : CanonicalRule := { modality := "F", actor := "issuance_on_open_public_alt_decentralized_network_non_ground", action := "be_a", object := "valid_ground", conditions := ["adjunct_open_public_alt_decentralized_network", "cross_reference_a", "purpose_denial_of_an_application_received", "purpose_denial_the_issuance_of_a_payment_stablecoin", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8214 :
    readRule rule = ("F", "issuance_on_open_public_alt_decentralized_network_non_ground",
      "be_a", "valid_ground",
      ["adjunct_open_public_alt_decentralized_network", "cross_reference_a", "purpose_denial_of_an_application_received", "purpose_denial_the_issuance_of_a_payment_stablecoin", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8214
end c682c1a49

-- Original draft: clause:sha256:970e16006fc31054311777f70b0d0d24acaca9701a2ff314842c14702f859c30
-- 12 U.S.C. § 5904 (kernel_status=pass)
namespace c166db851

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

def rule : EnumeratedObligationRule := { preamble := "Authority to issue regulations and process applications The primary Federal payment stablecoin regulators", verb := "shall, before the date described in", items := ["(A) issue regulations consistent with that section to carry out this section", "(B) pursuant to the regulations described in subparagraph (A), accept and process applications described in paragraph (1)"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport8211 :
    readEnumerated rule = ("Authority to issue regulations and process applications The primary Federal payment stablecoin regulators", "shall, before the date described in", ["(A) issue regulations consistent with that section to carry out this section", "(B) pursuant to the regulations described in subparagraph (A), accept and process applications described in paragraph (1)"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport8211
end c166db851

-- Original draft: clause:sha256:9b63c23d55387ac8927c81f359a009cf923c7a9d23d32dceb1eb24076cfc120c
-- 12 U.S.C. § 5904 (kernel_status=pass)
namespace cc21c499f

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

def rule : EnumeratedObligationRule := { preamble := "Reports on pending applications Each primary Federal payment stablecoin regulator", verb := "shall", items := ["(1) notify Congress upon beginning to process applications under this chapter", "(2) annually report to Congress on the applications that have been pending for 180 days or more since the date the initial application was filed and for which the applicant has been informed that the application remains incomplete, including documentation on the status of such applications and why such applications have not yet been approved"], scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport8217 :
    readEnumerated rule = ("Reports on pending applications Each primary Federal payment stablecoin regulator", "shall", ["(1) notify Congress upon beginning to process applications under this chapter", "(2) annually report to Congress on the applications that have been pending for 180 days or more since the date the initial application was filed and for which the applicant has been informed that the application remains incomplete, including documentation on the status of such applications and why such applications have not yet been approved"], ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport8217
end cc21c499f

-- Original draft: clause:sha256:af1832c2f104d901c75bfa0806b539060cb54a154217cc3ed3b7fda2d0e9896c
-- 12 U.S.C. § 5904 (kernel_status=pass)
namespace c3909e923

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

def rule : CanonicalRule := { modality := "O", actor := "explanation_required_cond_a_primary_federal_payment_stablecoin_regulator_denies_a_complete_application_received", action := "provide", object := "applicant", conditions := ["adjunct_how_the_applicant_couldm_address_the_identified_material_shortcomings", "adjunct_respect", "adjunct_specificity_including_all_findings_made", "adjunct_written_notice_explaining_the_denial", "condition_primary_federal_payment_stablecoin_regulator_denies_a_complete_34b545d3", "cross_reference_a", "locative_application_including_actionable_recommendations", "manner_regulator", "recipient_all_identified_material_shortcomings", "scope_b"], exceptions := [], temporal := ["after_the_date_of_such_denial_the_regulator", "within_30_days"] }

theorem shardTransport8215 :
    readRule rule = ("O", "explanation_required_cond_a_primary_federal_payment_stablecoin_regulator_denies_a_complete_application_received",
      "provide", "applicant",
      ["adjunct_how_the_applicant_couldm_address_the_identified_material_shortcomings", "adjunct_respect", "adjunct_specificity_including_all_findings_made", "adjunct_written_notice_explaining_the_denial", "condition_primary_federal_payment_stablecoin_regulator_denies_a_complete_34b545d3", "cross_reference_a", "locative_application_including_actionable_recommendations", "manner_regulator", "recipient_all_identified_material_shortcomings", "scope_b"], [],
      ["after_the_date_of_such_denial_the_regulator", "within_30_days"]) := rfl

#print axioms shardTransport8215
end c3909e923

-- Original draft: clause:sha256:b071fdbc3526585340fc48f08ee2614a002d92d01b4819fa0c0c5ae57b928d81
-- 12 U.S.C. § 5904 (kernel_status=pass)
namespace c51cb3759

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "be_evaluated", object := "evaluated", conditions := ["actor_qualifier_of_applications_a_substantially_complete_application_received", "cross_reference_a", "locative_subsection_c", "manner_primary_federal_payment_stablecoin_regulator_using_the_factors", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8212 :
    readRule rule = ("O", "evaluation",
      "be_evaluated", "evaluated",
      ["actor_qualifier_of_applications_a_substantially_complete_application_received", "cross_reference_a", "locative_subsection_c", "manner_primary_federal_payment_stablecoin_regulator_using_the_factors", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8212
end c51cb3759

-- Original draft: clause:sha256:be6f78ee9405fdb27a77c499f6811c5f39746d4a26a7fd481012ca1ad0a79f1d
-- 12 U.S.C. § 5904 (kernel_status=pass)
namespace cefa17354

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "certifications", conditions := ["actor_qualifier_of_certifications_federal_payment_stablecoin_regulators_plus_state_payment_stablecoin_regulators", "locative_paragraph_1_available", "object_qualifier_described", "recipient_secretary_of_treasury_upon_request", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8219 :
    readRule rule = ("O", "availability",
      "make", "certifications",
      ["actor_qualifier_of_certifications_federal_payment_stablecoin_regulators_plus_state_payment_stablecoin_regulators", "locative_paragraph_1_available", "object_qualifier_described", "recipient_secretary_of_treasury_upon_request", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8219
end cefa17354

-- Original draft: clause:sha256:f02d602095183568ab141b49adc5d9a9064e4a22831700982f151ceb3a407aca
-- 12 U.S.C. § 5904 (kernel_status=pass)
namespace cef9ac6e3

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

def rule : CanonicalRule := { modality := "P", actor := "penalties_a_approval_revocation_the_primary_federal_payment_stablecoin_regulator_alt_state_payment_stablecoin_regulator", action := "revoke", object := "approval_of_the_payment_stablecoin_issuer", conditions := ["actor_qualifier_of_a_permitted_payment_stablecoin_issuer", "actor_qualifier_thatm_does_non_submit_a_certification_pursuant_toward_paragraph_1", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8220 :
    readRule rule = ("P", "penalties_a_approval_revocation_the_primary_federal_payment_stablecoin_regulator_alt_state_payment_stablecoin_regulator",
      "revoke", "approval_of_the_payment_stablecoin_issuer",
      ["actor_qualifier_of_a_permitted_payment_stablecoin_issuer", "actor_qualifier_thatm_does_non_submit_a_certification_pursuant_toward_paragraph_1", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8220
end cef9ac6e3

-- Registration of usc:us:12:5904 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5904
