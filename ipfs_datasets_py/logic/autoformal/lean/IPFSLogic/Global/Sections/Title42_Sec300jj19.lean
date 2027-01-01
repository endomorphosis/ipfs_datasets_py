-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:222e16e9a70611425bb347ffb9b0ed9d59f987356671eb651c337bc23cb02f54
-- 42 U.S.C. § 300jj-19 (kernel_status=pass)
namespace c6411c027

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

def rule : CanonicalRule := { modality := "O", actor := "flexibility", action := "havem", object := "flexibility", conditions := ["condition_applying_such_definition_under_this_subchapter", "condition_appropriate", "locative_administering_the_provisions_of_this_subchapter_the_secretary", "locative_applying_the_definition_of_health_care_provider_under_including_the_authority", "locative_such_definition", "recipient_omit_certain_entities_listed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26760 :
    readRule rule = ("O", "flexibility",
      "havem", "flexibility",
      ["condition_applying_such_definition_under_this_subchapter", "condition_appropriate", "locative_administering_the_provisions_of_this_subchapter_the_secretary", "locative_applying_the_definition_of_health_care_provider_under_including_the_authority", "locative_such_definition", "recipient_omit_certain_entities_listed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26760
end c6411c027

-- Original draft: clause:sha256:43fc0afa11e5856b298283b4b266b95f3f609ada05f53012b2c36300e3683d41
-- 42 U.S.C. § 300jj-19 (kernel_status=pass)
namespace c1821b983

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

def rule : CanonicalRule := { modality := "O", actor := "efforts_toward_promote_access_toward_health_information_the_national_coordinator_plus_the_office", action := "jointly", object := "promote_patient_access", conditions := ["adjunct_burdening_the_health_care_provider_involved", "locative_form_convenient", "locative_manner_thatm_wouldm_ensure_thatm_such_information_ism_available", "locative_reasonable_manner", "purpose_civil_rights_of_the_department_of_health_plus_human_services", "purpose_patient", "recipient_health_information", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26764 :
    readRule rule = ("O", "efforts_toward_promote_access_toward_health_information_the_national_coordinator_plus_the_office",
      "jointly", "promote_patient_access",
      ["adjunct_burdening_the_health_care_provider_involved", "locative_form_convenient", "locative_manner_thatm_wouldm_ensure_thatm_such_information_ism_available", "locative_reasonable_manner", "purpose_civil_rights_of_the_department_of_health_plus_human_services", "purpose_patient", "recipient_health_information", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26764
end c1821b983

-- Original draft: clause:sha256:595990383af5d769d02d775a939a6ffd0a1fb7cc2204c980c83b802790a13390
-- 42 U.S.C. § 300jj-19 (kernel_status=pass)
namespace c403bf9fc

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "issue", object := "guidance", conditions := ["adjunct_office", "condition_patient_s_authorization", "locative_carrying_out_paragraph_1_the_secretary", "locative_coordination", "manner_law_easily_exchanged_pursuant", "purpose_civil_rights", "recipient_best_practices", "recipient_ensure_thatm_the_electronic_health_information_provided", "recipient_exchange_information_ism_required", "recipient_health_information_exchanges_related", "recipient_patients_ism_a_private_plus_secure_b_accurate_c_verifiable_plus_d", "recipient_such_authorization", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26762 :
    readRule rule = ("O", "requirements",
      "issue", "guidance",
      ["adjunct_office", "condition_patient_s_authorization", "locative_carrying_out_paragraph_1_the_secretary", "locative_coordination", "manner_law_easily_exchanged_pursuant", "purpose_civil_rights", "recipient_best_practices", "recipient_ensure_thatm_the_electronic_health_information_provided", "recipient_exchange_information_ism_required", "recipient_health_information_exchanges_related", "recipient_patients_ism_a_private_plus_secure_b_accurate_c_verifiable_plus_d", "recipient_such_authorization", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26762
end c403bf9fc

-- Original draft: clause:sha256:6fd763e5cd1a0afde02bf97fb1e124910255c31c646595d52c835772137f2510
-- 42 U.S.C. § 300jj-19 (kernel_status=pass)
namespace ca3c19173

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to preempt State laws applicable to patient consent for the access of information through a health information exchange (or other relevant platform) that provide protections to patients that are greater than the protections otherwise provided for under applicable Federal law", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport26763 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to preempt State laws applicable to patient consent for the access of information through a health information exchange (or other relevant platform) that provide protections to patients that are greater than the protections otherwise provided for under applicable Federal law", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport26763
end ca3c19173

-- Original draft: clause:sha256:8211761d29ae7d19a2eefa45ea7e6639517cd9ef205148ff7da92e5bf47a3d1c
-- 42 U.S.C. § 300jj-19 (kernel_status=pass)
namespace cecedcfad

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

def rule : EnumeratedObligationRule := { preamble := "Education of providers The Secretary, in coordination with the Office for Civil Rights of the Department of Health and Human Services,", verb := "shall", items := ["(A) educate health care providers on ways of leveraging the capabilities of health information exchanges (or other relevant platforms) to provide patients with access to their electronic health information", "(B) clarify misunderstandings by health care providers about using health information exchanges (or other relevant platforms) for patient access to electronic health information", "(C) to the extent practicable, educate providers about health information exchanges (or other relevant platforms) that employ some or all of the capabilities described in paragraph (1)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport26761 :
    readEnumerated rule = ("Education of providers The Secretary, in coordination with the Office for Civil Rights of the Department of Health and Human Services,", "shall", ["(A) educate health care providers on ways of leveraging the capabilities of health information exchanges (or other relevant platforms) to provide patients with access to their electronic health information", "(B) clarify misunderstandings by health care providers about using health information exchanges (or other relevant platforms) for patient access to electronic health information", "(C) to the extent practicable, educate providers about health information exchanges (or other relevant platforms) that employ some or all of the capabilities described in paragraph (1)"], ["(2)"], []) := rfl

#print axioms shardTransport26761
end cecedcfad

-- Original draft: clause:sha256:f8168881ff234c47359f5cca3f658af2c05c8a5ce21d45ad7e9790b82f757e2d
-- 42 U.S.C. § 300jj-19 (kernel_status=pass)
namespace c0d1f7b81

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

def rule : CanonicalRule := { modality := "O", actor := "accessibility", action := "promote", object := "policies", conditions := ["actor_qualifier_of_patient_records_1_accessibility_plus_updating_of_2376eb59", "adjunct_patient_s_health_care_providers_plus_other_individuals_including_researchers_consistent", "adjunct_such_patient_s_consent", "locative_manner_thatm_facilitates_communication", "object_qualifier_thatm_ensure_thatm_a_patient_s_electronic_health_information_ism_accessible", "recipient_thatm_patient_plus_the_patient_s_designees", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26765 :
    readRule rule = ("O", "accessibility",
      "promote", "policies",
      ["actor_qualifier_of_patient_records_1_accessibility_plus_updating_of_2376eb59", "adjunct_patient_s_health_care_providers_plus_other_individuals_including_researchers_consistent", "adjunct_such_patient_s_consent", "locative_manner_thatm_facilitates_communication", "object_qualifier_thatm_ensure_thatm_a_patient_s_electronic_health_information_ism_accessible", "recipient_thatm_patient_plus_the_patient_s_designees", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26765
end c0d1f7b81

-- Registration of usc:us:42:300jj-19 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj19
