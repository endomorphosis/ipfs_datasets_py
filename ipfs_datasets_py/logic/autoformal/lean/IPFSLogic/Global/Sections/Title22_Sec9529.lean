-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9529
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0d7e9b6bcaa7c792d6afa2ce8b78cfb8f5da6e1676def6d648e123cb017f2b
-- 22 U.S.C. § 9529 (kernel_status=pass)
namespace cd992a541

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

def rule : CanonicalRule := { modality := "P", actor := "sanctions_described_the_sanctions_toward_be_imposed", action := "direct", object := "export_import_bank_of_the_united_states_non", conditions := ["adjunct_export_of_any_goods_alt_services", "adjunct_respect", "cross_reference_section_9524_a_2", "locative_connection", "locative_extension_of_credit", "purpose_exports", "recipient_give_approval", "recipient_issuance_of_any_guarantee_insurance_extension_of_credit_alt_participation", "recipient_person", "recipient_sanctioned_person", "recipient_sanctioned_persons_the_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7277 :
    readRule rule = ("P", "sanctions_described_the_sanctions_toward_be_imposed",
      "direct", "export_import_bank_of_the_united_states_non",
      ["adjunct_export_of_any_goods_alt_services", "adjunct_respect", "cross_reference_section_9524_a_2", "locative_connection", "locative_extension_of_credit", "purpose_exports", "recipient_give_approval", "recipient_issuance_of_any_guarantee_insurance_extension_of_credit_alt_participation", "recipient_person", "recipient_sanctioned_person", "recipient_sanctioned_persons_the_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7277
end cd992a541

-- Original draft: clause:sha256:154dbc811eaa0755f56a302b8b7985f664467ced6bba3aeb4a08e85f53407f39
-- 22 U.S.C. § 9529 (kernel_status=pass)
namespace cd5c1c24e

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

def rule : CanonicalRule := { modality := "P", actor := "loans", action := "prohibit", object := "any_united_states_financial_institution", conditions := ["adjunct_making_loans_alt_providing_credits", "adjunct_united_states_financial_institutions_the_president", "locative_activities", "locative_any_12_month_period", "purpose_such_activities", "recipient_relieve_human_suffering_plus_the_loans_alt_credits_arem_provided", "recipient_sanctioned_person_totaling_more_thanm_10_000_000", "scope_3"], exceptions := ["exception_person_ism_engaged", "exception_person_ism_engaged_in_activities_toward_relieve_human_2ab469e5"], temporal := [] }

theorem shardTransport7279 :
    readRule rule = ("P", "loans",
      "prohibit", "any_united_states_financial_institution",
      ["adjunct_making_loans_alt_providing_credits", "adjunct_united_states_financial_institutions_the_president", "locative_activities", "locative_any_12_month_period", "purpose_such_activities", "recipient_relieve_human_suffering_plus_the_loans_alt_credits_arem_provided", "recipient_sanctioned_person_totaling_more_thanm_10_000_000", "scope_3"], ["exception_person_ism_engaged", "exception_person_ism_engaged_in_activities_toward_relieve_human_2ab469e5"],
      []) := rfl

#print axioms shardTransport7279
end cd5c1c24e

-- Original draft: clause:sha256:244a4ef8361af3a19dc131aab2aa4e6724aab1757e98e1e6293d589ce7529198
-- 22 U.S.C. § 9529 (kernel_status=pass)
namespace c733e423a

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

def rule : CanonicalRule := { modality := "P", actor := "loans", action := "direct", object := "united_states_executive_director", conditions := ["adjunct_4577325c84a5", "adjunct_bb0f9f10d449", "recipient_3be33448361f", "recipient_67c44880c51b", "recipient_c6b3e465b5be", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7280 :
    readRule rule = ("P", "loans",
      "direct", "united_states_executive_director",
      ["adjunct_4577325c84a5", "adjunct_bb0f9f10d449", "recipient_3be33448361f", "recipient_67c44880c51b", "recipient_c6b3e465b5be", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7280
end c733e423a

-- Original draft: clause:sha256:34bc24e18add87d5bf1589f3d322e5748b70ee0c7bbebabeb56007de51708482
-- 22 U.S.C. § 9529 (kernel_status=pass)
namespace c36eda161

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

def rule : CanonicalRule := { modality := "P", actor := "sanctions_on_principal_executive_officers_the_president", action := "impose", object := "on_the_principal_executive_officer_alt_officers", conditions := ["adjunct_persons_performing_similar_functions_plus", "adjunct_similar_authorities_asm_such_officer_alt_officers_any_of_the_sanctions", "cross_reference_this_subsection", "object_qualifier_of_the_sanctioned_person_alt", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport7284 :
    readRule rule = ("P", "sanctions_on_principal_executive_officers_the_president",
      "impose", "on_the_principal_executive_officer_alt_officers",
      ["adjunct_persons_performing_similar_functions_plus", "adjunct_similar_authorities_asm_such_officer_alt_officers_any_of_the_sanctions", "cross_reference_this_subsection", "object_qualifier_of_the_sanctioned_person_alt", "scope_12"], [],
      []) := rfl

#print axioms shardTransport7284
end c36eda161

-- Original draft: clause:sha256:9106b9eb0a493318e1d55ef72a7c41f24056b0f86eee99b62b1a310ea5b8ec25
-- 22 U.S.C. § 9529 (kernel_status=pass)
namespace c273b63b4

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

def rule : CanonicalRule := { modality := "F", actor := "procurement_sanction_the_united_states_government", action := "procure", object := "alt_enter", conditions := ["adjunct_sanctioned_person", "locative_any_contract", "purpose_procurement_of_any_goods_alt_services", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7282 :
    readRule rule = ("F", "procurement_sanction_the_united_states_government",
      "procure", "alt_enter",
      ["adjunct_sanctioned_person", "locative_any_contract", "purpose_procurement_of_any_goods_alt_services", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7282
end c273b63b4

-- Original draft: clause:sha256:badb116f33e5525f58bf6038c7689afed97edbb605003cd19adbc7967a65bac3
-- 22 U.S.C. § 9529 (kernel_status=pass)
namespace c654b9cef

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_service_asm_a_repository", action := "serve", object := "asm_agent_of_the_united_states_government_alt_serve", conditions := ["actor_qualifier_of_government_funds_the_financial_institution", "object_qualifier_asm_repository", "purpose_united_states_government_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7281 :
    readRule rule = ("F", "prohibition_on_service_asm_a_repository",
      "serve", "asm_agent_of_the_united_states_government_alt_serve",
      ["actor_qualifier_of_government_funds_the_financial_institution", "object_qualifier_asm_repository", "purpose_united_states_government_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7281
end c654b9cef

-- Original draft: clause:sha256:c3760ccf2e696a997820501554d6c98dbdcb268c096b55fc73ea869632c3b1c9
-- 22 U.S.C. § 9529 (kernel_status=pass)
namespace cca23f794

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

def rule : CanonicalRule := { modality := "P", actor := "export_sanction_the_president", action := "order", object := "united_states_government_non", conditions := ["locative_effect_pursuant", "purpose_export_alt_reexport_of_goods_alt_services", "recipient_alt_d_any_other_statute_thatm_requires_the_e045bd70", "recipient_export_any_goods_alt_technology", "recipient_grant_any_other_specific_permission_alt_authority", "recipient_international_emergency_economic_powers_act_et_seq_b_8ca4e49f", "recipient_issue_any_specific_license_plus_non", "recipient_sanctioned_person_under_a_the_export_administration_act_2921c29b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7278 :
    readRule rule = ("P", "export_sanction_the_president",
      "order", "united_states_government_non",
      ["locative_effect_pursuant", "purpose_export_alt_reexport_of_goods_alt_services", "recipient_alt_d_any_other_statute_thatm_requires_the_e045bd70", "recipient_export_any_goods_alt_technology", "recipient_grant_any_other_specific_permission_alt_authority", "recipient_international_emergency_economic_powers_act_et_seq_b_8ca4e49f", "recipient_issue_any_specific_license_plus_non", "recipient_sanctioned_person_under_a_the_export_administration_act_2921c29b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7278
end cca23f794

-- Original draft: clause:sha256:fffe9e7a29154402ca117eb65ab32ebd1c9327ea36e9bb7c04d2995c22fae997
-- 22 U.S.C. § 9529 (kernel_status=pass)
namespace c5ef61395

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "direct", object := "secretary_of_state", conditions := ["actor_qualifier_of_corporate_officers_the_president", "adjunct_controlling_interest", "adjunct_united_states_any_alien_thatm_the_president_determines_e6f6e8fd", "locative_the_sanctioned_person", "recipient_deny_a_visa", "recipient_exclude", "recipient_plus_the_secretary_of_homeland_security", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport7283 :
    readRule rule = ("P", "exclusion",
      "direct", "secretary_of_state",
      ["actor_qualifier_of_corporate_officers_the_president", "adjunct_controlling_interest", "adjunct_united_states_any_alien_thatm_the_president_determines_e6f6e8fd", "locative_the_sanctioned_person", "recipient_deny_a_visa", "recipient_exclude", "recipient_plus_the_secretary_of_homeland_security", "scope_11"], [],
      []) := rfl

#print axioms shardTransport7283
end c5ef61395

-- Registration of usc:us:22:9529 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9529
