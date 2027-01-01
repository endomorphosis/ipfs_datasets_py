-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d1b1c6ccd6fc31674fb183589f59ed2481377aeb4db888ce1712abb1be1bd73
-- 40 U.S.C. § 11331 (kernel_status=pass)
namespace c01ea825e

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

def rule : EnumeratedObligationRule := { preamble := "Standards prescribed under subsection (a)(1)", verb := "shall include information security standards that", items := ["(i) provide minimum information security requirements as determined under section 20(b) of the National Institute of Standards and Technology Act ( )", "(ii) are otherwise necessary to improve the security of Federal information and information systems"], scope := ["(2)", "Required mandatory standards.—", "(A)", "In general .—"], crossRefs := ["section 20(b)"] }

theorem shardTransport76 :
    readEnumerated rule = ("Standards prescribed under subsection (a)(1)", "shall include information security standards that", ["(i) provide minimum information security requirements as determined under section 20(b) of the National Institute of Standards and Technology Act ( )", "(ii) are otherwise necessary to improve the security of Federal information and information systems"], ["(2)", "Required mandatory standards.—", "(A)", "In general .—"], ["section 20(b)"]) := rfl

#print axioms shardTransport76
end c01ea825e

-- Original draft: clause:sha256:4ec906a642e8b4337ce8937e05d2c903d7bec51d3a82b85414a5ce8b101f7ad6
-- 40 U.S.C. § 11331 (kernel_status=pass)
namespace c14559536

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

def rule : CanonicalRule := { modality := "O", actor := "decision_by_the_secretary", action := "occur", object := "non_later_thanm_6_months", conditions := ["actor_qualifier_of_commerce_regarding_the_promulgation_of_any_standard", "cross_reference_section_20", "cross_reference_this_section", "manner_national_institute_of_standards_plus_technology_asm_provided", "recipient_secretary", "scope_decisions_on_promulgation_of_standards", "scope_f"], exceptions := [], temporal := ["after_the_submission_of_the_proposed_standard"] }

theorem shardTransport83 :
    readRule rule = ("O", "decision_by_the_secretary",
      "occur", "non_later_thanm_6_months",
      ["actor_qualifier_of_commerce_regarding_the_promulgation_of_any_standard", "cross_reference_section_20", "cross_reference_this_section", "manner_national_institute_of_standards_plus_technology_asm_provided", "recipient_secretary", "scope_decisions_on_promulgation_of_standards", "scope_f"], [],
      ["after_the_submission_of_the_proposed_standard"]) := rfl

#print axioms shardTransport83
end c14559536

-- Original draft: clause:sha256:67d6eb0db971333cf2882ccb8db081b776704362310cb60b7d6614fbc4291547
-- 40 U.S.C. § 11331 (kernel_status=pass)
namespace c5815e674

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_guidelines", action := "be_developed", object := "prescribed_enforced_plus_overseen", conditions := ["manner_law_plus_asm_directed", "manner_president", "object_qualifier_asm_otherwisem_authorized", "purpose_national_security_systems", "scope_2", "scope_national_security_systems"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("O", "standards_plus_guidelines",
      "be_developed", "prescribed_enforced_plus_overseen",
      ["manner_law_plus_asm_directed", "manner_president", "object_qualifier_asm_otherwisem_authorized", "purpose_national_security_systems", "scope_2", "scope_national_security_systems"], [],
      []) := rfl

#print axioms shardTransport74
end c5815e674

-- Original draft: clause:sha256:7484f2d28f4f5373a780156a972147414aae1d21cbef8d32cf3e13aead310bb8
-- 40 U.S.C. § 11331 (kernel_status=pass)
namespace c920e316d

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "disapprove", object := "alt_modify_the_standards_plus_guidelines_referred", conditions := ["condition_president_determines_such_action", "condition_president_determines_such_action_toward_be_in_the_public_interest", "locative_public_interest", "locative_subsection_a_1", "recipient_be", "recipient_toward", "scope_authority_toward_disapprove_alt_modify", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("P", "president",
      "disapprove", "alt_modify_the_standards_plus_guidelines_referred",
      ["condition_president_determines_such_action", "condition_president_determines_such_action_toward_be_in_the_public_interest", "locative_public_interest", "locative_subsection_a_1", "recipient_be", "recipient_toward", "scope_authority_toward_disapprove_alt_modify", "scope_c"], [],
      []) := rfl

#print axioms shardTransport78
end c920e316d

-- Original draft: clause:sha256:772a73fb1d601dc10dd351014100d347b5e07fb13bb985e68497446e5974f10f
-- 40 U.S.C. § 11331 (kernel_status=pass)
namespace c1d64cc75

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal information system"], verb := "means", body := "an information system used or operated by an executive agency, by a contractor of an executive agency, or by another organization on behalf of an executive agency", scope := ["(g)", "Definitions .—", "In this section: (1) Federal information system .—"], crossRefs := [] }

theorem shardTransport84 :
    readDefinition rule = (["Federal information system"], "means", "an information system used or operated by an executive agency, by a contractor of an executive agency, or by another organization on behalf of an executive agency", ["(g)", "Definitions .—", "In this section: (1) Federal information system .—"], []) := rfl

#print axioms shardTransport84
end c1d64cc75

-- Original draft: clause:sha256:8b137866e7a4947600c57eca486bc9ddaaaa091561bcc2dfb27b8a07d7bdfedc
-- 40 U.S.C. § 11331 (kernel_status=pass)
namespace cae74bb05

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

def rule : CanonicalRule := { modality := "O", actor := "information_security_standards", action := "be_compulsory", object := "plus_binding", conditions := ["actor_qualifier_described_in_subparagraph_a", "scope_b", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "information_security_standards",
      "be_compulsory", "plus_binding",
      ["actor_qualifier_described_in_subparagraph_a", "scope_b", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport77
end cae74bb05

-- Original draft: clause:sha256:b53335513a7a1cbf51b0417e2abefa4f3e7c5662d294840105b5217c93d7b299
-- 40 U.S.C. § 11331 (kernel_status=pass)
namespace cc39b240c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "exercise", object := "authority_conferred", conditions := ["adjunct_director_of_the_office_of_management_plus_budget", "condition_direction", "locative_coordination", "manner_president_plus", "manner_this_section", "purpose_toward_ensure_fiscal_plus_policy_consistency", "scope_d", "scope_exercise_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "secretary_of_commerce",
      "exercise", "authority_conferred",
      ["adjunct_director_of_the_office_of_management_plus_budget", "condition_direction", "locative_coordination", "manner_president_plus", "manner_this_section", "purpose_toward_ensure_fiscal_plus_policy_consistency", "scope_d", "scope_exercise_of_authority"], [],
      []) := rfl

#print axioms shardTransport81
end cc39b240c

-- Original draft: clause:sha256:e74765b9e24faea500f4804ed8d754299c7dcf235fbdb9e47fea7252a52a79db
-- 40 U.S.C. § 11331 (kernel_status=pass)
namespace c8598992f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "immediately", object := "rescind_alt_modify_such_standards_alt_guidelines", conditions := ["condition_upon_receiving_notice_of_such_disapproval_alt_modification", "manner_president", "object_qualifier_asm_directed"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "secretary_of_commerce",
      "immediately", "rescind_alt_modify_such_standards_alt_guidelines",
      ["condition_upon_receiving_notice_of_such_disapproval_alt_modification", "manner_president", "object_qualifier_asm_directed"], [],
      []) := rfl

#print axioms shardTransport80
end c8598992f

-- Original draft: clause:sha256:ef413fd01629a52c4064710c4c165e82c8130d1d4f69a4a415f895899f9751cc
-- 40 U.S.C. § 11331 (kernel_status=pass)
namespace ca4cfa435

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "make", object := "standards_prescribed", conditions := ["cross_reference_a_1_compulsory_plus_binding", "manner_secretary", "recipient_extent_determined_necessary", "recipient_improve_the_efficiency_of_operation_alt_security_of_federal_information_systems", "scope_1", "scope_authority_toward_make_mandatory", "scope_b", "scope_mandatory_requirements"], exceptions := ["exception_exceptm_asm_provided_under_paragraph_2"], temporal := [] }

theorem shardTransport75 :
    readRule rule = ("O", "secretary_of_commerce",
      "make", "standards_prescribed",
      ["cross_reference_a_1_compulsory_plus_binding", "manner_secretary", "recipient_extent_determined_necessary", "recipient_improve_the_efficiency_of_operation_alt_security_of_federal_information_systems", "scope_1", "scope_authority_toward_make_mandatory", "scope_b", "scope_mandatory_requirements"], ["exception_exceptm_asm_provided_under_paragraph_2"],
      []) := rfl

#print axioms shardTransport75
end ca4cfa435

-- Original draft: clause:sha256:fb85d1128d8cea68cac825ddc3586e0e2f2d537ee32bb50c3ab97d7492e0bc85
-- 40 U.S.C. § 11331 (kernel_status=pass)
namespace cf485c69c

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_such_disapproval_alt_modification", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_such_disapproval_alt_modification", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport79
end cf485c69c

-- Original draft: clause:sha256:ff1ea34a5ebdbe4e84a079dd136a3c2b11e921cdd50b02203c104355387df9f7
-- 40 U.S.C. § 11331 (kernel_status=pass)
namespace ca61543eb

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "employ", object := "standards", conditions := ["actor_qualifier_of_an_executive_agency", "adjunct_policies_plus_guidelines_issued_under", "condition_more_stringent_standards_1_contain_at_least_the_3f1bf475", "condition_more_stringent_standards_1_contain_at_least_the_f63d27f0", "cross_reference_this_section", "manner_secretary_of_commerce_plus_2_arem_otherwisem_consistent", "purpose_cost_effective_information_security", "purpose_federal_information_systems", "scope_application_of_more_stringent_standards", "scope_e"], exceptions := [], temporal := ["within_alt_under_the_supervision_of_thatm_agency_thatm_arem_more_stringent_thanm_the_standards_the_secretary_prescribes"] }

theorem shardTransport82 :
    readRule rule = ("P", "head",
      "employ", "standards",
      ["actor_qualifier_of_an_executive_agency", "adjunct_policies_plus_guidelines_issued_under", "condition_more_stringent_standards_1_contain_at_least_the_3f1bf475", "condition_more_stringent_standards_1_contain_at_least_the_f63d27f0", "cross_reference_this_section", "manner_secretary_of_commerce_plus_2_arem_otherwisem_consistent", "purpose_cost_effective_information_security", "purpose_federal_information_systems", "scope_application_of_more_stringent_standards", "scope_e"], [],
      ["within_alt_under_the_supervision_of_thatm_agency_thatm_arem_more_stringent_thanm_the_standards_the_secretary_prescribes"]) := rfl

#print axioms shardTransport82
end ca61543eb

-- Registration of usc:us:40:11331 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11331
