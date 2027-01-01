-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:485a5f44efaf51d173084de70d56d6e8f533d7e59a97cd1158e63ee661dad5ff
-- 12 U.S.C. § 5907 (kernel_status=pass)
namespace ca00bb12b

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "application", conditions := ["adjunct_respect", "condition_alt_any_authorized_intelligence_activities_of_the_united_a876844f", "condition_reporting_requirements_under_title_v_of_the_national_f0790654", "object_qualifier_of_this_section", "purpose_intelligence_plus_law_enforcement_activities_the_head_of_a_department_alt_agency", "recipient_a_activities", "recipient_carry_out_alt_assist_law_enforcement_activity_of_the_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8256 :
    readRule rule = ("P", "waiver",
      "waive", "application",
      ["adjunct_respect", "condition_alt_any_authorized_intelligence_activities_of_the_united_a876844f", "condition_reporting_requirements_under_title_v_of_the_national_f0790654", "object_qualifier_of_this_section", "purpose_intelligence_plus_law_enforcement_activities_the_head_of_a_department_alt_agency", "recipient_a_activities", "recipient_carry_out_alt_assist_law_enforcement_activity_of_the_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8256
end ca00bb12b

-- Original draft: clause:sha256:7ba1bab4a7e9ca545296376503316f8cb3467bbc2147ebcdbf9af69b5a14c3a0
-- 12 U.S.C. § 5907 (kernel_status=pass)
namespace c75cfa149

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

def rule : CanonicalRule := { modality := "O", actor := "expiration", action := "expire", object := "upon_the_secretary_of_the_treasury_s_determination", conditions := ["actor_qualifier_described_in_paragraph_1_b", "actor_qualifier_of_prohibition_a_in_general_the_prohibition_on_facilitation_of_secondary_trading", "object_qualifier_thatm_the_foreign_payment_stablecoin_issuer_ism_none_longer_noncompliant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8251 :
    readRule rule = ("O", "expiration",
      "expire", "upon_the_secretary_of_the_treasury_s_determination",
      ["actor_qualifier_described_in_paragraph_1_b", "actor_qualifier_of_prohibition_a_in_general_the_prohibition_on_facilitation_of_secondary_trading", "object_qualifier_thatm_the_foreign_payment_stablecoin_issuer_ism_none_longer_noncompliant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8251
end c75cfa149

-- Original draft: clause:sha256:97e73fd780bb293dac8da5cbc3e530d24110b62cced7f28b90ba8f1583a1e974
-- 12 U.S.C. § 5907 (kernel_status=pass)
namespace c172ed709

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this chapter", verb := "shall be construed", complement := "as altering the existing authority of the Secretary of the Treasury to block, restrict, or limit transactions involving payment stablecoins that reference or are denominated in United States dollars that are subject to the jurisdiction of the United States", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport8257 :
    readConstitutive rule = ("Rule of construction Nothing in this chapter", "shall be construed", "as altering the existing authority of the Secretary of the Treasury to block, restrict, or limit transactions involving payment stablecoins that reference or are denominated in United States dollars that are subject to the jurisdiction of the United States", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport8257
end c172ed709

-- Original draft: clause:sha256:9c56eb798eb9ff73fd5b9bbfe1f2399f6cacc0d5221d313f977746d703fe422d
-- 12 U.S.C. § 5907 (kernel_status=pass)
namespace cb2f2f56f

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

def rule : CanonicalRule := { modality := "F", actor := "payment_stablecoins_issued_by_a_foreign_payment_stablecoin_issuer_1", action := "be_publicly", object := "offered_sold_alt_otherwisem", conditions := ["actor_qualifier_thatm_ism_issued_by_a_foreign_payment_stablecoin_issuer", "adjunct_terms_of_any_lawful_order", "locative_general_a_payment_stablecoin", "locative_united_states", "manner_digital_asset_service_provider", "object_qualifier_made_available", "purpose_trading", "recipient_comply_plus_complies", "scope_a"], exceptions := ["exception_foreign_payment_stablecoin_issuer_hasm_the_technological_capability", "exception_foreign_payment_stablecoin_issuer_hasm_the_technological_capability_52b33eee"], temporal := [] }

theorem shardTransport8247 :
    readRule rule = ("F", "payment_stablecoins_issued_by_a_foreign_payment_stablecoin_issuer_1",
      "be_publicly", "offered_sold_alt_otherwisem",
      ["actor_qualifier_thatm_ism_issued_by_a_foreign_payment_stablecoin_issuer", "adjunct_terms_of_any_lawful_order", "locative_general_a_payment_stablecoin", "locative_united_states", "manner_digital_asset_service_provider", "object_qualifier_made_available", "purpose_trading", "recipient_comply_plus_complies", "scope_a"], ["exception_foreign_payment_stablecoin_issuer_hasm_the_technological_capability", "exception_foreign_payment_stablecoin_issuer_hasm_the_technological_capability_52b33eee"],
      []) := rfl

#print axioms shardTransport8247
end cb2f2f56f

-- Original draft: clause:sha256:a11c3884e116727478ca2801a9dd37f4d696e04695e44b5b8bd395114a15b395
-- 12 U.S.C. § 5907 (kernel_status=pass)
namespace c3bf65102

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

def rule : CanonicalRule := { modality := "O", actor := "publication_upon_a_determination_under_subparagraph_a_the_secretary", action := "publish", object := "determination", conditions := ["actor_qualifier_of_the_treasury", "locative_federal_register_including_a_statement_detailing_how_the_4e490ff4", "locative_subparagraph_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8252 :
    readRule rule = ("O", "publication_upon_a_determination_under_subparagraph_a_the_secretary",
      "publish", "determination",
      ["actor_qualifier_of_the_treasury", "locative_federal_register_including_a_statement_detailing_how_the_4e490ff4", "locative_subparagraph_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8252
end c3bf65102

-- Original draft: clause:sha256:a26a009cd3fa8999c1466936bb0a301eb56aa8a852fae771576a8d3d2b49bf15
-- 12 U.S.C. § 5907 (kernel_status=pass)
namespace c4648e769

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "become", object := "effective", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_prohibition_the_prohibition_on_facilitation_of_secondary_trading", "adjunct_date_thatm_ism_30_days", "locative_federal_register", "scope_2"], exceptions := [], temporal := ["after_the_date_of_issue_of_notification_of_the_prohibition"] }

theorem shardTransport8250 :
    readRule rule = ("O", "effective_date",
      "become", "effective",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_prohibition_the_prohibition_on_facilitation_of_secondary_trading", "adjunct_date_thatm_ism_30_days", "locative_federal_register", "scope_2"], [],
      ["after_the_date_of_issue_of_notification_of_the_prohibition"]) := rfl

#print axioms shardTransport8250
end c4648e769

-- Original draft: clause:sha256:b224131e6f6b82cacc11d31439a8be2ee2efafe402eb36f38a8a17cc507449f4
-- 12 U.S.C. § 5907 (kernel_status=pass)
namespace c736189d4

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_a_authority_the_secretary", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_treasury", "locative_violation_of_paragraph_1_asm_noncompliant", "recipient_designate_any_foreign_issuer_thatm_publicly_offers_sells_b5b7a63b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8248 :
    readRule rule = ("O", "enforcement_a_authority_the_secretary",
      "havem", "authority",
      ["actor_qualifier_of_the_treasury", "locative_violation_of_paragraph_1_asm_noncompliant", "recipient_designate_any_foreign_issuer_thatm_publicly_offers_sells_b5b7a63b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8248
end c736189d4

-- Original draft: clause:sha256:b77aa509fefb20f5562fea205f60245b9dcf259aa0ae40506e0f7ca885565d03
-- 12 U.S.C. § 5907 (kernel_status=pass)
namespace cb8ef1239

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

def rule : CanonicalRule := { modality := "P", actor := "commencement", action := "commence", object := "civil_action_against_a_foreign_payment_stablecoin_issuer", conditions := ["actor_qualifier_5cf3bb1d80ca", "adjunct_882871f60eaf", "adjunct_8eb9bde6e2bb", "adjunct_add8949da01f", "adjunct_f6a73ea2097c", "locative_142cae044d6a", "locative_406fc51c1dd0", "locative_76c3072bbdc0", "manner_653c9a5952a8", "recipient_97977d6cb6f5", "recipient_f1c16164b20d", "recipient_fe65f0910a17", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport8253 :
    readRule rule = ("P", "commencement",
      "commence", "civil_action_against_a_foreign_payment_stablecoin_issuer",
      ["actor_qualifier_5cf3bb1d80ca", "adjunct_882871f60eaf", "adjunct_8eb9bde6e2bb", "adjunct_add8949da01f", "adjunct_f6a73ea2097c", "locative_142cae044d6a", "locative_406fc51c1dd0", "locative_76c3072bbdc0", "manner_653c9a5952a8", "recipient_97977d6cb6f5", "recipient_f1c16164b20d", "recipient_fe65f0910a17", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport8253
end cb8ef1239

-- Original draft: clause:sha256:d81e9ca848be3ed6137389ae372b374af92b15de15d53f6da9453eb8db441bf3
-- 12 U.S.C. § 5907 (kernel_status=pass)
namespace c8c1b8d50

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

def rule : CanonicalRule := { modality := "P", actor := "national_security_waiver_the_secretary", action := "waive", object := "application_of_the_secondary_trading_restrictions", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_director_cd040c02", "condition_secretary_of_the_treasury_determines_thatm_the_waiver_12f2f3ce", "cross_reference_b_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8255 :
    readRule rule = ("P", "national_security_waiver_the_secretary",
      "waive", "application_of_the_secondary_trading_restrictions",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_director_cd040c02", "condition_secretary_of_the_treasury_determines_thatm_the_waiver_12f2f3ce", "cross_reference_b_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8255
end c8c1b8d50

-- Original draft: clause:sha256:da4f94cf8d8f708fad7f45be6ae958e56d8d8104ad784784924215aa243798d9
-- 12 U.S.C. § 5907 (kernel_status=pass)
namespace cd6a32f4c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Appeal A determination of noncompliance under this subsection", verb := "is subject to", complement := "judicial review in the United States Court of Appeals for the District of Columbia Circuit", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport8249 :
    readConstitutive rule = ("Appeal A determination of noncompliance under this subsection", "is subject to", "judicial review in the United States Court of Appeals for the District of Columbia Circuit", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport8249
end cd6a32f4c

-- Original draft: clause:sha256:eeb930c15e7fb7a734c259fa7d45e620b813cd217dd95bf1d94ef072bf7dc8a6
-- 12 U.S.C. § 5907 (kernel_status=pass)
namespace c032c576b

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_plus_licensing_authority_exemptions_1", action := "offer", object := "waiver_general_license_alt_specific_license", conditions := ["adjunct_case", "adjunct_lawful_order_thatm_resulted", "condition_alt_b_the_foreign_payment_stablecoin_issuer_ism_taking_tangible_steps", "condition_secretary_determines_thatm_a_prohibiting_secondary_trading_wouldm_eb48de99", "cross_reference_a", "locative_general_the_secretary_of_the_treasury", "locative_noncompliance_determination", "locative_secondary_trading_described", "locative_subsection_b_1_b", "manner_case_basis", "recipient_any_united_states_person_engaging", "recipient_comply", "recipient_remedy_the_failure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8254 :
    readRule rule = ("P", "waiver_plus_licensing_authority_exemptions_1",
      "offer", "waiver_general_license_alt_specific_license",
      ["adjunct_case", "adjunct_lawful_order_thatm_resulted", "condition_alt_b_the_foreign_payment_stablecoin_issuer_ism_taking_tangible_steps", "condition_secretary_determines_thatm_a_prohibiting_secondary_trading_wouldm_eb48de99", "cross_reference_a", "locative_general_the_secretary_of_the_treasury", "locative_noncompliance_determination", "locative_secondary_trading_described", "locative_subsection_b_1_b", "manner_case_basis", "recipient_any_united_states_person_engaging", "recipient_comply", "recipient_remedy_the_failure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8254
end c032c576b

-- Registration of usc:us:12:5907 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5907
