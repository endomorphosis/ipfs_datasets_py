-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0300af847607dff518dc64b305b5eff40544bd7fe357ff4f71f38edeef5ad1fe
-- 21 U.S.C. § 2314 (kernel_status=pass)
namespace ca176a46f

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

def rule : CanonicalRule := { modality := "P", actor := "humanitarian_waiver_the_president", action := "waive", object := "for_renewable_periods", conditions := ["condition_president_certifies_toward_the_appropriate_congressional_committees_plus_210825a5", "object_qualifier_of_180_days_the_application_of_the_sanctions_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("P", "humanitarian_waiver_the_president",
      "waive", "for_renewable_periods",
      ["condition_president_certifies_toward_the_appropriate_congressional_committees_plus_210825a5", "object_qualifier_of_180_days_the_application_of_the_sanctions_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport562
end ca176a46f

-- Original draft: clause:sha256:82af03ebb7024da381d5850bf27e2b5f1dd9ab88b10671c179666eeaf78fe9cf
-- 21 U.S.C. § 2314 (kernel_status=pass)
namespace c07212107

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

def rule : CanonicalRule := { modality := "P", actor := "waivers", action := "waive", object := "application_of_sanctions_under_this_subchapter", conditions := ["condition_paragraph_2_the_access_of_united_states_persons", "condition_president_determines_thatm_the_application_of_such_sanctions_2a6f6c29", "condition_president_determines_thatm_the_application_of_such_sanctions_9ccd5b30", "locative_general_the_president", "purpose_national_security_plus_access", "recipient_prescription_medications", "recipient_prescription_medications_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("P", "waivers",
      "waive", "application_of_sanctions_under_this_subchapter",
      ["condition_paragraph_2_the_access_of_united_states_persons", "condition_president_determines_thatm_the_application_of_such_sanctions_2a6f6c29", "condition_president_determines_thatm_the_application_of_such_sanctions_9ccd5b30", "locative_general_the_president", "purpose_national_security_plus_access", "recipient_prescription_medications", "recipient_prescription_medications_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport560
end c07212107

-- Original draft: clause:sha256:ab9eb997833b59ea3167bf6f3ac7236d0d1959d4ef1ada2524e73b6c6f94a2d3
-- 21 U.S.C. § 2314 (kernel_status=pass)
namespace cf0abcc49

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

def rule : CanonicalRule := { modality := "P", actor := "certification_the_president", action := "certify", object := "under_paragraph_1", conditions := ["adjunct_united_states", "condition_thatm_government_ism_a_implementing_domestic_laws", "condition_thatm_government_ism_a_implementing_domestic_laws_toward_0a48bcf5", "locative_efforts", "locative_regulations_involving_the_chemical_plus_pharmaceutical_production_plus_export_of_illicit_opioids", "object_qualifier_thatm_a_foreign_government_ism_closely_cooperating", "recipient_prevent_opioid_trafficking", "recipient_schedule_all_fentanyl_analogues_asm_controlled_substances_plus_b9afd993", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("P", "certification_the_president",
      "certify", "under_paragraph_1",
      ["adjunct_united_states", "condition_thatm_government_ism_a_implementing_domestic_laws", "condition_thatm_government_ism_a_implementing_domestic_laws_toward_0a48bcf5", "locative_efforts", "locative_regulations_involving_the_chemical_plus_pharmaceutical_production_plus_export_of_illicit_opioids", "object_qualifier_thatm_a_foreign_government_ism_closely_cooperating", "recipient_prevent_opioid_trafficking", "recipient_schedule_all_fentanyl_analogues_asm_controlled_substances_plus_b9afd993", "scope_2"], [],
      []) := rfl

#print axioms shardTransport559
end cf0abcc49

-- Original draft: clause:sha256:ff32ed1b47a0055416e2c77ae971168d9f8f1574546439cd3902089e96517aff
-- 21 U.S.C. § 2314 (kernel_status=pass)
namespace c299078f8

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_the_president", action := "establish", object := "monitoring_program", conditions := ["recipient_verify_thatm_a_person_thatm_receives_a_waiver_d530e709", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("O", "monitoring_the_president",
      "establish", "monitoring_program",
      ["recipient_verify_thatm_a_person_thatm_receives_a_waiver_d530e709", "scope_2"], [],
      []) := rfl

#print axioms shardTransport561
end c299078f8

-- Registration of usc:us:21:2314 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2314
