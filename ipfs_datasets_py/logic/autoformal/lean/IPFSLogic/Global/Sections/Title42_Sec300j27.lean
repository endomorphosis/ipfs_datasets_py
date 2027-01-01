-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j27
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6b5ba36ff57397e82c41776a7ee03a43c39e069d450f5e07660fc5d3431fa6
-- 42 U.S.C. § 300j-27 (kernel_status=pass)
namespace cd038f837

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_faca_the_committee", "recipient_federal_advisory_committee_act_5_usc_app", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport26573 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_qualifier_of_faca_the_committee", "recipient_federal_advisory_committee_act_5_usc_app", "scope_4"], [],
      []) := rfl

#print axioms shardTransport26573
end cd038f837

-- Original draft: clause:sha256:11681d81f2385110ff58efcc06ffefadf1fae953f615b2445cb345d6013bf4cd
-- 42 U.S.C. § 300j-27 (kernel_status=pass)
namespace cdb066175

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated for the period of fiscal years 2017 through 2021— (1) $17,500,000 to carry out subsection (b)", "and (2) $2,500,000 to carry out subsection (c)"], joiner := "; ", scope := ["(d)"], crossRefs := [] }

theorem shardTransport26576 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated for the period of fiscal years 2017 through 2021— (1) $17,500,000 to carry out subsection (b)", "and (2) $2,500,000 to carry out subsection (c)"], "; ", ["(d)"], []) := rfl

#print axioms shardTransport26576
end cdb066175

-- Original draft: clause:sha256:16d98bb3f3264671490e20167d376a590a3e9c18d11b5497f58eb105e5eab8b7
-- 42 U.S.C. § 300j-27 (kernel_status=pass)
namespace c6e41f262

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_secretary", action := "designate", object := "chair", conditions := ["adjunct_among_the_federal_members_appointed", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26572 :
    readRule rule = ("O", "chair_the_secretary",
      "designate", "chair",
      ["adjunct_among_the_federal_members_appointed", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26572
end c6e41f262

-- Original draft: clause:sha256:7007c52ae0b0338b52677d063b04c2773021d1bec0d47d487bc338e5a8ce822f
-- 42 U.S.C. § 300j-27 (kernel_status=pass)
namespace cb99df322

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

def rule : CanonicalRule := { modality := "O", actor := "lead_exposure_registry_the_secretary", action := "establish", object := "inside_the_agency", conditions := ["adjunct_grant_award_alt_contract_a_lead_exposure_registry", "adjunct_lead_exposure_of_residents_of_a_city", "adjunct_voluntary_basis", "purpose_disease_control_plus_prevention_at_the_discretion_of_the_secretary_alt_establish", "purpose_toxic_substances_plus_disease_registry_alt_the_centers", "recipient_collect_data", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26571 :
    readRule rule = ("O", "lead_exposure_registry_the_secretary",
      "establish", "inside_the_agency",
      ["adjunct_grant_award_alt_contract_a_lead_exposure_registry", "adjunct_lead_exposure_of_residents_of_a_city", "adjunct_voluntary_basis", "purpose_disease_control_plus_prevention_at_the_discretion_of_the_secretary_alt_establish", "purpose_toxic_substances_plus_disease_registry_alt_the_centers", "recipient_collect_data", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26571
end cb99df322

-- Original draft: clause:sha256:83e085c54fd05bb1478d7e54c97a20dcb5135a9fc3f2e3fb6f98594855d4dcb2
-- 42 U.S.C. § 300j-27 (kernel_status=pass)
namespace c887fd8a1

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

def rule : CanonicalRule := { modality := "O", actor := "report_annually", action := "submit", object := "toward_the_secretary_the_committees", conditions := ["actor_qualifier_determined_necessary_by_the_secretary_alt_asm_required_by_congress_the_committee", "adjunct_education_plus_the_workforce_energy_plus_commerce", "adjunct_finance_health_education_labor_plus_pensions_plus_agriculture_9922ded9", "adjunct_plus_agriculture_of_the_house_of_representatives_a_bed096da", "manner_lead_exposure_asm_appropriate", "manner_lead_exposure_plus_e_any_other_recommendations", "purpose_5_years_plus_thereafter_asm", "purpose_communities_affected", "purpose_improved_access", "purpose_individuals_plus_communities_impacted", "purpose_lead_poisoning_d_input_plus_recommendations", "recipient_effective_services_relating", "recipient_health_care_education_alt_nutrition", "recipient_individuals_plus_communities_exposed", "recipient_lead_b_an_evaluation_of_additional_lead_poisoning_90e5627d", "recipient_prevent_alt_screen", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport26575 :
    readRule rule = ("O", "report_annually",
      "submit", "toward_the_secretary_the_committees",
      ["actor_qualifier_determined_necessary_by_the_secretary_alt_asm_required_by_congress_the_committee", "adjunct_education_plus_the_workforce_energy_plus_commerce", "adjunct_finance_health_education_labor_plus_pensions_plus_agriculture_9922ded9", "adjunct_plus_agriculture_of_the_house_of_representatives_a_bed096da", "manner_lead_exposure_asm_appropriate", "manner_lead_exposure_plus_e_any_other_recommendations", "purpose_5_years_plus_thereafter_asm", "purpose_communities_affected", "purpose_improved_access", "purpose_individuals_plus_communities_impacted", "purpose_lead_poisoning_d_input_plus_recommendations", "recipient_effective_services_relating", "recipient_health_care_education_alt_nutrition", "recipient_individuals_plus_communities_exposed", "recipient_lead_b_an_evaluation_of_additional_lead_poisoning_90e5627d", "recipient_prevent_alt_screen", "scope_6"], [],
      []) := rfl

#print axioms shardTransport26575
end c887fd8a1

-- Original draft: clause:sha256:bce32414daf0e0798f9641d5bf18a7bd00cdc3d5950793a6900d7603e9399374
-- 42 U.S.C. § 300j-27 (kernel_status=pass)
namespace c615de3be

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Committee", verb := "shall, at a minimum", items := ["(A) review the Federal programs and services available to individuals and communities exposed to lead", "(B) review current research on lead poisoning to identify additional research needs", "(C) review and identify best practices, or the need for best practices, regarding lead screening and the prevention of lead poisoning", "(D) identify effective services, including services relating to healthcare, education, and nutrition for individuals and communities affected by lead exposure and lead poisoning, including in consultation with, as appropriate, the lead exposure registry as established in subsection (b)", "(E) undertake any other review or activities that the Secretary determines to be appropriate"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport26574 :
    readEnumerated rule = ("Responsibilities The Committee", "shall, at a minimum", ["(A) review the Federal programs and services available to individuals and communities exposed to lead", "(B) review current research on lead poisoning to identify additional research needs", "(C) review and identify best practices, or the need for best practices, regarding lead screening and the prevention of lead poisoning", "(D) identify effective services, including services relating to healthcare, education, and nutrition for individuals and communities affected by lead exposure and lead poisoning, including in consultation with, as appropriate, the lead exposure registry as established in subsection (b)", "(E) undertake any other review or activities that the Secretary determines to be appropriate"], ["(5)"], []) := rfl

#print axioms shardTransport26574
end c615de3be

-- Registration of usc:us:42:300j-27 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j27
