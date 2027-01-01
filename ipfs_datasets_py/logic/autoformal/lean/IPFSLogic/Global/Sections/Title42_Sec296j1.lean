-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec296j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c69832973f78121430177b5fb60bbe52190893028ab981245ee3a1c0e85a2f0
-- 42 U.S.C. § 296j-1 (kernel_status=pass)
namespace c8fc28846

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility of nurse practitioners (1) In general To be eligible for acceptance to a program funded through a grant awarded under this section, an individual", verb := "shall", items := ["(A) be licensed or eligible for licensure in the State in which the program is located as an advanced practice registered nurse or advanced practice nurse and be eligible or board-certified as a family nurse practitioner", "(B) demonstrate commitment to a career as a primary care provider in a FQHC or in a NMHC"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport24050 :
    readEnumerated rule = ("Eligibility of nurse practitioners (1) In general To be eligible for acceptance to a program funded through a grant awarded under this section, an individual", "shall", ["(A) be licensed or eligible for licensure in the State in which the program is located as an advanced practice registered nurse or advanced practice nurse and be eligible or board-certified as a family nurse practitioner", "(B) demonstrate commitment to a career as a primary care provider in a FQHC or in a NMHC"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport24050
end c8fc28846

-- Original draft: clause:sha256:34a8c5f627772689c04ea90cd5a43c37378c9a02388ecaa17e8160cabd4cf411
-- 42 U.S.C. § 296j-1 (kernel_status=pass)
namespace c0f17d208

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_66cf9627f52d", "adjunct_3259b8b89012", "purpose_399473ecdc75", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport24056 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_66cf9627f52d", "adjunct_3259b8b89012", "purpose_399473ecdc75", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport24056
end c0f17d208

-- Original draft: clause:sha256:38ac00408181743848d0496ea36ea73a137cc23f393a4520c1090c5900167904
-- 42 U.S.C. § 296j-1 (kernel_status=pass)
namespace cb4cf7160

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

def rule : CanonicalRule := { modality := "O", actor := "deferral", action := "be_deferred", object := "till_the_date", conditions := ["actor_qualifier_of_certain_service_the_starting_date_of_required_service_of_individuals", "actor_qualifier_whomarker_receive_training_under_this_section", "locative_national_health_service_corps_service_program_under_title_d8782c52", "object_qualifier_thatm_ism_22_days", "scope_3"], exceptions := [], temporal := ["after_the_date_of_completion_of_the_program"] }

theorem shardTransport24052 :
    readRule rule = ("O", "deferral",
      "be_deferred", "till_the_date",
      ["actor_qualifier_of_certain_service_the_starting_date_of_required_service_of_individuals", "actor_qualifier_whomarker_receive_training_under_this_section", "locative_national_health_service_corps_service_program_under_title_d8782c52", "object_qualifier_thatm_ism_22_days", "scope_3"], [],
      ["after_the_date_of_completion_of_the_program"]) := rfl

#print axioms shardTransport24052
end cb4cf7160

-- Original draft: clause:sha256:491c8fb8882f7fcda3c7b384ea9bd454b30a2965fb795adc1a760ba2e4c26e7c
-- 42 U.S.C. § 296j-1 (kernel_status=pass)
namespace c6195f81c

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

def rule : CanonicalRule := { modality := "P", actor := "purpose_the_purpose", action := "be_replicated", object := "nationwide", conditions := ["actor_qualifier_3812ad1c6123", "actor_qualifier_5545af1d6be5", "adjunct_1ffb119c776a", "locative_29b399bfcef3", "manner_d4d8e6ff5d37", "purpose_05fcf7f6b39c", "recipient_3cd57888baaa", "recipient_5abdaa605e51", "recipient_d76c443721a7", "recipient_eac749158a55", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport24047 :
    readRule rule = ("P", "purpose_the_purpose",
      "be_replicated", "nationwide",
      ["actor_qualifier_3812ad1c6123", "actor_qualifier_5545af1d6be5", "adjunct_1ffb119c776a", "locative_29b399bfcef3", "manner_d4d8e6ff5d37", "purpose_05fcf7f6b39c", "recipient_3cd57888baaa", "recipient_5abdaa605e51", "recipient_d76c443721a7", "recipient_eac749158a55", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport24047
end c6195f81c

-- Original draft: clause:sha256:6dce5f7320aa3f42e07e3162dd8347c3e1ffa6616806df1954640ef2c0afeccd
-- 42 U.S.C. § 296j-1 (kernel_status=pass)
namespace cff6c8207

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_secretary", action := "award", object := "3_year_grants", conditions := ["locative_subsection_a", "locative_such_entities", "manner_secretary", "purpose_purpose_of_operating_the_nurse_practitioner_primary_care_programs_described", "recipient_eligible_entities_thatm_meet_the_requirements_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24048 :
    readRule rule = ("O", "grants_the_secretary",
      "award", "3_year_grants",
      ["locative_subsection_a", "locative_such_entities", "manner_secretary", "purpose_purpose_of_operating_the_nurse_practitioner_primary_care_programs_described", "recipient_eligible_entities_thatm_meet_the_requirements_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24048
end cff6c8207

-- Original draft: clause:sha256:8aaf139738e87492206e61d033afb835729f39331cf08832f2f95dc55101be4a
-- 42 U.S.C. § 296j-1 (kernel_status=pass)
namespace ce12541a7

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["locative_01ef69f99f0a", "locative_c6ea89f3b654", "recipient_a6528e0e3040", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport24051 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["locative_01ef69f99f0a", "locative_c6ea89f3b654", "recipient_a6528e0e3040", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport24051
end ce12541a7

-- Original draft: clause:sha256:aab6ecfad6fc3a309c328299a66197a4d1494786094fa8ee155a514ad2253d16
-- 42 U.S.C. § 296j-1 (kernel_status=pass)
namespace c19e5e37c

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_grants_the_secretary", action := "award", object := "technical_assistance_grants", conditions := ["locative_establishing_a_nurse_practitioner_residency_training_program", "recipient_1_alt_more_fqhcs_alt_nmhcs_thatm_havem_demonstrated_expertise", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport24054 :
    readRule rule = ("P", "technical_assistance_grants_the_secretary",
      "award", "technical_assistance_grants",
      ["locative_establishing_a_nurse_practitioner_residency_training_program", "recipient_1_alt_more_fqhcs_alt_nmhcs_thatm_havem_demonstrated_expertise", "scope_h"], [],
      []) := rfl

#print axioms shardTransport24054
end c19e5e37c

-- Original draft: clause:sha256:aad81b239d76960ec3bd5b29655589882840b2087f3e974c92da10509f1ecd6e
-- 42 U.S.C. § 296j-1 (kernel_status=pass)
namespace cbb8589ab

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

def rule : CanonicalRule := { modality := "O", actor := "such_technical_assistance_grants", action := "be_for", object := "purpose_of_providing_technical_assistance", conditions := ["cross_reference_c", "recipient_other_recipients_of_grants"], exceptions := [], temporal := [] }

theorem shardTransport24055 :
    readRule rule = ("O", "such_technical_assistance_grants",
      "be_for", "purpose_of_providing_technical_assistance",
      ["cross_reference_c", "recipient_other_recipients_of_grants"], [],
      []) := rfl

#print axioms shardTransport24055
end cbb8589ab

-- Original draft: clause:sha256:d9af0bbfb175fd8264c7670971d325343e7e8d08b657452c98a0472ed8bd27f4
-- 42 U.S.C. § 296j-1 (kernel_status=pass)
namespace c4393e1ce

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

def rule : CanonicalRule := { modality := "P", actor := "grant_recipient", action := "carry", object := "over_funds", conditions := ["adjunct_1_fiscal_year", "adjunct_obtaining_approval", "adjunct_secretary", "recipient_another"], exceptions := [], temporal := [] }

theorem shardTransport24053 :
    readRule rule = ("P", "grant_recipient",
      "carry", "over_funds",
      ["adjunct_1_fiscal_year", "adjunct_obtaining_approval", "adjunct_secretary", "recipient_another"], [],
      []) := rfl

#print axioms shardTransport24053
end c4393e1ce

-- Original draft: clause:sha256:ddb72c9bd17a7c83ab7b00fc674aa2a0d86e994570a6ee87f9696bedd4b58752
-- 42 U.S.C. § 296j-1 (kernel_status=pass)
namespace c5bba684a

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

def rule : EnumeratedObligationRule := { preamble := "Priority in awarding grants In awarding grants under this section, the Secretary", verb := "shall give priority to eligible entities that", items := ["(1) demonstrate sufficient infrastructure in size, scope, and capacity to undertake the requisite training of a minimum of 3 nurse practitioners per year, and to provide to each awardee 12 full months of full-time, paid employment and benefits consistent with the benefits offered to other full-time employees of such entity", "(2) will assign not less than 1 staff nurse practitioner or physician to each of 4 precepted clinics", "(3) will provide to each awardee specialty rotations, including specialty training in prenatal care and women’s health, adult and child psychiatry, orthopedics, geriatrics, and at least 3 other high-volume, high-burden specialty areas", "(4) provide sessions on high-volume, high-risk health problems and have a record of training health care professionals in the care of children, older adults, and underserved populations", "(5) collaborate with other safety net providers, schools, colleges, and universities that provide health professions training"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport24049 :
    readEnumerated rule = ("Priority in awarding grants In awarding grants under this section, the Secretary", "shall give priority to eligible entities that", ["(1) demonstrate sufficient infrastructure in size, scope, and capacity to undertake the requisite training of a minimum of 3 nurse practitioners per year, and to provide to each awardee 12 full months of full-time, paid employment and benefits consistent with the benefits offered to other full-time employees of such entity", "(2) will assign not less than 1 staff nurse practitioner or physician to each of 4 precepted clinics", "(3) will provide to each awardee specialty rotations, including specialty training in prenatal care and women’s health, adult and child psychiatry, orthopedics, geriatrics, and at least 3 other high-volume, high-burden specialty areas", "(4) provide sessions on high-volume, high-risk health problems and have a record of training health care professionals in the care of children, older adults, and underserved populations", "(5) collaborate with other safety net providers, schools, colleges, and universities that provide health professions training"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport24049
end c5bba684a

-- Original draft: clause:sha256:f5fc6d278ef37dcaa3e5d22df3f0346e267f8889b9415ad957877091cec744bd
-- 42 U.S.C. § 296j-1 (kernel_status=pass)
namespace c7090aba6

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "training_demonstration_program", conditions := ["actor_qualifier_of_program_the_secretary_of_health_plus_human_a113fc33", "adjunct_nurse_practitioner_program", "locative_federally_qualified_health_centers_referred", "locative_this_section_asm_fqhcs_plus_nurse_managed_health_clinics_referred", "locative_this_section_asm_nmhcs", "locative_this_section_asm_the_program", "purpose_careers_asm_primary_care_providers", "purpose_family_nurse_practitioners_referred", "purpose_nurse_practitioners_whomarker_havem_graduated", "recipient_employ_plus_provide_1_year_training", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24046 :
    readRule rule = ("O", "establishment",
      "establish", "training_demonstration_program",
      ["actor_qualifier_of_program_the_secretary_of_health_plus_human_a113fc33", "adjunct_nurse_practitioner_program", "locative_federally_qualified_health_centers_referred", "locative_this_section_asm_fqhcs_plus_nurse_managed_health_clinics_referred", "locative_this_section_asm_nmhcs", "locative_this_section_asm_the_program", "purpose_careers_asm_primary_care_providers", "purpose_family_nurse_practitioners_referred", "purpose_nurse_practitioners_whomarker_havem_graduated", "recipient_employ_plus_provide_1_year_training", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24046
end c7090aba6

-- Registration of usc:us:42:296j-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec296j1
