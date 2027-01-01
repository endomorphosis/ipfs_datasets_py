-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1018b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04458c17b38baf384dff74c12e36e5300003de646e0ed7f27fe10e5c39035667
-- 20 U.S.C. § 1018b (kernel_status=pass)
namespace c8b3b8225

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_chief_operating_officer", action := "encourage", object := "plus_participate", conditions := ["locative_establishment_of_voluntary_consensus_standards_plus_requirements", "purpose_administration_of_programs_under_subchapter_iv", "purpose_electronic_transmission_of_information_necessary", "scope_a", "unclassified_prefix_in_general_in_order_toward_improve_the_efficiency_3169b461"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "secretary_plus_the_chief_operating_officer",
      "encourage", "plus_participate",
      ["locative_establishment_of_voluntary_consensus_standards_plus_requirements", "purpose_administration_of_programs_under_subchapter_iv", "purpose_electronic_transmission_of_information_necessary", "scope_a", "unclassified_prefix_in_general_in_order_toward_improve_the_efficiency_3169b461"], [],
      []) := rfl

#print axioms shardTransport214
end c8b3b8225

-- Original draft: clause:sha256:46ad6e419e786a37d0e0e6f4b041f71c18b58840d9b644d86e1ec8e4d7b4a795
-- 20 U.S.C. § 1018b (kernel_status=pass)
namespace c682b7edd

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

def rule : CanonicalRule := { modality := "O", actor := "chief_operating_officer", action := "encourage", object := "higher_education_groups_seeking", conditions := ["locative_support_of_the_delivery_of_federal_student_financial_assistance", "recipient_conduct_these_activities", "recipient_develop_common_forms_standards_plus_procedures", "scope_2"], exceptions := [], temporal := ["within_a_standard_setting_organization"] }

theorem shardTransport216 :
    readRule rule = ("O", "chief_operating_officer",
      "encourage", "higher_education_groups_seeking",
      ["locative_support_of_the_delivery_of_federal_student_financial_assistance", "recipient_conduct_these_activities", "recipient_develop_common_forms_standards_plus_procedures", "scope_2"], [],
      ["within_a_standard_setting_organization"]) := rfl

#print axioms shardTransport216
end c682b7edd

-- Original draft: clause:sha256:472ac121f605e95b42f2d42a352386633aad78c43416ed48a1eb10f2dd94bd4d
-- 20 U.S.C. § 1018b (kernel_status=pass)
namespace cb64d5f83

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

def rule : CanonicalRule := { modality := "O", actor := "data_security_any_entity", action := "maintain", object := "reasonable_plus_appropriate_administrative_technical_plus_physical_safeguards_1", conditions := ["actor_qualifier_thatm_maintains_alt_transmits_information_under_a_transaction_covered_by_this_section", "recipient_ensure_the_integrity_plus_confidentiality_of_the_information_plus_2", "recipient_protect_against_any_reasonably_anticipated_security_threats_alt_7ff07445", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "data_security_any_entity",
      "maintain", "reasonable_plus_appropriate_administrative_technical_plus_physical_safeguards_1",
      ["actor_qualifier_thatm_maintains_alt_transmits_information_under_a_transaction_covered_by_this_section", "recipient_ensure_the_integrity_plus_confidentiality_of_the_information_plus_2", "recipient_protect_against_any_reasonably_anticipated_security_threats_alt_7ff07445", "scope_e"], [],
      []) := rfl

#print axioms shardTransport219
end cb64d5f83

-- Original draft: clause:sha256:4a7c305c7c0b2096537fa07667d177228ed55543bb952f9f9083ff45f34d21fc
-- 20 U.S.C. § 1018b (kernel_status=pass)
namespace c992781ba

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "consider", object := "adopting_voluntary_consensus_standards_agreed", conditions := ["actor_qualifier_of_voluntary_consensus_standards_exceptm", "adjunct_respect", "locative_federal_student_aid_delivery_system", "locative_subsection_b", "manner_department_plus_among_participants", "manner_organization_described", "purpose_such_transactions", "purpose_transactions_required_under_subchapter_iv_plus_common_data_elements", "recipient_be_exchanged_electronically_between_systems_administered", "recipient_common_financial_reporting_form_under_the_secretary", "recipient_enable_information", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "adoption",
      "consider", "adopting_voluntary_consensus_standards_agreed",
      ["actor_qualifier_of_voluntary_consensus_standards_exceptm", "adjunct_respect", "locative_federal_student_aid_delivery_system", "locative_subsection_b", "manner_department_plus_among_participants", "manner_organization_described", "purpose_such_transactions", "purpose_transactions_required_under_subchapter_iv_plus_common_data_elements", "recipient_be_exchanged_electronically_between_systems_administered", "recipient_common_financial_reporting_form_under_the_secretary", "recipient_enable_information", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport218
end c992781ba

-- Original draft: clause:sha256:6be840ad4bdeee828a5e01aef8ae38319d9504d8ceb0a479a6a92e68a1564ac1
-- 20 U.S.C. § 1018b (kernel_status=pass)
namespace cb6b0a358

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

def rule : CanonicalRule := { modality := "P", actor := "chief_operating_officer", action := "pay", object := "necessary_dues_plus_fees_associated", conditions := ["adjunct_participating", "locative_standard_setting_organizations_pursuant", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("P", "chief_operating_officer",
      "pay", "necessary_dues_plus_fees_associated",
      ["adjunct_participating", "locative_standard_setting_organizations_pursuant", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport217
end cb6b0a358

-- Original draft: clause:sha256:a71dee88e928e0478b137a5f6ee8d08e34cee330fa7aeab655518b4b8e9dbaed
-- 20 U.S.C. § 1018b (kernel_status=pass)
namespace c7b00b2dd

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "participate", object := "in_the_activities_of_standard_setting_organizations", conditions := ["locative_carrying_out_the_provisions_of_this_section", "locative_standard_setting_organizations_1_the_chief_operating_officer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("O", "participation",
      "participate", "in_the_activities_of_standard_setting_organizations",
      ["locative_carrying_out_the_provisions_of_this_section", "locative_standard_setting_organizations_1_the_chief_operating_officer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport215
end c7b00b2dd

-- Registration of usc:us:20:1018b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1018b
