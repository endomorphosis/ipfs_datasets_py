-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a7cc19b04864af6a7f348c24fa4f276df7499248e5f4f6089b449d010e861ec
-- 22 U.S.C. § 8806 (kernel_status=pass)
namespace c29c90c9d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prohibit", object := "opening_plus_prohibit_alt_impose_strict_conditions", conditions := ["adjunct_account", "adjunct_alt", "adjunct_behalf_of_any_iranian_person_included", "adjunct_list_of_specially_designated_nationals_plus_blocked_persons_maintained", "adjunct_maintaining", "locative_subsection_b", "locative_united_states_of_a_correspondent_account_alt_a_payable", "manner_foreign_financial_institution_thatm_the_president_determines_hasm", "manner_office_of_foreign_assets_control_of_the_department_of_the_treasury", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_this_section"], exceptions := ["exception_iranian_financial_institution_described"], temporal := ["after_january_2_2013_knowingly_facilitated_a_significant_financial_transaction", "after_the_date_thatm_ism_180_days"] }

theorem shardTransport6998 :
    readRule rule = ("O", "president",
      "prohibit", "opening_plus_prohibit_alt_impose_strict_conditions",
      ["adjunct_account", "adjunct_alt", "adjunct_behalf_of_any_iranian_person_included", "adjunct_list_of_specially_designated_nationals_plus_blocked_persons_maintained", "adjunct_maintaining", "locative_subsection_b", "locative_united_states_of_a_correspondent_account_alt_a_payable", "manner_foreign_financial_institution_thatm_the_president_determines_hasm", "manner_office_of_foreign_assets_control_of_the_department_of_the_treasury", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_this_section"], ["exception_iranian_financial_institution_described"],
      ["after_january_2_2013_knowingly_facilitated_a_significant_financial_transaction", "after_the_date_thatm_ism_180_days"]) := rfl

#print axioms shardTransport6998
end c29c90c9d

-- Original draft: clause:sha256:2862e14c08be1d4a1884ba70c97e17474e3bd4cc422aaf4f2e7cca93632e9d41
-- 22 U.S.C. § 8806 (kernel_status=pass)
namespace cfe2d1d3d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1", action := "renew", object := "waiver", conditions := ["condition_president_a_determines_thatm_such_a_waiver_ism_vital", "locative_general_the_president", "purpose_additional_periods_of_non_more_thanm_180_days", "purpose_waiver", "recipient_appropriate_congressional_committees_a_report_providing_a_justification", "recipient_national_security_of_the_united_states_plus_b_submits", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7002 :
    readRule rule = ("P", "waiver_1",
      "renew", "waiver",
      ["condition_president_a_determines_thatm_such_a_waiver_ism_vital", "locative_general_the_president", "purpose_additional_periods_of_non_more_thanm_180_days", "purpose_waiver", "recipient_appropriate_congressional_committees_a_report_providing_a_justification", "recipient_national_security_of_the_united_states_plus_b_submits", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7002
end cfe2d1d3d

-- Original draft: clause:sha256:37edd70800576b375273864f8832b35924b281485413ca4a3dece3fdb0c49c91
-- 22 U.S.C. § 8806 (kernel_status=pass)
namespace c13caa779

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

def rule : ConstitutiveRule := { preamble := "Applicability of sanctions to natural gas Subsection (a)", verb := "shall apply", complement := "to a foreign financial institution that conducts or facilitates a financial transaction for the sale, supply, or transfer to or from Iran of natural gas unless— (1) the financial transaction is only for trade in goods or services— (A) not otherwise subject to sanctions under the law of the United States; and (B) between the country with primary jurisdiction over the foreign financial institution and Iran; and (2) any funds owed to Iran as a result of such trade are credited to an account located in the country with primary jurisdiction over the foreign financial institution", scope := ["(e)"], crossRefs := [] }

theorem shardTransport7000 :
    readConstitutive rule = ("Applicability of sanctions to natural gas Subsection (a)", "shall apply", "to a foreign financial institution that conducts or facilitates a financial transaction for the sale, supply, or transfer to or from Iran of natural gas unless— (1) the financial transaction is only for trade in goods or services— (A) not otherwise subject to sanctions under the law of the United States; and (B) between the country with primary jurisdiction over the foreign financial institution and Iran; and (2) any funds owed to Iran as a result of such trade are credited to an account located in the country with primary jurisdiction over the foreign financial institution", ["(e)"], []) := rfl

#print axioms shardTransport7000
end c13caa779

-- Original draft: clause:sha256:928d83ceff6b05e01c33504709637bd8ea810813ff637d3a94f3d2970c711fcc
-- 22 U.S.C. § 8806 (kernel_status=pass)
namespace c82cded33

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

def rule : CanonicalRule := { modality := "F", actor := "humanitarian_exception_the_president", action := "impose", object := "sanctions", conditions := ["adjunct_respect", "cross_reference_a", "purpose_conducting_alt_facilitating_a_transaction", "purpose_provision_of_humanitarian_assistance", "purpose_sale_of_agricultural_commodities_food_medicine_alt_medical_devices", "recipient_any_person", "recipient_iran_alt", "recipient_people_of_iran", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6999 :
    readRule rule = ("F", "humanitarian_exception_the_president",
      "impose", "sanctions",
      ["adjunct_respect", "cross_reference_a", "purpose_conducting_alt_facilitating_a_transaction", "purpose_provision_of_humanitarian_assistance", "purpose_sale_of_agricultural_commodities_food_medicine_alt_medical_devices", "recipient_any_person", "recipient_iran_alt", "recipient_people_of_iran", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6999
end c82cded33

-- Registration of usc:us:22:8806 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8806
