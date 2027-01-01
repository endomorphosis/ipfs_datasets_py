-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038447446cfed8582b26a7557949036c449bc6a82c6e1dbb6d96275d507950f3
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace ca6b15d56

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_disclosure_the_employees", action := "disclose", object := "such_returns_plus_return_information", conditions := ["adjunct_personal_written_direction_of_the_president_alt_the_head_of_such_agency", "cross_reference_this_subsection", "recipient_any_other_person", "recipient_whommarker_returns_plus_return_information_arem_disclosed", "scope_3"], exceptions := ["exception_president_alt_the_head_of_such_agency"], temporal := [] }

theorem shardTransport7989 :
    readRule rule = ("F", "restriction_on_disclosure_the_employees",
      "disclose", "such_returns_plus_return_information",
      ["adjunct_personal_written_direction_of_the_president_alt_the_head_of_such_agency", "cross_reference_this_subsection", "recipient_any_other_person", "recipient_whommarker_returns_plus_return_information_arem_disclosed", "scope_3"], ["exception_president_alt_the_head_of_such_agency"],
      []) := rfl

#print axioms shardTransport7989
end ca6b15d56

-- Original draft: clause:sha256:039f312af947c52cd3a6b8224eaf59e0d122fba24ab000b494ffaa6635e78c3b
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cf9eba011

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_required", object := "required", conditions := ["purpose_inspection_alt_disclosure_of_returns_plus_return_information_alt_of_returns", "purpose_plus_return_information_inspected_alt_disclosed_under_the_0cc65037", "recipient_maintain_a_record_alt_accounting_of_requests"], exceptions := ["exception_despite_the_provisions_of_united_states_code"], temporal := [] }

theorem shardTransport8100 :
    readRule rule = ("F", "secretary",
      "be_required", "required",
      ["purpose_inspection_alt_disclosure_of_returns_plus_return_information_alt_of_returns", "purpose_plus_return_information_inspected_alt_disclosed_under_the_0cc65037", "recipient_maintain_a_record_alt_accounting_of_requests"], ["exception_despite_the_provisions_of_united_states_code"],
      []) := rfl

#print axioms shardTransport8100
end cf9eba011

-- Original draft: clause:sha256:044224663b0e269d94eebc03535be884cb5f59f3acd8e1b6e23c480e4e7e46b7
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c66740e90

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

def rule : CanonicalRule := { modality := "P", actor := "information_disclosed_toward_any_child_support_enforcement_agency_under_subparagraph_a", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_plus_locating_individuals_owing_such_obligations", "adjunct_respect", "adjunct_such_agency", "locative_establishing_plus_collecting_child_support_obligations", "manner_such_agency", "purpose_purposes_of_plus", "recipient_any_agent_of_such_agency_whichm_ism_under_contract", "recipient_any_individual", "recipient_be_established_alt_enforced", "recipient_extent_necessary", "recipient_whommarker_child_support_obligations_arem_sought"], exceptions := [], temporal := [] }

theorem shardTransport8061 :
    readRule rule = ("P", "information_disclosed_toward_any_child_support_enforcement_agency_under_subparagraph_a",
      "be_disclosed", "disclosed",
      ["adjunct_plus_locating_individuals_owing_such_obligations", "adjunct_respect", "adjunct_such_agency", "locative_establishing_plus_collecting_child_support_obligations", "manner_such_agency", "purpose_purposes_of_plus", "recipient_any_agent_of_such_agency_whichm_ism_under_contract", "recipient_any_individual", "recipient_be_established_alt_enforced", "recipient_extent_necessary", "recipient_whommarker_child_support_obligations_arem_sought"], [],
      []) := rfl

#print axioms shardTransport8061
end c66740e90

-- Original draft: clause:sha256:05062f50f514e7f3925c0e7445beafe94a328484694103fbd1e6f068f3bb357f
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c27889e58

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

def rule : CanonicalRule := { modality := "O", actor := "taxes_imposed_by_section_4481_returns_plus_return_information", action := "be_open", object := "open", conditions := ["adjunct_respect", "manner_alt_disclosure", "manner_section_4481", "purpose_purposes_of_administering_such_section", "recipient_inspection", "recipient_officers_plus_employees_of_united_states_customs", "recipient_plus_border_protection_of_the_department_of_homeland_daf2c2a0", "recipient_taxes_imposed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8094 :
    readRule rule = ("O", "taxes_imposed_by_section_4481_returns_plus_return_information",
      "be_open", "open",
      ["adjunct_respect", "manner_alt_disclosure", "manner_section_4481", "purpose_purposes_of_administering_such_section", "recipient_inspection", "recipient_officers_plus_employees_of_united_states_customs", "recipient_plus_border_protection_of_the_department_of_homeland_daf2c2a0", "recipient_taxes_imposed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8094
end c27889e58

-- Original draft: clause:sha256:05c34180539520c533c67a1b2424c7ca1053853dd91ac9a93d5eae76973f7fe4
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c5a4e6be9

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "disclose", object := "such_return_information", conditions := ["actor_qualifier_of_such_agency", "recipient_enforce_such_law", "recipient_extent_necessary", "recipient_officers_plus_employees_of_such_agency"], exceptions := [], temporal := [] }

theorem shardTransport8006 :
    readRule rule = ("P", "head",
      "disclose", "such_return_information",
      ["actor_qualifier_of_such_agency", "recipient_enforce_such_law", "recipient_extent_necessary", "recipient_officers_plus_employees_of_such_agency"], [],
      []) := rfl

#print axioms shardTransport8006
end c5a4e6be9

-- Original draft: clause:sha256:06f9c2f8c8ed55f14f4627dbe8a97b2aa36b7b9409d787a94ab923f97807dd94
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cdf027f5e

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "be_open", object := "open", conditions := ["actor_coordination_tobacco_plus_firearms", "actor_qualifier_of_returns_plus_return_information", "adjunct_alcohol", "adjunct_respect", "locative_general_returns_plus_return_information", "manner_alt_disclosure", "manner_subtitle_e_a", "manner_subtitle_e_relating", "recipient_certain_taxes_1_taxes_imposed", "recipient_inspection", "recipient_officers_plus_employees_of_a_federal_agency_whose_bb6371bc", "recipient_taxes", "recipient_taxes_imposed", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport8092 :
    readRule rule = ("O", "disclosure",
      "be_open", "open",
      ["actor_coordination_tobacco_plus_firearms", "actor_qualifier_of_returns_plus_return_information", "adjunct_alcohol", "adjunct_respect", "locative_general_returns_plus_return_information", "manner_alt_disclosure", "manner_subtitle_e_a", "manner_subtitle_e_relating", "recipient_certain_taxes_1_taxes_imposed", "recipient_inspection", "recipient_officers_plus_employees_of_a_federal_agency_whose_bb6371bc", "recipient_taxes", "recipient_taxes_imposed", "scope_o"], [],
      []) := rfl

#print axioms shardTransport8092
end cdf027f5e

-- Original draft: clause:sha256:0712b49effd120a53f79bbc9a71a65cad84ea9a762400f62f7f4e867b726887e
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cadfc32cf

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "disclose", object := "toward_officers_employees", conditions := ["actor_qualifier_of_return_information_toward_carry_out_eligibility_requirements", "adjunct_secretary_of_health_plus_human_services", "cross_reference_section_1331", "cross_reference_section_1402", "cross_reference_section_36b", "locative_alt_a_basic_health_program", "locative_determining_any_premium_tax_credit", "locative_general_the_secretary_upon_written_request", "locative_state_medicaid_program_under_title_xix_of_the_3edda11f", "object_qualifier_ism_relevant", "object_qualifier_plus_contractors_of_the_department_of_health_plus_b63ef8ea", "purpose_certain_programs_a", "purpose_participation", "scope_21"], exceptions := [], temporal := [] }

theorem shardTransport8076 :
    readRule rule = ("O", "disclosure",
      "disclose", "toward_officers_employees",
      ["actor_qualifier_of_return_information_toward_carry_out_eligibility_requirements", "adjunct_secretary_of_health_plus_human_services", "cross_reference_section_1331", "cross_reference_section_1402", "cross_reference_section_36b", "locative_alt_a_basic_health_program", "locative_determining_any_premium_tax_credit", "locative_general_the_secretary_upon_written_request", "locative_state_medicaid_program_under_title_xix_of_the_3edda11f", "object_qualifier_ism_relevant", "object_qualifier_plus_contractors_of_the_department_of_health_plus_b63ef8ea", "purpose_certain_programs_a", "purpose_participation", "scope_21"], [],
      []) := rfl

#print axioms shardTransport8076
end cadfc32cf

-- Original draft: clause:sha256:088067d655f9ab4abd245f587cf67005ec8509e91dadc2c114ef426b739be890
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cedf1589c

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

def rule : CanonicalRule := { modality := "P", actor := "return_information_return_information", action := "be_open", object := "open", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_such_disclosure_wouldm_non_seriously_impair_federal_tax_administration", "manner_alt_disclosure", "manner_this_subsection", "recipient_any_person_authorized", "recipient_any_taxpayer", "recipient_inspect_any_return_of_such_taxpayer", "recipient_inspection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7976 :
    readRule rule = ("P", "return_information_return_information",
      "be_open", "open",
      ["adjunct_respect", "condition_secretary_determines_thatm_such_disclosure_wouldm_non_seriously_impair_federal_tax_administration", "manner_alt_disclosure", "manner_this_subsection", "recipient_any_person_authorized", "recipient_any_taxpayer", "recipient_inspect_any_return_of_such_taxpayer", "recipient_inspection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7976
end cedf1589c

-- Original draft: clause:sha256:0a58c960ba3d0bf7e3d1583c48138e4a4e27a3a6bda2e43346584433cacca2dd
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c655892be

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

def rule : ConstitutiveRule := { preamble := "Exception for reimbursement under section 7624 Nothing in this section", verb := "shall be construed", complement := "to prevent the Secretary from disclosing to any State or local law enforcement agency which may receive a payment under section 7624 the amount of the recovered taxes with respect to which such a payment may be made", scope := ["(3)"], crossRefs := ["section 7624", "this section"] }

theorem shardTransport7970 :
    readConstitutive rule = ("Exception for reimbursement under section 7624 Nothing in this section", "shall be construed", "to prevent the Secretary from disclosing to any State or local law enforcement agency which may receive a payment under section 7624 the amount of the recovered taxes with respect to which such a payment may be made", ["(3)"], ["section 7624", "this section"]) := rfl

#print axioms shardTransport7970
end c655892be

-- Original draft: clause:sha256:0ba81930bcf359cb3e0ae88088e8b9ee92ba4a529b1e09213ee10d6bfcf364b7
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c4854c948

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

def rule : ConstitutiveRule := { preamble := "For purposes of applying subparagraph (A)(iii) to the subsections referred to in such subparagraph, any reference in such subsections to State law, proceedings, or tax returns", verb := "shall be treated", complement := "as references to the law, proceedings, or tax returns, as the case may be, of the municipalities which form and operate the governmental entity referred to in such subparagraph", scope := [], crossRefs := [] }

theorem shardTransport7962 :
    readConstitutive rule = ("For purposes of applying subparagraph (A)(iii) to the subsections referred to in such subparagraph, any reference in such subsections to State law, proceedings, or tax returns", "shall be treated", "as references to the law, proceedings, or tax returns, as the case may be, of the municipalities which form and operate the governmental entity referred to in such subparagraph", [], []) := rfl

#print axioms shardTransport7962
end c4854c948

-- Original draft: clause:sha256:10ea68dc31a4f266c818a423b696c1ab4758a531c93612b2dfd2b27fc55c2c73
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c7f0b7aaf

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_certain_returns_plus_return_information_for_tax_dd66e175", "cross_reference_section_7122", "locative_compromise", "manner_this_title", "purpose_tax_imposed", "recipient_extent_necessary", "recipient_liability", "recipient_members_of_the_general_public", "recipient_permit_inspection_of_any_accepted_offer", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport8032 :
    readRule rule = ("O", "disclosure",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_certain_returns_plus_return_information_for_tax_dd66e175", "cross_reference_section_7122", "locative_compromise", "manner_this_title", "purpose_tax_imposed", "recipient_extent_necessary", "recipient_liability", "recipient_members_of_the_general_public", "recipient_permit_inspection_of_any_accepted_offer", "scope_k"], [],
      []) := rfl

#print axioms shardTransport8032
end c7f0b7aaf

-- Original draft: clause:sha256:114d3230f9d7eb8f5a0414a781911b04518aa292902d5d95ad589ac171affdc1
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cc621ea85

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

def rule : CanonicalRule := { modality := "F", actor := "such_entity", action := "redisclose", object := "any_return_alt_return_information_received_pursuant", conditions := ["recipient_any_such_member_municipality", "recipient_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport7974 :
    readRule rule = ("F", "such_entity",
      "redisclose", "any_return_alt_return_information_received_pursuant",
      ["recipient_any_such_member_municipality", "recipient_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport7974
end cc621ea85

-- Original draft: clause:sha256:12418b4fd86b38c32adcc89eaa115fd27152fc474318d42c719808dfc08cc3fd
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cb9dbc3cc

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

def rule : CanonicalRule := { modality := "O", actor := "such_return_information", action := "be_limited", object := "limited", conditions := ["adjunct_0b84f473fa9c", "condition_309c182a4e9c", "condition_a6f50bf21d58", "cross_reference_d530895ffd38", "locative_08e773723190", "manner_1133f4ae938e", "manner_b63d22d113dd", "manner_ed53ddd6bfaa", "purpose_e74e11c86555", "purpose_f42dbd39bc29", "purpose_ffe9b9c5444c", "recipient_2d0c807ced1b", "recipient_36bc8481637a", "recipient_c7cf37758bca", "recipient_caf6c668b437", "recipient_e4d237a494c1"], exceptions := [], temporal := [] }

theorem shardTransport8077 :
    readRule rule = ("O", "such_return_information",
      "be_limited", "limited",
      ["adjunct_0b84f473fa9c", "condition_309c182a4e9c", "condition_a6f50bf21d58", "cross_reference_d530895ffd38", "locative_08e773723190", "manner_1133f4ae938e", "manner_b63d22d113dd", "manner_ed53ddd6bfaa", "purpose_e74e11c86555", "purpose_f42dbd39bc29", "purpose_ffe9b9c5444c", "recipient_2d0c807ced1b", "recipient_36bc8481637a", "recipient_c7cf37758bca", "recipient_caf6c668b437", "recipient_e4d237a494c1"], [],
      []) := rfl

#print axioms shardTransport8077
end cb9dbc3cc

-- Original draft: clause:sha256:130cabc4d9a746a6d26777e9c22086f28a99c31a5cabc54dd69517347b8d548b
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c39a7ed3a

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "disclose", object := "in_writing_return_information", conditions := ["actor_qualifier_of_return_information_toward_apprise_appropriate_officials_of_9fde4eed", "adjunct_responsibility_of_enforcing_such_law", "locative_general", "locative_paragraph_6_the_secretary", "recipient_apprise_the_head_of_the_appropriate_federal_agency_charged", "recipient_extent_necessary", "scope_3"], exceptions := ["exception_asm_provided", "exception_taxpayer_return_information_whichm_maym_constitute_evidence_of_6505f8a9"], temporal := [] }

theorem shardTransport8005 :
    readRule rule = ("P", "disclosure",
      "disclose", "in_writing_return_information",
      ["actor_qualifier_of_return_information_toward_apprise_appropriate_officials_of_9fde4eed", "adjunct_responsibility_of_enforcing_such_law", "locative_general", "locative_paragraph_6_the_secretary", "recipient_apprise_the_head_of_the_appropriate_federal_agency_charged", "recipient_extent_necessary", "scope_3"], ["exception_asm_provided", "exception_taxpayer_return_information_whichm_maym_constitute_evidence_of_6505f8a9"],
      []) := rfl

#print axioms shardTransport8005
end c39a7ed3a

-- Original draft: clause:sha256:1a4f44ef66607d7cb41e397ef34a61c352203c3f8859d6ddb429d7cf31921987
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c6dfe06c8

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_review_the_secretary", action := "by", object := "regulations_prescribe_procedures", conditions := ["locative_subsection_d_hasm_failed", "object_qualifier_whichm_provide", "purpose_administrative_review_of_any_determination_under_paragraph_4_e0ab0475", "recipient_meet_the_requirements_of_such_paragraph", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8109 :
    readRule rule = ("O", "administrative_review_the_secretary",
      "by", "regulations_prescribe_procedures",
      ["locative_subsection_d_hasm_failed", "object_qualifier_whichm_provide", "purpose_administrative_review_of_any_determination_under_paragraph_4_e0ab0475", "recipient_meet_the_requirements_of_such_paragraph", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8109
end c6dfe06c8

-- Original draft: clause:sha256:1cf98df7bbbdc449ca627fac2ef9e86807c8900f2429ab12e5cc4983cc28c9a2
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c67baee05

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence, or in any other provision of law,", verb := "shall be construed", complement := "to require the disclosure of standards used or to be used for the selection of returns for examination, or data used or to be used for determining such standards, if the Secretary determines that such disclosure will seriously impair assessment, collection, or enforcement under the internal revenue laws", scope := [], crossRefs := [] }

theorem shardTransport7961 :
    readConstitutive rule = ("Nothing in the preceding sentence, or in any other provision of law,", "shall be construed", "to require the disclosure of standards used or to be used for the selection of returns for examination, or data used or to be used for determining such standards, if the Secretary determines that such disclosure will seriously impair assessment, collection, or enforcement under the internal revenue laws", [], []) := rfl

#print axioms shardTransport7961
end c67baee05

-- Original draft: clause:sha256:1d0557c451226747432647a50c682ef52c900ecc9e1356b88d2e308f8bcdba6d
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c0ca74bd3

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_request", action := "state", object := "a_the_name_plus_address", conditions := ["manner_such_return_alt_return_information_plus_d_the_004f69a5", "object_qualifier_ism", "object_qualifier_of_the_taxpayer_whose_return_alt_return_information", "recipient_be_disclosed_b_the_kind_of_return_alt_return_information_whichm_ism", "recipient_be_disclosed_c_the_taxable_period_alt_periods_covered"], exceptions := [], temporal := [] }

theorem shardTransport7985 :
    readRule rule = ("O", "any_such_request",
      "state", "a_the_name_plus_address",
      ["manner_such_return_alt_return_information_plus_d_the_004f69a5", "object_qualifier_ism", "object_qualifier_of_the_taxpayer_whose_return_alt_return_information", "recipient_be_disclosed_b_the_kind_of_return_alt_return_information_whichm_ism", "recipient_be_disclosed_c_the_taxable_period_alt_periods_covered"], [],
      []) := rfl

#print axioms shardTransport7985
end c0ca74bd3

-- Original draft: clause:sha256:1d190022b2276c5ed45a7ea249e3e81560bad4da854be86b06e0041e2c28154f
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c98048d14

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any disclosure to an individual providing information relating to any purpose described in paragraph (1) or (2) of section 7623(a) which is made under paragraph (13)(A)", scope := [], crossRefs := ["section 7623(a)"] }

theorem shardTransport8037 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any disclosure to an individual providing information relating to any purpose described in paragraph (1) or (2) of section 7623(a) which is made under paragraph (13)(A)", [], ["section 7623(a)"]) := rfl

#print axioms shardTransport8037
end c98048d14

-- Original draft: clause:sha256:1e739edb4993eb08873ff53a20bbcd6223f3b097220a7109a2472759c3096210
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace ce5e127d4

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

def rule : CanonicalRule := { modality := "P", actor := "restriction_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_c3c81b2c75ee", "locative_4299437d4c09", "locative_4aedf88cf1a3", "locative_b349315bfec5", "locative_c94672ec2e07", "locative_d95f2b1df669", "manner_16d102b24bfd", "object_qualifier_c5d0a3d4958e", "purpose_004e631d492c", "purpose_8726bcaf7641", "recipient_97233d9d7c33", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8079 :
    readRule rule = ("P", "restriction_on_use",
      "be_used", "used",
      ["actor_qualifier_c3c81b2c75ee", "locative_4299437d4c09", "locative_4aedf88cf1a3", "locative_b349315bfec5", "locative_c94672ec2e07", "locative_d95f2b1df669", "manner_16d102b24bfd", "object_qualifier_c5d0a3d4958e", "purpose_004e631d492c", "purpose_8726bcaf7641", "recipient_97233d9d7c33", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8079
end ce5e127d4

-- Original draft: clause:sha256:1f368988dc090eaf3aab396dde99850a1bbd6a798b748b54ed10c96d3a394624
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c6b497a56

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

def rule : CanonicalRule := { modality := "P", actor := "audit", action := "audit", object := "procedures_plus_safeguards_established", conditions := ["actor_qualifier_of_procedures_plus_safeguards_a_audit_by_comptroller_general_the_comptroller_general", "manner_such_agencies_bodies_alt_commissions_plus_the_congressional_budget_office_pursuant", "recipient_determine_whether_such_safeguards_plus_procedures_meet_the_e184c325", "recipient_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8105 :
    readRule rule = ("P", "audit",
      "audit", "procedures_plus_safeguards_established",
      ["actor_qualifier_of_procedures_plus_safeguards_a_audit_by_comptroller_general_the_comptroller_general", "manner_such_agencies_bodies_alt_commissions_plus_the_congressional_budget_office_pursuant", "recipient_determine_whether_such_safeguards_plus_procedures_meet_the_e184c325", "recipient_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8105
end c6b497a56

-- Original draft: clause:sha256:1fd6672d81b37ef61ecb6f536b8c791ea44f7ecef0b364095e79f2f3ec9f2993
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace ce524b119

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

def rule : CanonicalRule := { modality := "P", actor := "request_ism", action := "be_relevant", object := "relevant", conditions := ["actor_qualifier_6d7b67b23ef8", "recipient_19d7f39bf099", "scope_212f47543151", "scope_226f637e1991", "scope_5110b099696f", "scope_9d58b6116e21", "scope_c909927f362d"], exceptions := [], temporal := [] }

theorem shardTransport8016 :
    readRule rule = ("P", "request_ism",
      "be_relevant", "relevant",
      ["actor_qualifier_6d7b67b23ef8", "recipient_19d7f39bf099", "scope_212f47543151", "scope_226f637e1991", "scope_5110b099696f", "scope_9d58b6116e21", "scope_c909927f362d"], [],
      []) := rfl

#print axioms shardTransport8016
end ce524b119

-- Original draft: clause:sha256:20ab3b5960c32b03b27c4a886e24cfc3e70895d51b78401e5043236018f59386
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cfddbebde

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

def rule : ConstitutiveRule := { preamble := "Disclosure of returns or return information in State returns Nothing in subparagraph (A) or paragraph (9)", verb := "shall be construed", complement := "to prohibit the disclosure by an officer or employee of any State of any copy of any portion of a Federal return or any information on a Federal return which is required to be attached or included in a State return to another officer or employee of such State (or political subdivision of such State) if such disclosure is specifically authorized by State law", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8110 :
    readConstitutive rule = ("Disclosure of returns or return information in State returns Nothing in subparagraph (A) or paragraph (9)", "shall be construed", "to prohibit the disclosure by an officer or employee of any State of any copy of any portion of a Federal return or any information on a Federal return which is required to be attached or included in a State return to another officer or employee of such State (or political subdivision of such State) if such disclosure is specifically authorized by State law", ["(B)"], []) := rfl

#print axioms shardTransport8110
end cfddbebde

-- Original draft: clause:sha256:234e03d6fd8a69c13c14bebc8bf670b9657028fd246c636aff74b0add47c0b6e
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c849895db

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "be_disclosed", object := "disclosed", conditions := ["actor_coordination_relating_toward_the_amount_of_wage_income_asm_defined", "actor_qualifier_of_return_information_for_purposes_of_administering_the_3ca8144d", "actor_qualifier_under_paragraph_1_alt_5_of_this_subsection", "adjunct_any_return_filed", "adjunct_respect", "adjunct_social_security_administration", "cross_reference_section_6109", "locative_determining_an_individual_s_eligibility", "locative_district_of_columbia_retirement_protection_act_of_1997_alt_any_actuary_engaged", "locative_general_upon_written_request_available_return_information_including_such_information_disclosed", "locative_section_3121_a_alt_3401_a_the_name_dddd2f66", "locative_section_6103_b_6_plus_the_occupational_status_reflected", "manner_alt", "manner_commissioner_of_social_security_alt", "manner_secretary", "manner_trustee_under_the_terms_of_the_district_of_2489ba30", "purpose_alt_the_correct_amount_of_benefits_under_the_3f848dca", "purpose_alt_the_correct_amount_of_benefits_under_the_f0118b2a", "purpose_purpose_of_plus", "recipient_alt_a_trustee_alt_any_designated_officer_alt_350ec085", "recipient_any_duly_authorized_officer_alt_employee_of_the_department_of_the_treasury", "recipient_any_individual", "recipient_be_determined", "recipient_extent_necessary", "recipient_extent_non_available", "recipient_social_security_administration", "recipient_whommarker_eligibility", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport8069 :
    readRule rule = ("O", "disclosure",
      "be_disclosed", "disclosed",
      ["actor_coordination_relating_toward_the_amount_of_wage_income_asm_defined", "actor_qualifier_of_return_information_for_purposes_of_administering_the_3ca8144d", "actor_qualifier_under_paragraph_1_alt_5_of_this_subsection", "adjunct_any_return_filed", "adjunct_respect", "adjunct_social_security_administration", "cross_reference_section_6109", "locative_determining_an_individual_s_eligibility", "locative_district_of_columbia_retirement_protection_act_of_1997_alt_any_actuary_engaged", "locative_general_upon_written_request_available_return_information_including_such_information_disclosed", "locative_section_3121_a_alt_3401_a_the_name_dddd2f66", "locative_section_6103_b_6_plus_the_occupational_status_reflected", "manner_alt", "manner_commissioner_of_social_security_alt", "manner_secretary", "manner_trustee_under_the_terms_of_the_district_of_2489ba30", "purpose_alt_the_correct_amount_of_benefits_under_the_3f848dca", "purpose_alt_the_correct_amount_of_benefits_under_the_f0118b2a", "purpose_purpose_of_plus", "recipient_alt_a_trustee_alt_any_designated_officer_alt_350ec085", "recipient_any_duly_authorized_officer_alt_employee_of_the_department_of_the_treasury", "recipient_any_individual", "recipient_be_determined", "recipient_extent_necessary", "recipient_extent_non_available", "recipient_social_security_administration", "recipient_whommarker_eligibility", "scope_16"], [],
      []) := rfl

#print axioms shardTransport8069
end c849895db

-- Original draft: clause:sha256:239180e93048647c82edf039bd37627900bb4fa6f7e1987fbdff039e212a45c8
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cc87e2822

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

def rule : CanonicalRule := { modality := "F", actor := "termination_the_secretary", action := "make", object := "any_disclosure_under_this_paragraph", conditions := ["scope_b"], exceptions := [], temporal := ["after_december_31_2007"] }

theorem shardTransport7973 :
    readRule rule = ("F", "termination_the_secretary",
      "make", "any_disclosure_under_this_paragraph",
      ["scope_b"], [],
      ["after_december_31_2007"]) := rfl

#print axioms shardTransport7973
end cc87e2822

-- Original draft: clause:sha256:26b9fadd9ffe569dc79dca87b8ad77ac6438f10e1be2ea9516899c97b71f8f1c
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c51c9abc3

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

def rule : CanonicalRule := { modality := "P", actor := "flight", action := "disclose", object := "return_information", conditions := ["adjunct_federal_prosecution_the_secretary", "adjunct_federal_prosecution_under_circumstances_involving_the_imminent_flight_of_any_individual", "recipient_apprise_appropriate_officers_alt_employees_of_any_federal_a2d21b3c", "recipient_extent_necessary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8007 :
    readRule rule = ("P", "flight",
      "disclose", "return_information",
      ["adjunct_federal_prosecution_the_secretary", "adjunct_federal_prosecution_under_circumstances_involving_the_imminent_flight_of_any_individual", "recipient_apprise_appropriate_officers_alt_employees_of_any_federal_a2d21b3c", "recipient_extent_necessary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8007
end c51c9abc3

-- Original draft: clause:sha256:26dfc7789f895526ff2ac4e1af2ac471b03847d625f2c2b6f347cb1d40ca794f
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cd8f00e92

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_disclosure_toward_certain_employees_disclosure", action := "be_made", object := "made", conditions := ["actor_qualifier_of_returns_plus_return_information", "condition_united_states_code", "cross_reference_this_subsection", "object_qualifier_ism_less_thanm_the_annual_rate_of_basic_pay_specified", "purpose_positions", "recipient_any_employee_whose_annual_rate_of_basic_pay", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7990 :
    readRule rule = ("F", "restriction_on_disclosure_toward_certain_employees_disclosure",
      "be_made", "made",
      ["actor_qualifier_of_returns_plus_return_information", "condition_united_states_code", "cross_reference_this_subsection", "object_qualifier_ism_less_thanm_the_annual_rate_of_basic_pay_specified", "purpose_positions", "recipient_any_employee_whose_annual_rate_of_basic_pay", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7990
end cd8f00e92

-- Original draft: clause:sha256:2a585d6dd07079dcdc921dacebcd5ea9ffcaf948c443b3fa862d24bf21e3bf3b
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c00682987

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

def rule : CanonicalRule := { modality := "P", actor := "restriction_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_disclosed_information_return_information_disclosed", "actor_qualifier_under_this_paragraph", "condition_only", "cross_reference_section_1860d", "purpose_plus_administering_transitional_assistance", "purpose_purposes_of_determining_eligibility", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8073 :
    readRule rule = ("P", "restriction_on_use",
      "be_used", "used",
      ["actor_qualifier_of_disclosed_information_return_information_disclosed", "actor_qualifier_under_this_paragraph", "condition_only", "cross_reference_section_1860d", "purpose_plus_administering_transitional_assistance", "purpose_purposes_of_determining_eligibility", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8073
end c00682987

-- Original draft: clause:sha256:2aa187266c03fd0415fff957b230f1008b377751e3eec25baebc07f16a65d5f7
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cf6c27c81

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_toward_competent_authority_under_tax_convention_a_return_alt_return_information", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_united_states_but_only", "condition_terms_plus_conditions_of_such_convention_alt_bilateral_agreement", "locative_plus", "object_qualifier_whichm_hasm_an_income_tax_alt_gift_plus_2a62ec2b", "recipient_competent_authority_of_a_foreign_government", "recipient_exchange_of_tax_information", "recipient_extent_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8034 :
    readRule rule = ("P", "disclosure_toward_competent_authority_under_tax_convention_a_return_alt_return_information",
      "be_disclosed", "disclosed",
      ["adjunct_united_states_but_only", "condition_terms_plus_conditions_of_such_convention_alt_bilateral_agreement", "locative_plus", "object_qualifier_whichm_hasm_an_income_tax_alt_gift_plus_2a62ec2b", "recipient_competent_authority_of_a_foreign_government", "recipient_exchange_of_tax_information", "recipient_extent_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8034
end cf6c27c81

-- Original draft: clause:sha256:2b9471530b199b2a76f46969c4b9a74f418f407f0ea5aab789290d63180ede99
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c96195696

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

def rule : CanonicalRule := { modality := "O", actor := "other_committees_pursuant_toward_an_action_by", action := "furnish", object := "such_committee", conditions := ["actor_coordination_plus_upon_written_request_by_the_chairman_of_da255831", "adjunct_any_return_alt_return_information_whichm_such_resolution_18d541f8", "condition_joint_committee", "locative_closed_executive_session", "locative_paragraph_1", "locative_paragraph_1_specially_authorized", "manner_concurrent_resolution_the_secretary", "manner_resolution_of_the_senate_alt_the_house_of_representatives_alt", "object_qualifier_alt_a_duly_authorized_plus_designated_subcommittee_thereof_sitting", "recipient_inspect", "recipient_inspect_any_return_alt_return_information", "scope_3"], exceptions := ["exception_committee_specified", "exception_joint_committee_specified"], temporal := [] }

theorem shardTransport7981 :
    readRule rule = ("O", "other_committees_pursuant_toward_an_action_by",
      "furnish", "such_committee",
      ["actor_coordination_plus_upon_written_request_by_the_chairman_of_da255831", "adjunct_any_return_alt_return_information_whichm_such_resolution_18d541f8", "condition_joint_committee", "locative_closed_executive_session", "locative_paragraph_1", "locative_paragraph_1_specially_authorized", "manner_concurrent_resolution_the_secretary", "manner_resolution_of_the_senate_alt_the_house_of_representatives_alt", "object_qualifier_alt_a_duly_authorized_plus_designated_subcommittee_thereof_sitting", "recipient_inspect", "recipient_inspect_any_return_alt_return_information", "scope_3"], ["exception_committee_specified", "exception_joint_committee_specified"],
      []) := rfl

#print axioms shardTransport7981
end c96195696

-- Original draft: clause:sha256:30880b877a1644529346339110ac6497eb0655cc614d2360cb32a630e95d4627
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c2622d9f7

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

def rule : ConstitutiveRule := { preamble := "State, tribal, or local child support enforcement agency For purposes of this paragraph, the following", verb := "shall be treated", complement := "as a State, tribal, or local child support enforcement agency: (i) Any agency of a State or political subdivision thereof operating pursuant to a plan described in section 454 of the Social Security Act which has been approved by the Secretary of Health and Human Services under part D of title IV of such Act", scope := ["(D)"], crossRefs := ["section 454"] }

theorem shardTransport8058 :
    readConstitutive rule = ("State, tribal, or local child support enforcement agency For purposes of this paragraph, the following", "shall be treated", "as a State, tribal, or local child support enforcement agency: (i) Any agency of a State or political subdivision thereof operating pursuant to a plan described in section 454 of the Social Security Act which has been approved by the Secretary of Health and Human Services under part D of title IV of such Act", ["(D)"], ["section 454"]) := rfl

#print axioms shardTransport8058
end c2622d9f7

-- Original draft: clause:sha256:3100a426deef9db7d21ac2ed5754f08d4c0289ecf2cdd11c48e62ad5483b184c
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cb187a4dc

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

def rule : CanonicalRule := { modality := "P", actor := "restriction_on_disclosure_return_information_disclosed_under_subparagraph_a", action := "be_used", object := "used", conditions := ["adjunct_a_denial_of_such_enrollment_alt_reenrollment_alt", "adjunct_respect", "cross_reference_section_1866_j_3", "locative_any_administrative_alt_judicial_proceeding_relating", "locative_determining_the_level_of_enhanced_oversight", "locative_establishing_the_taxpayer_s_eligibility", "locative_medicare_program_alt", "manner_officers_plus_employees", "object_qualifier_of_the_department_of_health_plus_human_services", "purpose_enrollment_alt_reenrollment", "purpose_purposes_of_plus", "recipient_alt_arising", "recipient_be_applied", "recipient_extent_necessary", "recipient_such_taxpayer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8081 :
    readRule rule = ("P", "restriction_on_disclosure_return_information_disclosed_under_subparagraph_a",
      "be_used", "used",
      ["adjunct_a_denial_of_such_enrollment_alt_reenrollment_alt", "adjunct_respect", "cross_reference_section_1866_j_3", "locative_any_administrative_alt_judicial_proceeding_relating", "locative_determining_the_level_of_enhanced_oversight", "locative_establishing_the_taxpayer_s_eligibility", "locative_medicare_program_alt", "manner_officers_plus_employees", "object_qualifier_of_the_department_of_health_plus_human_services", "purpose_enrollment_alt_reenrollment", "purpose_purposes_of_plus", "recipient_alt_arising", "recipient_be_applied", "recipient_extent_necessary", "recipient_such_taxpayer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8081
end cb187a4dc

-- Original draft: clause:sha256:31d28f19142dfdb71a06844bfa57a367a19733290ca3b3cd6d82e17435c875af
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c5773be71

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

def rule : CanonicalRule := { modality := "P", actor := "national_institute", action := "havem", object := "beenm_exposed", conditions := ["locative_order", "purpose_medical_care_plus_treatment", "purpose_occupational_safety_plus_health_upon_written_request_the_secretary", "recipient_determine_the_status_of_their_health_alt", "recipient_inform_them_of_the_possible_need", "recipient_occupational_hazards", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8085 :
    readRule rule = ("P", "national_institute",
      "havem", "beenm_exposed",
      ["locative_order", "purpose_medical_care_plus_treatment", "purpose_occupational_safety_plus_health_upon_written_request_the_secretary", "recipient_determine_the_status_of_their_health_alt", "recipient_inform_them_of_the_possible_need", "recipient_occupational_hazards", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8085
end c5773be71

-- Original draft: clause:sha256:332c20fefc0aaad044a61da8eecd9eef2ab4373cd13d7077066136f0a415cf6b
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace ceb89a7b8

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

def rule : CanonicalRule := { modality := "F", actor := "reports", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_filed_pursuant_toward_this_paragraph", "adjunct_taxation_determines_thatm_disclosure_thereof_including_identifying_details_wouldm_be", "locative_national_interest"], exceptions := ["exception_joint_committee", "exception_joint_committee_on_taxation_determines_thatm_disclosure_thereof_4fcb112a"], temporal := [] }

theorem shardTransport7992 :
    readRule rule = ("F", "reports",
      "be_disclosed", "disclosed",
      ["actor_qualifier_filed_pursuant_toward_this_paragraph", "adjunct_taxation_determines_thatm_disclosure_thereof_including_identifying_details_wouldm_be", "locative_national_interest"], ["exception_joint_committee", "exception_joint_committee_on_taxation_determines_thatm_disclosure_thereof_4fcb112a"],
      []) := rfl

#print axioms shardTransport7992
end ceb89a7b8

-- Original draft: clause:sha256:3a8588b82bca9501bba59fdf1504ca57155a39cf94ca9d8d8bb1d5f6e7c9bf90
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c8c3f1c8d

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "maintain", object := "permanent_system", conditions := ["actor_qualifier_of_inspection_plus_disclosure_a_system_of_recordkeeping_17694ce8", "cross_reference_section_6104_c", "object_qualifier_of_standardized_records_alt_accountings_of_all_requests", "purpose_inspection_alt_disclosure_of_returns_plus_return_information_including_the_reasons", "purpose_plus_dates_of_such_requests_plus_of_returns_5c2dccd9", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8099 :
    readRule rule = ("O", "records",
      "maintain", "permanent_system",
      ["actor_qualifier_of_inspection_plus_disclosure_a_system_of_recordkeeping_17694ce8", "cross_reference_section_6104_c", "object_qualifier_of_standardized_records_alt_accountings_of_all_requests", "purpose_inspection_alt_disclosure_of_returns_plus_return_information_including_the_reasons", "purpose_plus_dates_of_such_requests_plus_of_returns_5c2dccd9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8099
end c8c3f1c8d

-- Original draft: clause:sha256:3ab053828abb0b0ce98fa6fde89696bc3949d1b6c9a759cb11865bc11e2e4935
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c609148a1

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

def rule : CanonicalRule := { modality := "O", actor := "other_committees_any_committee_alt_subcommittee", action := "havem", object := "right_acting_directly_alt", conditions := ["actor_qualifier_described_in_paragraph_3", "adjunct_none_more_thanm_four_examiners_alt_agents_designated_alt_appointed", "locative_equal_numbers", "locative_such_manner_asm_maym_be_determined", "locative_writing", "manner_alt", "manner_chairman_plus_ranking_minority_member_of_such_committee_alt_subcommittee", "manner_such_chairman_plus_ranking_minority_member", "recipient_inspect_returns_plus_return_information_at_such_time_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7984 :
    readRule rule = ("O", "other_committees_any_committee_alt_subcommittee",
      "havem", "right_acting_directly_alt",
      ["actor_qualifier_described_in_paragraph_3", "adjunct_none_more_thanm_four_examiners_alt_agents_designated_alt_appointed", "locative_equal_numbers", "locative_such_manner_asm_maym_be_determined", "locative_writing", "manner_alt", "manner_chairman_plus_ranking_minority_member_of_such_committee_alt_subcommittee", "manner_such_chairman_plus_ranking_minority_member", "recipient_inspect_returns_plus_return_information_at_such_time_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7984
end c609148a1

-- Original draft: clause:sha256:3bac5917a5ac6fbc6f8bd891bca5fb8ba8a1a1bfd5a46bdee67602b965a13121
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c25dfbe58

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_disclosed_information_any_return_alt_return_information_received", "actor_qualifier_under_this_paragraph", "adjunct_such_administrative_actions", "condition_only", "locative_administrative_plus_judicial_proceedings_arising", "locative_taking_administrative_action", "purpose_purposes_of_plus", "recipient_address_possible_violations_of_administrative_rules_plus_regulations_b24270cf", "recipient_extent_necessary", "recipient_prevent_the_filing_of_false_plus_fraudulent_returns_including_administrative_actions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8042 :
    readRule rule = ("O", "restrictions_on_use",
      "be_used", "used",
      ["actor_qualifier_of_disclosed_information_any_return_alt_return_information_received", "actor_qualifier_under_this_paragraph", "adjunct_such_administrative_actions", "condition_only", "locative_administrative_plus_judicial_proceedings_arising", "locative_taking_administrative_action", "purpose_purposes_of_plus", "recipient_address_possible_violations_of_administrative_rules_plus_regulations_b24270cf", "recipient_extent_necessary", "recipient_prevent_the_filing_of_false_plus_fraudulent_returns_including_administrative_actions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8042
end c25dfbe58

-- Original draft: clause:sha256:3c8f7af5cda2e54de1ecc526859e839e90de8e9dd4fa355496103a6c3b3e09dc
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c1bef6504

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

def rule : CanonicalRule := { modality := "P", actor := "disclosures_toward_social_security_administration_toward_identify_tax_receivables_non_eligible", action := "disclose", object := "taxpayer_identity_plus_date_of_birth_of_such_individual", conditions := ["actor_qualifier_whichm_the_secretary_hasm_identified_for_possible_collection_627c111a", "adjunct_tax_receivable", "condition_any_individual_involved", "condition_such_tax_receivable_ism_non_eligible", "condition_such_tax_receivable_ism_non_eligible_for_collection_3564c91b", "manner_reason_of_section_6306_d_3_e", "purpose_collection_pursuant", "recipient_determine", "recipient_officers_employees_plus_contractors_of_the_social_security_administration", "recipient_qualified_tax_collection_contracts", "recipient_such_a_qualified_tax_collection_contract", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport8052 :
    readRule rule = ("P", "disclosures_toward_social_security_administration_toward_identify_tax_receivables_non_eligible",
      "disclose", "taxpayer_identity_plus_date_of_birth_of_such_individual",
      ["actor_qualifier_whichm_the_secretary_hasm_identified_for_possible_collection_627c111a", "adjunct_tax_receivable", "condition_any_individual_involved", "condition_such_tax_receivable_ism_non_eligible", "condition_such_tax_receivable_ism_non_eligible_for_collection_3564c91b", "manner_reason_of_section_6306_d_3_e", "purpose_collection_pursuant", "recipient_determine", "recipient_officers_employees_plus_contractors_of_the_social_security_administration", "recipient_qualified_tax_collection_contracts", "recipient_such_a_qualified_tax_collection_contract", "scope_15"], [],
      []) := rfl

#print axioms shardTransport8052
end c1bef6504

-- Original draft: clause:sha256:3cf52ab2190fa184864cfad837b40978f3780b3abec7167c66b0ff217eaa662b
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c33630202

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_open", object := "open", conditions := ["actor_qualifier_thatm_the_returns_alt_return_information_available_under_a8e6be75", "adjunct_secretary", "condition_comptroller_general_of_the_united_states_determines", "condition_comptroller_general_of_the_united_states_determines_thatm_c41814cd", "locative_making_such_audit", "locative_subparagraph_a", "locative_subparagraph_a_upon_written_request", "locative_such_program_alt_activity", "manner_alt_disclosure", "manner_comptroller_general", "manner_subsection_l_alt_m", "purpose_purpose_of_plus", "purpose_purposes_of_making_an_audit_of_any_program_83aa1196", "purpose_use", "recipient_be_made_available", "recipient_extent_necessary", "recipient_federal_agency", "recipient_inspection", "recipient_officers_plus_employees_of_the_government_accountability_office", "recipient_secretary_returns_plus_return_information_of_the_type_authorized", "recipient_toward", "scope_ii"], exceptions := ["exception_agency_referred"], temporal := [] }

theorem shardTransport8023 :
    readRule rule = ("O", "information",
      "be_open", "open",
      ["actor_qualifier_thatm_the_returns_alt_return_information_available_under_a8e6be75", "adjunct_secretary", "condition_comptroller_general_of_the_united_states_determines", "condition_comptroller_general_of_the_united_states_determines_thatm_c41814cd", "locative_making_such_audit", "locative_subparagraph_a", "locative_subparagraph_a_upon_written_request", "locative_such_program_alt_activity", "manner_alt_disclosure", "manner_comptroller_general", "manner_subsection_l_alt_m", "purpose_purpose_of_plus", "purpose_purposes_of_making_an_audit_of_any_program_83aa1196", "purpose_use", "recipient_be_made_available", "recipient_extent_necessary", "recipient_federal_agency", "recipient_inspection", "recipient_officers_plus_employees_of_the_government_accountability_office", "recipient_secretary_returns_plus_return_information_of_the_type_authorized", "recipient_toward", "scope_ii"], ["exception_agency_referred"],
      []) := rfl

#print axioms shardTransport8023
end c33630202

-- Original draft: clause:sha256:3e92ca8fb0ad3a0f8da18db67f59625eb4cdefc917f9e05a27a58ca8e4e3c38a
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cdfc596bf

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "disclose", object := "taxpayer_identity_information_plus_signatures", conditions := ["adjunct_such_agency_body_alt_commission_a_combined_federal_23411493", "locative_general_the_secretary", "manner_secretary", "purpose_combined_employment_tax_reporting_a", "purpose_purpose_of_carrying_out", "recipient_any_agency_body_alt_commission_of_any_state", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7972 :
    readRule rule = ("P", "disclosure",
      "disclose", "taxpayer_identity_information_plus_signatures",
      ["adjunct_such_agency_body_alt_commission_a_combined_federal_23411493", "locative_general_the_secretary", "manner_secretary", "purpose_combined_employment_tax_reporting_a", "purpose_purpose_of_carrying_out", "recipient_any_agency_body_alt_commission_of_any_state", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7972
end cdfc596bf

-- Original draft: clause:sha256:438a682d00201bd33abc2bdb7ef934922523821c977cb5ba3993b29d7ecbaf24
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c40c71ee9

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "disclose", object := "return_information", conditions := ["actor_qualifier_a8aa5f396447", "actor_qualifier_bef0b0fe1c4f", "adjunct_381edb22e327", "condition_8e47ca295f77", "condition_ceb2d332ecae", "locative_015e597d2c67", "locative_4364be86f448", "locative_55f352929549", "locative_8dc57cb05aba", "locative_9f8a9a8a7f74", "locative_aa4ba55e816c", "locative_d40596ceb43b", "locative_e281b14aca35", "locative_e59d5d89c0ad", "manner_5ca11e0ef935", "purpose_0fe3f5034ec3", "purpose_3969646a810c", "purpose_6520226bc257", "recipient_b1293118605a", "recipient_c517db325f32", "scope_0e77e68ba547"], exceptions := ["exception_074153c5afa9", "exception_a55cd842c262"], temporal := [] }

theorem shardTransport8003 :
    readRule rule = ("O", "disclosure",
      "disclose", "return_information",
      ["actor_qualifier_a8aa5f396447", "actor_qualifier_bef0b0fe1c4f", "adjunct_381edb22e327", "condition_8e47ca295f77", "condition_ceb2d332ecae", "locative_015e597d2c67", "locative_4364be86f448", "locative_55f352929549", "locative_8dc57cb05aba", "locative_9f8a9a8a7f74", "locative_aa4ba55e816c", "locative_d40596ceb43b", "locative_e281b14aca35", "locative_e59d5d89c0ad", "manner_5ca11e0ef935", "purpose_0fe3f5034ec3", "purpose_3969646a810c", "purpose_6520226bc257", "recipient_b1293118605a", "recipient_c517db325f32", "scope_0e77e68ba547"], ["exception_074153c5afa9", "exception_a55cd842c262"],
      []) := rfl

#print axioms shardTransport8003
end c40c71ee9

-- Original draft: clause:sha256:43fbf0a28b9ec49ecee176de66980486f22303765baefb86974bc4d5ee289887
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c884b3144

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

def rule : CanonicalRule := { modality := "P", actor := "individuals", action := "disclose", object := "mailing_address_of_any_taxpayer", conditions := ["actor_qualifier_whomarker_havem_defaulted_on_student_loans_administered", "adjunct_alt_under_subpart_ii_of_part_b_of_a7cd359b", "adjunct_loan_made_under_part_c_1_of_title_1724e5c4", "locative_general_upon_written_request", "manner_department_of_health_plus_human_services_a", "manner_officers_employees_alt_agents_of_the_department_of_health_plus_human_services", "manner_secretary_of_health_plus_human_services_the_secretary", "object_qualifier_whomarker_hasm_defaulted", "purpose_purposes_of_collecting_such_loan", "purpose_purposes_of_locating_such_taxpayer", "purpose_use_only", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8086 :
    readRule rule = ("P", "individuals",
      "disclose", "mailing_address_of_any_taxpayer",
      ["actor_qualifier_whomarker_havem_defaulted_on_student_loans_administered", "adjunct_alt_under_subpart_ii_of_part_b_of_a7cd359b", "adjunct_loan_made_under_part_c_1_of_title_1724e5c4", "locative_general_upon_written_request", "manner_department_of_health_plus_human_services_a", "manner_officers_employees_alt_agents_of_the_department_of_health_plus_human_services", "manner_secretary_of_health_plus_human_services_the_secretary", "object_qualifier_whomarker_hasm_defaulted", "purpose_purposes_of_collecting_such_loan", "purpose_purposes_of_locating_such_taxpayer", "purpose_use_only", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8086
end c884b3144

-- Original draft: clause:sha256:4c81d5108c492aae524205dbdfeca76cf278e68e82d7c1345f5e8b72a101bf7e
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c4dc32fc5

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

def rule : CanonicalRule := { modality := "P", actor := "only_return_information", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_respect", "adjunct_returns", "adjunct_self_employment_plus_wages", "locative_clause_viii_iv", "purpose_use", "recipient_any_program_described", "recipient_net_earnings", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8059 :
    readRule rule = ("P", "only_return_information",
      "be_disclosed", "disclosed",
      ["adjunct_respect", "adjunct_returns", "adjunct_self_employment_plus_wages", "locative_clause_viii_iv", "purpose_use", "recipient_any_program_described", "recipient_net_earnings", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8059
end c4dc32fc5

-- Original draft: clause:sha256:4cc19be11fce38b6821ad64e1f0ad51be9924bff201efa394ada8b4abee7c9cf
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c36f89d8a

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

def rule : EnumeratedObligationRule := { preamble := "Records of inspection and reports by the Comptroller General The Comptroller General", verb := "shall", items := ["(i) maintain a permanent system of standardized records and accountings of returns and return information inspected by officers and employees of the Government Accountability Office under subsection (i)(8)(A)(ii) and shall, within 90 days after the close of each calendar year, furnish to the Secretary a report with respect to, or summary of, such records or accountings in such form and containing such information as the Secretary may prescribe", "(ii) furnish an annual report to each committee described in subsection (f) and to the Secretary setting forth his findings with respect to any audit conducted pursuant to subparagraph (A)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8107 :
    readEnumerated rule = ("Records of inspection and reports by the Comptroller General The Comptroller General", "shall", ["(i) maintain a permanent system of standardized records and accountings of returns and return information inspected by officers and employees of the Government Accountability Office under subsection (i)(8)(A)(ii) and shall, within 90 days after the close of each calendar year, furnish to the Secretary a report with respect to, or summary of, such records or accountings in such form and containing such information as the Secretary may prescribe", "(ii) furnish an annual report to each committee described in subsection (f) and to the Secretary setting forth his findings with respect to any audit conducted pursuant to subparagraph (A)"], ["(B)"], []) := rfl

#print axioms shardTransport8107
end c36f89d8a

-- Original draft: clause:sha256:4d79c5df60eea637e72a1600377b52f30260d1c05cacf0df9d62810d72faa1e3
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c13862c24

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

def rule : CanonicalRule := { modality := "O", actor := "such_return_information", action := "be_limited", object := "limited", conditions := ["adjunct_0b84f473fa9c", "recipient_9bbab5810d7e", "recipient_ad3f7552e9da"], exceptions := [], temporal := [] }

theorem shardTransport8044 :
    readRule rule = ("O", "such_return_information",
      "be_limited", "limited",
      ["adjunct_0b84f473fa9c", "recipient_9bbab5810d7e", "recipient_ad3f7552e9da"], [],
      []) := rfl

#print axioms shardTransport8044
end c13862c24

-- Original draft: clause:sha256:51b7fe56d1c47c2a3b212533b96b3b81b5d08fd5384beab75f175b7d8d571478
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cbd65cab4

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

def rule : CanonicalRule := { modality := "P", actor := "levies_on_certain_government_payments_a_disclosure", action := "disclose", object := "toward_officers_plus_employees", conditions := ["actor_qualifier_f19358fdae40", "adjunct_0b84f473fa9c", "cross_reference_81316c2ebe11", "object_qualifier_15260fa99428", "object_qualifier_d59bf8a99095", "recipient_60e8411c126b", "recipient_fdbb56bb5082", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport8038 :
    readRule rule = ("P", "levies_on_certain_government_payments_a_disclosure",
      "disclose", "toward_officers_plus_employees",
      ["actor_qualifier_f19358fdae40", "adjunct_0b84f473fa9c", "cross_reference_81316c2ebe11", "object_qualifier_15260fa99428", "object_qualifier_d59bf8a99095", "recipient_60e8411c126b", "recipient_fdbb56bb5082", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport8038
end cbd65cab4

-- Original draft: clause:sha256:531ab5ee5f6baa70c453bcb994ee2971fe01b531e42c5cc2cc31902e2ff75f6f
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c230a8f7f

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "disclose", object := "returns_alt_return_information", conditions := ["actor_qualifier_of_information_toward_administer_section_6311_the_secretary", "purpose_administration_of_section_6311", "recipient_extent_the_secretary_deems_necessary", "recipient_financial_institutions_plus_others", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport8040 :
    readRule rule = ("P", "disclosure",
      "disclose", "returns_alt_return_information",
      ["actor_qualifier_of_information_toward_administer_section_6311_the_secretary", "purpose_administration_of_section_6311", "recipient_extent_the_secretary_deems_necessary", "recipient_financial_institutions_plus_others", "scope_9"], [],
      []) := rfl

#print axioms shardTransport8040
end c230a8f7f

-- Original draft: clause:sha256:535c98eb6bb6353581d058ddf024b0db33cbaeb711bc898c4c287c94f09541da
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c2489e0ed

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "disclose", object := "such_return_information", conditions := ["actor_qualifier_of_the_agency", "recipient_extent_necessary", "recipient_investigate_alt_respond", "recipient_officers_plus_employees_of_such_agency", "recipient_such_terrorist_incident_threat_alt_activity"], exceptions := [], temporal := [] }

theorem shardTransport8008 :
    readRule rule = ("P", "head",
      "disclose", "such_return_information",
      ["actor_qualifier_of_the_agency", "recipient_extent_necessary", "recipient_investigate_alt_respond", "recipient_officers_plus_employees_of_such_agency", "recipient_such_terrorist_incident_threat_alt_activity"], [],
      []) := rfl

#print axioms shardTransport8008
end c2489e0ed

-- Original draft: clause:sha256:53bec567333acb52eab255cdf30aea9437337c02521414977592c3f9a82e96dd
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c942ca990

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

def rule : CanonicalRule := { modality := "P", actor := "redisclosure", action := "be_redisclosed", object := "in_accordance_with_subsection_c", conditions := ["actor_qualifier_of_fafsa_information_return_information_received_under_subparagraph_c", "adjunct_date_of_enactment_of_the_covid_related_tax_relief_act_of_2020", "locative_effect", "locative_such_subsection", "object_qualifier_of_section_494_of_the_higher_education_act_of_1965_asm", "recipient_carry_out_the_purposes_specified", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport8068 :
    readRule rule = ("P", "redisclosure",
      "be_redisclosed", "in_accordance_with_subsection_c",
      ["actor_qualifier_of_fafsa_information_return_information_received_under_subparagraph_c", "adjunct_date_of_enactment_of_the_covid_related_tax_relief_act_of_2020", "locative_effect", "locative_such_subsection", "object_qualifier_of_section_494_of_the_higher_education_act_of_1965_asm", "recipient_carry_out_the_purposes_specified", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport8068
end c942ca990

-- Original draft: clause:sha256:53e224d50dd20d422d67ee91297c2c3449396fe616ae8b5aeb1167f18d59bc8a
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c08313a9f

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

def rule : EnumeratedObligationRule := { preamble := "Deceased individuals The return of a decedent", verb := "shall, upon written request, be open to inspection by or disclosure to", items := ["(A) the administrator, executor, or trustee of his estate", "(B) any heir at law, next of kin, or beneficiary under the will, of such decedent, or a donee of property, but only if the Secretary finds that such heir at law, next of kin, beneficiary, or donee has a material interest which will be affected by information contained therein"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport7975 :
    readEnumerated rule = ("Deceased individuals The return of a decedent", "shall, upon written request, be open to inspection by or disclosure to", ["(A) the administrator, executor, or trustee of his estate", "(B) any heir at law, next of kin, or beneficiary under the will, of such decedent, or a donee of property, but only if the Secretary finds that such heir at law, next of kin, beneficiary, or donee has a material interest which will be affected by information contained therein"], ["(3)"], []) := rfl

#print axioms shardTransport7975
end c08313a9f

-- Original draft: clause:sha256:55c9a03cccbf4ac210a5a424660703ac7258df31f3add95a5fea27008e15a34a
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cfe654a8b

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_maintained", object := "maintained", conditions := ["adjunct_taxation", "adjunct_taxation_determines_thatm_a_disclosure", "manner_joint_committee", "purpose_period_non_exceeding_2_years", "recipient_congress_ism_necessary"], exceptions := ["exception_exceptmarker"], temporal := ["within_such_period_the_joint_committee"] }

theorem shardTransport7993 :
    readRule rule = ("O", "such_reports",
      "be_maintained", "maintained",
      ["adjunct_taxation", "adjunct_taxation_determines_thatm_a_disclosure", "manner_joint_committee", "purpose_period_non_exceeding_2_years", "recipient_congress_ism_necessary"], ["exception_exceptmarker"],
      ["within_such_period_the_joint_committee"]) := rfl

#print axioms shardTransport7993
end cfe654a8b

-- Original draft: clause:sha256:562c26d45b47aba14e54bbcfa9aea602e33c0f4ea70cc15c1ee0696158b142bb
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cce6163b2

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_toward_certain_agents_the_information_disclosed_toward_any_child_support_enforcement_agency_under_subparagraph_a", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_respect", "adjunct_such_agency", "locative_subparagraph_c", "manner_such_agency", "recipient_any_agent_of_such_agency_whichm_ism_under_contract", "recipient_any_individual", "recipient_be_established_alt_enforced", "recipient_carry_out_the_purposes_described", "recipient_whommarker_child_support_obligations_arem_sought", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8056 :
    readRule rule = ("P", "disclosure_toward_certain_agents_the_information_disclosed_toward_any_child_support_enforcement_agency_under_subparagraph_a",
      "be_disclosed", "disclosed",
      ["adjunct_respect", "adjunct_such_agency", "locative_subparagraph_c", "manner_such_agency", "recipient_any_agent_of_such_agency_whichm_ism_under_contract", "recipient_any_individual", "recipient_be_established_alt_enforced", "recipient_carry_out_the_purposes_described", "recipient_whommarker_child_support_obligations_arem_sought", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8056
end cce6163b2

-- Original draft: clause:sha256:5702b0930b4e1c3b23ac5de13882bf13c85dd78a150aba6e3de93659ebc76e96
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cd8845b20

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

def rule : CanonicalRule := { modality := "P", actor := "restriction_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_3c75fde5595c", "adjunct_0b84f473fa9c", "locative_b806a1c2348b", "manner_16d102b24bfd", "object_qualifier_49e2fb1b1256", "purpose_2061c39a89c3", "purpose_8726bcaf7641", "recipient_3aaa38d412de", "recipient_97233d9d7c33", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8075 :
    readRule rule = ("P", "restriction_on_use",
      "be_used", "used",
      ["actor_qualifier_3c75fde5595c", "adjunct_0b84f473fa9c", "locative_b806a1c2348b", "manner_16d102b24bfd", "object_qualifier_49e2fb1b1256", "purpose_2061c39a89c3", "purpose_8726bcaf7641", "recipient_3aaa38d412de", "recipient_97233d9d7c33", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8075
end cd8845b20

-- Original draft: clause:sha256:5987c873e9f3710efc76ee50d9ecf20d7d1835fdbfccfc3b7a490c78b51ffd6d
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cd87f13e1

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

def rule : CanonicalRule := { modality := "O", actor := "this_clause", action := "apply", object := "toward_the_extent", conditions := ["adjunct_respect", "condition_only", "object_qualifier_thatm_the_taxpayer", "purpose_such_redisclosure", "recipient_secretary_of_education", "recipient_whommarker_the_return_information_relates_provides_written_consent"], exceptions := [], temporal := [] }

theorem shardTransport8067 :
    readRule rule = ("O", "this_clause",
      "apply", "toward_the_extent",
      ["adjunct_respect", "condition_only", "object_qualifier_thatm_the_taxpayer", "purpose_such_redisclosure", "recipient_secretary_of_education", "recipient_whommarker_the_return_information_relates_provides_written_consent"], [],
      []) := rfl

#print axioms shardTransport8067
end cd87f13e1

-- Original draft: clause:sha256:5cd43fd90fec80e9820008a23830b5584b04553ca58f0426f1360eec5b0e552d
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace ce4375cdc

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "disclose", object := "toward_the_head", conditions := ["actor_qualifier_thatm_applicant_for_federal_loan_hasm_tax_delinquent_e8f5f0a5", "object_qualifier_of_the_federal_agency_administering_any_included_federal_71430570", "purpose_loan_under_such_program_hasm_a_tax_delinquent_account", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8053 :
    readRule rule = ("P", "disclosure",
      "disclose", "toward_the_head",
      ["actor_qualifier_thatm_applicant_for_federal_loan_hasm_tax_delinquent_e8f5f0a5", "object_qualifier_of_the_federal_agency_administering_any_included_federal_71430570", "purpose_loan_under_such_program_hasm_a_tax_delinquent_account", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8053
end ce4375cdc

-- Original draft: clause:sha256:5e03e099dc5842a092156dfc07dbcfbc5436ab5ab3fe98b32651079135b74fd4
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c11aeaa1f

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures", action := "be_made", object := "made", conditions := ["actor_qualifier_of_information_for_purposes_other_thanm_toward_accept_94f5e580", "condition_only", "manner_secretary", "manner_written_procedures_promulgated", "recipient_extent_authorized"], exceptions := [], temporal := [] }

theorem shardTransport8041 :
    readRule rule = ("O", "disclosures",
      "be_made", "made",
      ["actor_qualifier_of_information_for_purposes_other_thanm_toward_accept_94f5e580", "condition_only", "manner_secretary", "manner_written_procedures_promulgated", "recipient_extent_authorized"], [],
      []) := rfl

#print axioms shardTransport8041
end c11aeaa1f

-- Original draft: clause:sha256:5e455e79c2652fbad79c7f1fee732ea23a31bc9e0bd3f96d1954129d20dcd06d
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace ca827e943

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_toward_the_department", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_aa870ae45382", "discourse_bb8c8605c55d", "locative_269fbc8caa60", "purpose_3969646a810c", "purpose_c1a23a2db9f0", "recipient_2a0d432888c7", "recipient_97233d9d7c33", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8009 :
    readRule rule = ("P", "disclosure_toward_the_department",
      "be_disclosed", "disclosed",
      ["actor_qualifier_aa870ae45382", "discourse_bb8c8605c55d", "locative_269fbc8caa60", "purpose_3969646a810c", "purpose_c1a23a2db9f0", "recipient_2a0d432888c7", "recipient_97233d9d7c33", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8009
end ca827e943

-- Original draft: clause:sha256:61ef87439b7701682abff36bb2b2a95ca78b84619411a28685881149e4aa30bf
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c723cb0b9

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

def rule : CanonicalRule := { modality := "P", actor := "additional_uses", action := "be_used", object := "used", conditions := ["actor_coordination_9fa7b1ac82e3", "actor_qualifier_17878756b251", "actor_qualifier_7524f3f8f108", "adjunct_0b84f473fa9c", "adjunct_cc6ded8455eb", "manner_86e578f7fe79", "manner_e79e0169820c", "manner_ff3888fdf106", "purpose_4e9d995bafd2", "purpose_512212a997b9", "recipient_036417f0af8f", "recipient_1058318f5aac", "recipient_72cfaf36d494", "recipient_961a2827b959", "recipient_b786877386be", "scope_bf97bdceb17f"], exceptions := [], temporal := ["within_the_meaning_of_section_437_a_of_such_act"] }

theorem shardTransport8066 :
    readRule rule = ("P", "additional_uses",
      "be_used", "used",
      ["actor_coordination_9fa7b1ac82e3", "actor_qualifier_17878756b251", "actor_qualifier_7524f3f8f108", "adjunct_0b84f473fa9c", "adjunct_cc6ded8455eb", "manner_86e578f7fe79", "manner_e79e0169820c", "manner_ff3888fdf106", "purpose_4e9d995bafd2", "purpose_512212a997b9", "recipient_036417f0af8f", "recipient_1058318f5aac", "recipient_72cfaf36d494", "recipient_961a2827b959", "recipient_b786877386be", "scope_bf97bdceb17f"], [],
      ["within_the_meaning_of_section_437_a_of_such_act"]) := rfl

#print axioms shardTransport8066
end c723cb0b9

-- Original draft: clause:sha256:627f414ac200fdc002182558839bdb66afaa982ebbdc017a9693b1a750c99358
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c2c5164a1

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner_alt_the_treasury_inspector_general", action := "be_disclosed", object := "disclosed", conditions := ["locative_5aaaa7de95bc", "locative_63be856a06e4", "locative_7d7f182c70f8", "purpose_024311fef7bf", "purpose_e9287dc37435", "purpose_f063c72bfad3", "recipient_0c3668434ead", "recipient_1e1bfc4432d0", "recipient_368796d2c4a3", "recipient_ca47d09748dd", "recipient_fa369d117b4d", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_c5bf2e0fd1a1"], exceptions := ["exception_e0a929eb1381"], temporal := [] }

theorem shardTransport7998 :
    readRule rule = ("P", "commissioner_alt_the_treasury_inspector_general",
      "be_disclosed", "disclosed",
      ["locative_5aaaa7de95bc", "locative_63be856a06e4", "locative_7d7f182c70f8", "purpose_024311fef7bf", "purpose_e9287dc37435", "purpose_f063c72bfad3", "recipient_0c3668434ead", "recipient_1e1bfc4432d0", "recipient_368796d2c4a3", "recipient_ca47d09748dd", "recipient_fa369d117b4d", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_c5bf2e0fd1a1"], ["exception_e0a929eb1381"],
      []) := rfl

#print axioms shardTransport7998
end c2c5164a1

-- Original draft: clause:sha256:6424a63040ec41a146e36cf45accbdbcd032a3df8564c4ba1cba9da92cbb12c3
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c2c518f87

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

def rule : CanonicalRule := { modality := "O", actor := "records_alt_accountings_required_toward_be_maintained", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_taxation_alt_the_chief_of_staff_of_such_joint_committee", "manner_joint_committee", "purpose_examination"], exceptions := [], temporal := [] }

theorem shardTransport8101 :
    readRule rule = ("O", "records_alt_accountings_required_toward_be_maintained",
      "be_available", "available",
      ["actor_qualifier_under_this_paragraph", "adjunct_taxation_alt_the_chief_of_staff_of_such_joint_committee", "manner_joint_committee", "purpose_examination"], [],
      []) := rfl

#print axioms shardTransport8101
end c2c518f87

-- Original draft: clause:sha256:6656073558980b3184d7a7c7f663aff950b3baf1cf94f9aec12e5b0326f15994
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c2cfdc29f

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "authorize", object := "application", conditions := ["locative_charge_of_a_criminal_division_organized_crime_strike_force_established_pursuant", "locative_subparagraph_a", "purpose_alt_any_attorney", "purpose_order_referred", "purpose_order_the_attorney_general_the_deputy_attorney_general_912721bb", "recipient_federal_district_court_judge_alt_magistrate_judge", "recipient_toward", "recipient_united_states_code", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7999 :
    readRule rule = ("P", "application",
      "authorize", "application",
      ["locative_charge_of_a_criminal_division_organized_crime_strike_force_established_pursuant", "locative_subparagraph_a", "purpose_alt_any_attorney", "purpose_order_referred", "purpose_order_the_attorney_general_the_deputy_attorney_general_912721bb", "recipient_federal_district_court_judge_alt_magistrate_judge", "recipient_toward", "recipient_united_states_code", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7999
end c2cfdc29f

-- Original draft: clause:sha256:68eae8d6b7efc9299c38aef0406861fc26f6b3378058eaf7c472db007b646225
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c2a7db97d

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "authorize", object := "application", conditions := ["locative_96e87a1ab4b3", "purpose_2e491ad680be", "purpose_6c8362d82c62", "recipient_663ea1bfffe5", "recipient_b303a8ad9604", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8018 :
    readRule rule = ("P", "application",
      "authorize", "application",
      ["locative_96e87a1ab4b3", "purpose_2e491ad680be", "purpose_6c8362d82c62", "recipient_663ea1bfffe5", "recipient_b303a8ad9604", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8018
end c2a7db97d

-- Original draft: clause:sha256:6910a527e797730e8cac33c426eef8ee2938cf0ff8e28937ad1aca9d879cb8aa
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace ce37cc93a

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

def rule : CanonicalRule := { modality := "O", actor := "such_record_alt_accounting", action := "be_available", object := "available", conditions := ["discourse_also", "manner_such_person_alt_persons_asm_maym_be_but_only", "purpose_examination", "recipient_extent_authorized", "recipient_make_such_examination_under_united_states_code"], exceptions := [], temporal := [] }

theorem shardTransport8102 :
    readRule rule = ("O", "such_record_alt_accounting",
      "be_available", "available",
      ["discourse_also", "manner_such_person_alt_persons_asm_maym_be_but_only", "purpose_examination", "recipient_extent_authorized", "recipient_make_such_examination_under_united_states_code"], [],
      []) := rfl

#print axioms shardTransport8102
end ce37cc93a

-- Original draft: clause:sha256:6b4ac2e50447f67f34dc6878b5b4db55b15bbb9926ce084a1cf670f065148edd
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c97f371f9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "disclose", object := "toward_the_joint_committee_any_report_furnished", conditions := ["recipient_f29588a9d57f"], exceptions := [], temporal := [] }

theorem shardTransport8108 :
    readRule rule = ("P", "secretary",
      "disclose", "toward_the_joint_committee_any_report_furnished",
      ["recipient_f29588a9d57f"], [],
      []) := rfl

#print axioms shardTransport8108
end c97f371f9

-- Original draft: clause:sha256:6db310499ad071a4c3aec8885d35720b4aa58018451ff0724488489fe971279c
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cf5839d42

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "be_disclosed", object := "disclosed", conditions := ["actor_coordination_6b1160e87255", "actor_qualifier_93a904155365", "manner_0dd3f2875c10", "manner_ed53ddd6bfaa", "recipient_675786b0e0c6"], exceptions := [], temporal := [] }

theorem shardTransport8050 :
    readRule rule = ("P", "information",
      "be_disclosed", "disclosed",
      ["actor_coordination_6b1160e87255", "actor_qualifier_93a904155365", "manner_0dd3f2875c10", "manner_ed53ddd6bfaa", "recipient_675786b0e0c6"], [],
      []) := rfl

#print axioms shardTransport8050
end cf5839d42

-- Original draft: clause:sha256:72f32a2e02dbfe7817c8ad36183fe8059b931703192f3e3d8129a8d01d1ee80c
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cabf9c16b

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "be_provided", object := "in_the_form", conditions := ["actor_qualifier_of_return_information_return_information_disclosed_toward_any_2e26d60e", "manner_any_other_mode_alt_means_whichm_the_secretary_determines_necessary_alt_appropriate", "object_qualifier_of_written_documents_reproductions_of_such_documents_films_d51f678c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8096 :
    readRule rule = ("P", "disclosure",
      "be_provided", "in_the_form",
      ["actor_qualifier_of_return_information_return_information_disclosed_toward_any_2e26d60e", "manner_any_other_mode_alt_means_whichm_the_secretary_determines_necessary_alt_appropriate", "object_qualifier_of_written_documents_reproductions_of_such_documents_films_d51f678c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8096
end cabf9c16b

-- Original draft: clause:sha256:73167d3ab66f16dfbd478ee038b72480ef875eb55a86e2d51023c314863f9a7f
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c8fa9490c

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "disclose", object := "a_the_name_plus_address_of_any_person", conditions := ["actor_qualifier_of_alcohol_fuel_producers_toward_administrators_of_state_2e8a9ec1", "adjunct_responsibility", "cross_reference_section_5181", "locative_administration_of_such_laws", "locative_producing_alcohol", "manner_such_person", "object_qualifier_whomarker_ism_qualified", "purpose_administration_of_state_alcohol_laws_solely", "purpose_fuel", "purpose_fuel_use", "purpose_use", "recipient_any_state_agency_body_alt_commission_alt_its_036a30dd", "recipient_be_used", "recipient_produce_alcohol", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport8062 :
    readRule rule = ("P", "disclosure",
      "disclose", "a_the_name_plus_address_of_any_person",
      ["actor_qualifier_of_alcohol_fuel_producers_toward_administrators_of_state_2e8a9ec1", "adjunct_responsibility", "cross_reference_section_5181", "locative_administration_of_such_laws", "locative_producing_alcohol", "manner_such_person", "object_qualifier_whomarker_ism_qualified", "purpose_administration_of_state_alcohol_laws_solely", "purpose_fuel", "purpose_fuel_use", "purpose_use", "recipient_any_state_agency_body_alt_commission_alt_its_036a30dd", "recipient_be_used", "recipient_produce_alcohol", "scope_9"], [],
      []) := rfl

#print axioms shardTransport8062
end c8fa9490c

-- Original draft: clause:sha256:739fc050a7b56ed155b21f6e28cf176b066d47b0a8b2c12f2d8b5d01bfb650c1
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c729b8007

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

def rule : EnumeratedObligationRule := { preamble := "Such return information", verb := "shall be limited to", items := ["(i) taxpayer identity information with respect to such taxpayer", "(ii) the filing status of such taxpayer", "(iii) the adjusted gross income of such taxpayer", "(iv) the amounts excluded from such taxpayer’s gross income under sections 135 and 911 to the extent such information is available", "(v) the interest received or accrued during the taxable year which is exempt from the tax imposed by chapter 1 to the extent such information is available", "(vi) the amounts excluded from such taxpayer’s gross income by sections 931 and 933 to the extent such information is available", "(vii) such other information relating to the liability of the taxpayer as is prescribed by the Secretary by regulation as might indicate in the case of a taxpayer who is an individual described in subsection (i)(4)(B)(iii) of section 1839 of the Social Security Act that the amount of the premium of the taxpayer under such section may be subject to adjustment under subsection (i) of such section or increase under section 1860D–13(a)(7) of such Act and the amount of such adjustment", "(viii) the taxable year with respect to which the preceding information relates"], scope := [], crossRefs := ["chapter 1", "section 1839", "section 1860d"] }

theorem shardTransport8074 :
    readEnumerated rule = ("Such return information", "shall be limited to", ["(i) taxpayer identity information with respect to such taxpayer", "(ii) the filing status of such taxpayer", "(iii) the adjusted gross income of such taxpayer", "(iv) the amounts excluded from such taxpayer’s gross income under sections 135 and 911 to the extent such information is available", "(v) the interest received or accrued during the taxable year which is exempt from the tax imposed by chapter 1 to the extent such information is available", "(vi) the amounts excluded from such taxpayer’s gross income by sections 931 and 933 to the extent such information is available", "(vii) such other information relating to the liability of the taxpayer as is prescribed by the Secretary by regulation as might indicate in the case of a taxpayer who is an individual described in subsection (i)(4)(B)(iii) of section 1839 of the Social Security Act that the amount of the premium of the taxpayer under such section may be subject to adjustment under subsection (i) of such section or increase under section 1860D–13(a)(7) of such Act and the amount of such adjustment", "(viii) the taxable year with respect to which the preceding information relates"], [], ["chapter 1", "section 1839", "section 1860d"]) := rfl

#print axioms shardTransport8074
end c729b8007

-- Original draft: clause:sha256:7534d0e904c11e4178f6387961a71e931af73dc4c467be4edf94afe877fb092a
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c19245785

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

def rule : CanonicalRule := { modality := "P", actor := "certain_other_persons_pursuant_toward_regulations_prescribed_by_the_secretary_returns_plus_return_information", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_plus_the_providing_of_other_services", "adjunct_processing_storage_transmission_plus_reproduction_of_such_returns_056c547c", "locative_connection", "locative_section_7513_a", "object_qualifier_including_any_person_described", "purpose_purposes_of_tax_administration", "recipient_any_person", "recipient_extent_necessary", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport8091 :
    readRule rule = ("P", "certain_other_persons_pursuant_toward_regulations_prescribed_by_the_secretary_returns_plus_return_information",
      "be_disclosed", "disclosed",
      ["adjunct_plus_the_providing_of_other_services", "adjunct_processing_storage_transmission_plus_reproduction_of_such_returns_056c547c", "locative_connection", "locative_section_7513_a", "object_qualifier_including_any_person_described", "purpose_purposes_of_tax_administration", "recipient_any_person", "recipient_extent_necessary", "scope_n"], [],
      []) := rfl

#print axioms shardTransport8091
end c19245785

-- Original draft: clause:sha256:75457563c4dab65b60a03ca73c5fb17da52eded507422f983030ea0f893b4cff
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c63ae2815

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

def rule : CanonicalRule := { modality := "P", actor := "withholding", action := "disclose", object := "available_return_information", conditions := ["actor_qualifier_of_tax_from_social_security_benefits_upon_written_61ce34d3", "adjunct_master_files_of_the_internal_revenue_service", "adjunct_respect", "adjunct_social_security_benefits_asm_defined", "cross_reference_section_1441", "locative_section_86_d", "purpose_purposes_of_carrying_out_its_responsibilities", "purpose_withholding_tax", "recipient_address_plus_status_of_an_individual_asm_a_08556307", "recipient_social_security_administration_alt_the_railroad_retirement_board_whichever_ism_appropriate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7996 :
    readRule rule = ("P", "withholding",
      "disclose", "available_return_information",
      ["actor_qualifier_of_tax_from_social_security_benefits_upon_written_61ce34d3", "adjunct_master_files_of_the_internal_revenue_service", "adjunct_respect", "adjunct_social_security_benefits_asm_defined", "cross_reference_section_1441", "locative_section_86_d", "purpose_purposes_of_carrying_out_its_responsibilities", "purpose_withholding_tax", "recipient_address_plus_status_of_an_individual_asm_a_08556307", "recipient_social_security_administration_alt_the_railroad_retirement_board_whichever_ism_appropriate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7996
end c63ae2815

-- Original draft: clause:sha256:7cfe788ecad23a51ce708b3ab928451d80848d3d15e310d558794250f69cb997
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cb69321af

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "authorize", object := "application", conditions := ["locative_43008c31e670", "locative_4db7e037b029", "locative_e59d5d89c0ad", "manner_2c26286169ee", "purpose_0cd60bb242b8", "purpose_6c8362d82c62", "recipient_663ea1bfffe5", "recipient_b303a8ad9604", "scope_bf97bdceb17f"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport8020 :
    readRule rule = ("P", "special_rule",
      "authorize", "application",
      ["locative_43008c31e670", "locative_4db7e037b029", "locative_e59d5d89c0ad", "manner_2c26286169ee", "purpose_0cd60bb242b8", "purpose_6c8362d82c62", "recipient_663ea1bfffe5", "recipient_b303a8ad9604", "scope_bf97bdceb17f"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport8020
end cb69321af

-- Original draft: clause:sha256:7ddaa320010c122ce29374655c1065accc59ab82e0e990cbb52fa9bcec7117f8
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cd03e7792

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

def rule : CanonicalRule := { modality := "P", actor := "return_information_other_thanm_taxpayer_return_information_exceptm_asm_provided", action := "be_disclosed", object := "in_any_judicial_alt_administrative_proceeding_pertaining", conditions := ["actor_qualifier_under_paragraph_1_2_3_a_alt_c_alt_7", "locative_subparagraph_c_any_return_information", "recipient_enforcement_of_a_specifically_designated_federal_criminal_statute_e84c5500", "recipient_whichm_the_united_states_alt_a_federal_agency_ism_a_party", "scope_b"], exceptions := ["exception_taxpayer_return_information_obtained"], temporal := [] }

theorem shardTransport8011 :
    readRule rule = ("P", "return_information_other_thanm_taxpayer_return_information_exceptm_asm_provided",
      "be_disclosed", "in_any_judicial_alt_administrative_proceeding_pertaining",
      ["actor_qualifier_under_paragraph_1_2_3_a_alt_c_alt_7", "locative_subparagraph_c_any_return_information", "recipient_enforcement_of_a_specifically_designated_federal_criminal_statute_e84c5500", "recipient_whichm_the_united_states_alt_a_federal_agency_ism_a_party", "scope_b"], ["exception_taxpayer_return_information_obtained"],
      []) := rfl

#print axioms shardTransport8011
end cd03e7792

-- Original draft: clause:sha256:7e79453296f7dfbef8daff079fbae39165eb44ee5355bab88e0d31adc5ef920f
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace ca0e4471b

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection_alt_disclosure", action := "be_permitted", object := "upon_written_request", conditions := ["condition_only", "manner_head_of_the_bureau_alt_office_of_the_608474b6", "object_qualifier_whichm_sets_forth_the_specific_reason_alt_reasons_8456e58e"], exceptions := [], temporal := [] }

theorem shardTransport8030 :
    readRule rule = ("O", "such_inspection_alt_disclosure",
      "be_permitted", "upon_written_request",
      ["condition_only", "manner_head_of_the_bureau_alt_office_of_the_608474b6", "object_qualifier_whichm_sets_forth_the_specific_reason_alt_reasons_8456e58e"], [],
      []) := rfl

#print axioms shardTransport8030
end ca0e4471b

-- Original draft: clause:sha256:7efd16338db056904ffdd0e0b6ff1912c0b107bfe0cf90be8dcb56ab2751e90c
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cc155f88b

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

def rule : CanonicalRule := { modality := "F", actor := "however_return_information", action := "be_disclosed", object := "disclosed", conditions := ["condition_secretary_determines_thatm_such_disclosure_wouldm_seriously_impair_federal_tax_administration", "recipient_such_person_alt_persons"], exceptions := [], temporal := [] }

theorem shardTransport7964 :
    readRule rule = ("F", "however_return_information",
      "be_disclosed", "disclosed",
      ["condition_secretary_determines_thatm_such_disclosure_wouldm_seriously_impair_federal_tax_administration", "recipient_such_person_alt_persons"], [],
      []) := rfl

#print axioms shardTransport7964
end cc155f88b

-- Original draft: clause:sha256:7f0cf7ebeba30449018bfc347f367c4c3e717d2e8044392a5c4a77ba2a03bbd2
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c15d16dc0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "havem", object := "same_legal_status", conditions := ["actor_qualifier_184926700258", "actor_qualifier_d34cb09d2218", "condition_1db1f0049c37", "condition_633451c01bb8", "locative_0ada94b2bd2e", "locative_14f757f079fd", "locative_d7e14d554dea", "object_qualifier_7f4158e548d3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8098 :
    readRule rule = ("O", "use",
      "havem", "same_legal_status",
      ["actor_qualifier_184926700258", "actor_qualifier_d34cb09d2218", "condition_1db1f0049c37", "condition_633451c01bb8", "locative_0ada94b2bd2e", "locative_14f757f079fd", "locative_d7e14d554dea", "object_qualifier_7f4158e548d3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8098
end c15d16dc0

-- Original draft: clause:sha256:84a475011ad18895f9b0fa788ddebbe0bcb22a88f0dd0edada0b492179a335aa
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace ca98d6ab4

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

def rule : CanonicalRule := { modality := "P", actor := "such_judge_alt_magistrate_judge", action := "grant", object := "such_order", conditions := ["adjunct_0b84f473fa9c", "adjunct_e6051fde813c", "adjunct_f0fe2baa83da", "basis_edbddae2349c", "condition_a7514c91d642", "condition_dc5fd4ca0eec", "condition_e9a5ee985c3c", "locative_09a7e3bcf96c", "locative_4bc619144a13", "manner_d49e2ff88be9", "purpose_3969646a810c", "purpose_49a788a96e84", "recipient_6c37df32cee4", "recipient_c59a26599e0f", "recipient_fcef29dfc3c3"], exceptions := [], temporal := [] }

theorem shardTransport8014 :
    readRule rule = ("P", "such_judge_alt_magistrate_judge",
      "grant", "such_order",
      ["adjunct_0b84f473fa9c", "adjunct_e6051fde813c", "adjunct_f0fe2baa83da", "basis_edbddae2349c", "condition_a7514c91d642", "condition_dc5fd4ca0eec", "condition_e9a5ee985c3c", "locative_09a7e3bcf96c", "locative_4bc619144a13", "manner_d49e2ff88be9", "purpose_3969646a810c", "purpose_49a788a96e84", "recipient_6c37df32cee4", "recipient_c59a26599e0f", "recipient_fcef29dfc3c3"], [],
      []) := rfl

#print axioms shardTransport8014
end ca98d6ab4

-- Original draft: clause:sha256:86bc48cc80101e5d2f4c71e3514953165e35a6c1612e413afb4276f5f9506a7d
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c572fabd9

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "be_disclosed", object := "in_a_judicial_alt_administrative_proceeding_relating", conditions := ["actor_qualifier_under_this_paragraph", "locative_judicial_alt_administrative_proceedings_return_information_disclosed", "purpose_alt_the_correct_amount_of_benefits_under_the_3f848dca", "purpose_use", "recipient_any_person", "recipient_determination_of_an_individual_s_eligibility", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8070 :
    readRule rule = ("P", "disclosure",
      "be_disclosed", "in_a_judicial_alt_administrative_proceeding_relating",
      ["actor_qualifier_under_this_paragraph", "locative_judicial_alt_administrative_proceedings_return_information_disclosed", "purpose_alt_the_correct_amount_of_benefits_under_the_3f848dca", "purpose_use", "recipient_any_person", "recipient_determination_of_an_individual_s_eligibility", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8070
end c572fabd9

-- Original draft: clause:sha256:8847d11d30b3e9f9a5956b248936c66eaad6bf6e807ac0e330f887cb31e2b806
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c0f5a8867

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

def rule : CanonicalRule := { modality := "P", actor := "reasonable_fee", action := "be_prescribed", object := "prescribed", conditions := ["purpose_furnishing_such_reproduction_alt_certified_reproduction"], exceptions := [], temporal := [] }

theorem shardTransport8095 :
    readRule rule = ("P", "reasonable_fee",
      "be_prescribed", "prescribed",
      ["purpose_furnishing_such_reproduction_alt_certified_reproduction"], [],
      []) := rfl

#print axioms shardTransport8095
end c0f5a8867

-- Original draft: clause:sha256:89cb2d94a802cceca565ac7e0e967c927203238c16f7d6aa88f8dc6b38d3395d
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c1950415f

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

def rule : DefinitionRule := { terms := ["officer or employee"], verb := "includes", body := "a former officer or employee", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport7960 :
    readDefinition rule = (["officer or employee"], "includes", "a former officer or employee", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport7960
end c1950415f

-- Original draft: clause:sha256:89ffd25064f6c5a45ad846c7efb7f1a769502c7de170f8b139ed5644ee489525
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cc21cb7aa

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_200db60cd2b2", "actor_qualifier_2fbd53bae106", "condition_0d6068c195be", "condition_a430fafe7c8f", "locative_6c9eb0a8a039", "locative_ceb44d5ccdd9", "object_qualifier_c8bc67eaf451", "recipient_0e871cc73e7f", "recipient_d61d8c4746bb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8033 :
    readRule rule = ("P", "disclosure",
      "be_disclosed", "disclosed",
      ["actor_qualifier_200db60cd2b2", "actor_qualifier_2fbd53bae106", "condition_0d6068c195be", "condition_a430fafe7c8f", "locative_6c9eb0a8a039", "locative_ceb44d5ccdd9", "object_qualifier_c8bc67eaf451", "recipient_0e871cc73e7f", "recipient_d61d8c4746bb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8033
end cc21cb7aa

-- Original draft: clause:sha256:8a01ad425424adcb6e6b2c12befa50e567a904cb538226fba9d1dac30149f89f
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c7d915d69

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

def rule : CanonicalRule := { modality := "F", actor := "confidential_informants_impairment", action := "disclose", object := "any_return_alt_return_information_under_paragraph_1", conditions := ["actor_qualifier_of_investigations_the_secretary", "condition_request", "condition_secretary_determines_plus", "locative_paragraph_1_b_alt_5_b_certifies", "object_qualifier_2_3_a_alt_c_5_7_alt_8", "purpose_disclosure_pursuant", "recipient_court_order_described", "recipient_court_thatm_such_disclosure_wouldm_identify_a_confidential_fef12f57", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8015 :
    readRule rule = ("F", "confidential_informants_impairment",
      "disclose", "any_return_alt_return_information_under_paragraph_1",
      ["actor_qualifier_of_investigations_the_secretary", "condition_request", "condition_secretary_determines_plus", "locative_paragraph_1_b_alt_5_b_certifies", "object_qualifier_2_3_a_alt_c_5_7_alt_8", "purpose_disclosure_pursuant", "recipient_court_order_described", "recipient_court_thatm_such_disclosure_wouldm_identify_a_confidential_fef12f57", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8015
end c7d915d69

-- Original draft: clause:sha256:8b5e117404cc8684a0ff6bb5849b8271fc8b381fa141a5327308b42cee980b44
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c0f105dc5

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

def rule : CanonicalRule := { modality := "O", actor := "such_return_information", action := "be_limited", object := "limited", conditions := ["adjunct_respect", "cross_reference_this_title", "locative_current_year_alt_immediately_preceding_3_years_c_c0928686", "object_qualifier_hasm_filed_returns", "purpose_fraud", "purpose_negligence", "purpose_non_more_thanm_the_immediately_preceding_3_years_b_hasm_failed", "purpose_possible_criminal_offenses_under_the_internal_revenue_laws_a51c79bd", "recipient_pay_any_tax", "recipient_taxes_imposed_under_chapter_1", "recipient_whether_such_individual_a"], exceptions := [], temporal := ["after_notice_plus_demand_alt_hasm_beenm_assessed_any_penalty", "within_10_days"] }

theorem shardTransport7987 :
    readRule rule = ("O", "such_return_information",
      "be_limited", "limited",
      ["adjunct_respect", "cross_reference_this_title", "locative_current_year_alt_immediately_preceding_3_years_c_c0928686", "object_qualifier_hasm_filed_returns", "purpose_fraud", "purpose_negligence", "purpose_non_more_thanm_the_immediately_preceding_3_years_b_hasm_failed", "purpose_possible_criminal_offenses_under_the_internal_revenue_laws_a51c79bd", "recipient_pay_any_tax", "recipient_taxes_imposed_under_chapter_1", "recipient_whether_such_individual_a"], [],
      ["after_notice_plus_demand_alt_hasm_beenm_assessed_any_penalty", "within_10_days"]) := rfl

#print axioms shardTransport7987
end c0f105dc5

-- Original draft: clause:sha256:8b603e85ade9849db1a5f8eae1dc7bffbeff74594f3b73e5dbdc31c13587229f
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cf9677177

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "be_required", object := "required", conditions := ["adjunct_any_request", "purpose_returns_plus_return_information_pertaining", "recipient_individual_whomarker_wasm_an_officer_alt_employee_of_4f43095d", "recipient_report"], exceptions := [], temporal := [] }

theorem shardTransport7991 :
    readRule rule = ("F", "president",
      "be_required", "required",
      ["adjunct_any_request", "purpose_returns_plus_return_information_pertaining", "recipient_individual_whomarker_wasm_an_officer_alt_employee_of_4f43095d", "recipient_report"], [],
      []) := rfl

#print axioms shardTransport7991
end cf9677177

-- Original draft: clause:sha256:8bb204dfcf319ae33ba4c1ecf94cb45e922700c9c9f5bf797c290134d84c9645
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cf861b3ef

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

def rule : CanonicalRule := { modality := "P", actor := "state_agencies_regulating_tax_return_preparers_taxpayer_identity_information", action := "be_furnished", object := "furnished", conditions := ["actor_coordination_plus_information_asm_toward_whether_alt_non_any_1e0638e1", "adjunct_licensing_registration_alt_regulation_of_tax_return_preparers", "adjunct_respect", "object_qualifier_body_alt_commission_lawfully_charged_under_any_state_alt_local_law", "recipient_any_agency", "recipient_any_tax_return_preparer", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8035 :
    readRule rule = ("P", "state_agencies_regulating_tax_return_preparers_taxpayer_identity_information",
      "be_furnished", "furnished",
      ["actor_coordination_plus_information_asm_toward_whether_alt_non_any_1e0638e1", "adjunct_licensing_registration_alt_regulation_of_tax_return_preparers", "adjunct_respect", "object_qualifier_body_alt_commission_lawfully_charged_under_any_state_alt_local_law", "recipient_any_agency", "recipient_any_tax_return_preparer", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8035
end cf861b3ef

-- Original draft: clause:sha256:8d2bf82d98b732583de6c2a954f3026fe4422911fa168734d51305d01a714e33
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cde0378af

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

def rule : CanonicalRule := { modality := "P", actor := "social_security_account_statement_furnished_by_social_security_administration_upon_written_request_by_the_commissioner", action := "disclose", object := "mailing_address_of_any_taxpayer", conditions := ["actor_qualifier_of_social_security_the_secretary", "cross_reference_section_1143_c", "manner_officers_employees_alt_agents_of_the_social_security_administration", "object_qualifier_whomarker_ism_entitled", "purpose_purposes_of_mailing_such_statement", "purpose_use_only", "recipient_receive_a_social_security_account_statement", "recipient_such_taxpayer", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8090 :
    readRule rule = ("P", "social_security_account_statement_furnished_by_social_security_administration_upon_written_request_by_the_commissioner",
      "disclose", "mailing_address_of_any_taxpayer",
      ["actor_qualifier_of_social_security_the_secretary", "cross_reference_section_1143_c", "manner_officers_employees_alt_agents_of_the_social_security_administration", "object_qualifier_whomarker_ism_entitled", "purpose_purposes_of_mailing_such_statement", "purpose_use_only", "recipient_receive_a_social_security_account_statement", "recipient_such_taxpayer", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8090
end cde0378af

-- Original draft: clause:sha256:8e08a0509d192f9c5fa69066a056e5372ed0cefab732ea86ea223717840ce691
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace caacea634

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "such_individual", conditions := ["locative_writing_thatm_such_information_hasm_beenm_requested_under_d9ac6713", "temporal_inside_3_days_of_the_receipt_of_any_a395f93a"], exceptions := [], temporal := [] }

theorem shardTransport7988 :
    readRule rule = ("O", "secretary",
      "notify", "such_individual",
      ["locative_writing_thatm_such_information_hasm_beenm_requested_under_d9ac6713", "temporal_inside_3_days_of_the_receipt_of_any_a395f93a"], [],
      []) := rfl

#print axioms shardTransport7988
end caacea634

-- Original draft: clause:sha256:8ed1b79301c97c8514444557aed2e045bf0ad1c66fd6e750d226ffe03f4c25a0
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c2bdecbf5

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

def rule : CanonicalRule := { modality := "P", actor := "information_disclosed_toward_any_child_support_enforcement_agency_under_subparagraph_a", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_plus_locating_individuals_owing_such_obligations", "adjunct_respect", "adjunct_such_agency", "locative_establishing_plus_collecting_child_support_obligations", "manner_such_agency", "purpose_purposes_of_plus", "recipient_any_agent_of_such_agency_whichm_ism_under_contract", "recipient_any_individual", "recipient_be_established_alt_enforced", "recipient_extent_necessary", "recipient_whommarker_child_support_obligations_arem_sought", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8064 :
    readRule rule = ("P", "information_disclosed_toward_any_child_support_enforcement_agency_under_subparagraph_a",
      "be_disclosed", "disclosed",
      ["adjunct_plus_locating_individuals_owing_such_obligations", "adjunct_respect", "adjunct_such_agency", "locative_establishing_plus_collecting_child_support_obligations", "manner_such_agency", "purpose_purposes_of_plus", "recipient_any_agent_of_such_agency_whichm_ism_under_contract", "recipient_any_individual", "recipient_be_established_alt_enforced", "recipient_extent_necessary", "recipient_whommarker_child_support_obligations_arem_sought", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8064
end c2bdecbf5

-- Original draft: clause:sha256:91b016cfe290cfb477f84a7d7805ff297fea68d641601baed6589b84d3b0bbc3
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cdb7895e9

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

def rule : CanonicalRule := { modality := "F", actor := "disapproval_by_joint_committee_on_taxation_returns_plus_return_information", action := "be_open", object := "open", conditions := ["adjunct_0b84f473fa9c", "adjunct_1ecde5c06c9d", "adjunct_bfd9e4363ea0", "adjunct_ef8a200ca562", "adjunct_f521e11cbda6", "condition_01335f80fd98", "condition_1cf7a64b43f5", "locative_4f902d4c0784", "manner_7a76085e6d04", "recipient_27778b423bdf", "recipient_d19b1adcbcba", "scope_ab0531c9d894"], exceptions := ["exception_92169eb026d0", "exception_f3280e928ad4"], temporal := ["within_the_30_day_period_beginning"] }

theorem shardTransport8027 :
    readRule rule = ("F", "disapproval_by_joint_committee_on_taxation_returns_plus_return_information",
      "be_open", "open",
      ["adjunct_0b84f473fa9c", "adjunct_1ecde5c06c9d", "adjunct_bfd9e4363ea0", "adjunct_ef8a200ca562", "adjunct_f521e11cbda6", "condition_01335f80fd98", "condition_1cf7a64b43f5", "locative_4f902d4c0784", "manner_7a76085e6d04", "recipient_27778b423bdf", "recipient_d19b1adcbcba", "scope_ab0531c9d894"], ["exception_92169eb026d0", "exception_f3280e928ad4"],
      ["within_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport8027
end cdb7895e9

-- Original draft: clause:sha256:93aab740007d22677777f5c0af215466e9c0fdaeb9445f2c77f90edb17850f77
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cf5cadccc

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

def rule : DefinitionRule := { terms := ["return information"], verb := "includes", body := "related blood donor records (as defined in section 1141(h)(2) of the Social Security Act)", scope := ["For purposes of applying this paragraph in any case to which subsection (m)(6) applies"], crossRefs := ["section 1141(h)(2)"] }

theorem shardTransport8103 :
    readDefinition rule = (["return information"], "includes", "related blood donor records (as defined in section 1141(h)(2) of the Social Security Act)", ["For purposes of applying this paragraph in any case to which subsection (m)(6) applies"], ["section 1141(h)(2)"]) := rfl

#print axioms shardTransport8103
end cf5cadccc

-- Original draft: clause:sha256:9482647bf880d9b58eddf6f3cf8189fc303c82293c17713c212c5820c7bc6bc8
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c89b047da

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "disclose", object := "in_writing", conditions := ["actor_qualifier_of_certain_information_where_more_thanm_1_person", "adjunct_respect", "adjunct_such_other_person_the_general_nature_of_such_801eb931", "condition_penalty", "condition_secretary_determines_thatm_a_person_ism_liable", "condition_secretary_determines_thatm_a_person_ism_liable_for_b9165680", "cross_reference_section_6672", "cross_reference_section_6672_a", "locative_writing_of_such_person_the_secretary", "purpose_penalty", "purpose_such_penalty", "recipient_any_failure_upon_request", "recipient_be_liable", "recipient_collect_such_penalty", "recipient_such_failure_plus_b_whether_the_secretary_hasm_attempted", "recipient_such_person_a_the_name_of_any_other_3e44d64e", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport7978 :
    readRule rule = ("O", "disclosure",
      "disclose", "in_writing",
      ["actor_qualifier_of_certain_information_where_more_thanm_1_person", "adjunct_respect", "adjunct_such_other_person_the_general_nature_of_such_801eb931", "condition_penalty", "condition_secretary_determines_thatm_a_person_ism_liable", "condition_secretary_determines_thatm_a_person_ism_liable_for_b9165680", "cross_reference_section_6672", "cross_reference_section_6672_a", "locative_writing_of_such_person_the_secretary", "purpose_penalty", "purpose_such_penalty", "recipient_any_failure_upon_request", "recipient_be_liable", "recipient_collect_such_penalty", "recipient_such_failure_plus_b_whether_the_secretary_hasm_attempted", "recipient_such_person_a_the_name_of_any_other_3e44d64e", "scope_9"], [],
      []) := rfl

#print axioms shardTransport7978
end c89b047da

-- Original draft: clause:sha256:996679659a13e7a4e6df4ec9ba1aa4bb24319114c9377eee62210935018dc98d
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c69582443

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

def rule : ConstitutiveRule := { preamble := "Such notice", verb := "shall include", complement := "— (I) a description of the use of the returns and return information by the Federal agency involved, (II) such recommendations with respect to the use of returns and return information by such Federal agency as the Comptroller General deems appropriate, and (III) a statement on the impact of any such recommendations on confidentiality of returns and return information and the administration of this title", scope := [], crossRefs := ["this title"] }

theorem shardTransport8025 :
    readConstitutive rule = ("Such notice", "shall include", "— (I) a description of the use of the returns and return information by the Federal agency involved, (II) such recommendations with respect to the use of returns and return information by such Federal agency as the Comptroller General deems appropriate, and (III) a statement on the impact of any such recommendations on confidentiality of returns and return information and the administration of this title", [], ["this title"]) := rfl

#print axioms shardTransport8025
end c69582443

-- Original draft: clause:sha256:9a82ecbc11d0f7b7a88f6fdd7eb2b170ec19b3e8facbf27e27dd566921304f55
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c112628a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_permitted", object := "alt_such_disclosure", conditions := ["adjunct_behalf_of_such_agency_body_alt_commission", "locative_such_written_request_asm_the_individuals_whomarker_arem", "manner_head_of_such_agency_body_alt_commission_plus_only", "object_qualifier_made_only_upon_written_request", "recipient_inspect_alt", "recipient_receive_the_returns_alt_return_information", "recipient_representatives_of_such_agency_body_alt_commission_designated"], exceptions := [], temporal := [] }

theorem shardTransport7967 :
    readRule rule = ("O", "such_inspection",
      "be_permitted", "alt_such_disclosure",
      ["adjunct_behalf_of_such_agency_body_alt_commission", "locative_such_written_request_asm_the_individuals_whomarker_arem", "manner_head_of_such_agency_body_alt_commission_plus_only", "object_qualifier_made_only_upon_written_request", "recipient_inspect_alt", "recipient_receive_the_returns_alt_return_information", "recipient_representatives_of_such_agency_body_alt_commission_designated"], [],
      []) := rfl

#print axioms shardTransport7967
end c112628a3

-- Original draft: clause:sha256:9d98e18d3ee0c835ba9011ef50637651592c177cdfb0e9d69d648c7e99a0f80d
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cd07227c9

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

def rule : CanonicalRule := { modality := "P", actor := "restriction_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_disclosed_information_return_information_disclosed_under_subparagraph_a", "adjunct_honor_of_such_levy", "locative_defense_of_any_litigation_ensuing", "locative_regard", "locative_satisfaction_of_the_levy_maintaining_appropriate_agency_records", "locative_transferring_levied_funds", "manner_officers_plus_employees_of_the_financial_management_service_only", "purpose_purpose_of_plus", "recipient_extent_necessary", "recipient_such_levy_alt_the_release_thereof_notifying_the_1b05ea22", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8039 :
    readRule rule = ("P", "restriction_on_use",
      "be_used", "used",
      ["actor_qualifier_of_disclosed_information_return_information_disclosed_under_subparagraph_a", "adjunct_honor_of_such_levy", "locative_defense_of_any_litigation_ensuing", "locative_regard", "locative_satisfaction_of_the_levy_maintaining_appropriate_agency_records", "locative_transferring_levied_funds", "manner_officers_plus_employees_of_the_financial_management_service_only", "purpose_purpose_of_plus", "recipient_extent_necessary", "recipient_such_levy_alt_the_release_thereof_notifying_the_1b05ea22", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8039
end cd07227c9

-- Original draft: clause:sha256:9de332613464ce0f2668751df0e12faa00f99ac4c80406596882466f05322b7b
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c5a62b7cd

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

def rule : CanonicalRule := { modality := "P", actor := "reasonable_fee", action := "be_prescribed", object := "prescribed", conditions := ["purpose_furnishing_such_return_information"], exceptions := [], temporal := [] }

theorem shardTransport8097 :
    readRule rule = ("P", "reasonable_fee",
      "be_prescribed", "prescribed",
      ["purpose_furnishing_such_return_information"], [],
      []) := rfl

#print axioms shardTransport8097
end c5a62b7cd

-- Original draft: clause:sha256:9dfb4d3b8fa690ad017b78dcef4d1cc5f549ddd93decf4a11e549eaa0e31a85c
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c5a9d1157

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "disclose", object := "toward_providers_of_health_insurance", conditions := ["actor_qualifier_of_return_information_for_purposes_of_carrying_out_f2a34988", "adjunct_respect", "locative_section_7527_c_return_information", "manner_section_7527_relating", "purpose_any_certified_individual_asm_defined", "purpose_health_insurance_costs_of_eligible_individuals", "recipient_advance_payment_of_credit", "recipient_carry_out_the_program_established", "recipient_extent_necessary", "recipient_such_certified_individual_only", "scope_18"], exceptions := [], temporal := [] }

theorem shardTransport8071 :
    readRule rule = ("P", "disclosure",
      "disclose", "toward_providers_of_health_insurance",
      ["actor_qualifier_of_return_information_for_purposes_of_carrying_out_f2a34988", "adjunct_respect", "locative_section_7527_c_return_information", "manner_section_7527_relating", "purpose_any_certified_individual_asm_defined", "purpose_health_insurance_costs_of_eligible_individuals", "recipient_advance_payment_of_credit", "recipient_carry_out_the_program_established", "recipient_extent_necessary", "recipient_such_certified_individual_only", "scope_18"], [],
      []) := rfl

#print axioms shardTransport8071
end c5a9d1157

-- Original draft: clause:sha256:9e9790528162a54dedda768bc107f2d5bc7832f90c553b33aa9c37c8726a7adf
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c4b5073fc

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

def rule : ConstitutiveRule := { preamble := "Clause (iii)", verb := "shall not apply", complement := "to any information if the Secretary determines that disclosure of such information would seriously impair Federal tax administration", scope := [], crossRefs := [] }

theorem shardTransport8049 :
    readConstitutive rule = ("Clause (iii)", "shall not apply", "to any information if the Secretary determines that disclosure of such information would seriously impair Federal tax administration", [], []) := rfl

#print axioms shardTransport8049
end c4b5073fc

-- Original draft: clause:sha256:9f1607cf62d01e31b18305e0b262e3ce5739413c64086abf6c8346ad54fb28d7
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c0735128e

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

def rule : EnumeratedObligationRule := { preamble := "Restriction on use of disclosed information (i) Designated third parties Any return information received by a person described in subparagraph (B)(i)(I)", verb := "shall be used only for the purposes of and to the extent necessary in", items := ["(I) performing the function such person is designated to perform under such subparagraph", "(II) facilitating disclosures authorized under subparagraph (A) to persons described in subparagraph (B)(i)(II)", "(III) facilitating disclosures authorized under subsection (d) to participants in such information sharing and analysis center"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport8051 :
    readEnumerated rule = ("Restriction on use of disclosed information (i) Designated third parties Any return information received by a person described in subparagraph (B)(i)(I)", "shall be used only for the purposes of and to the extent necessary in", ["(I) performing the function such person is designated to perform under such subparagraph", "(II) facilitating disclosures authorized under subparagraph (A) to persons described in subparagraph (B)(i)(II)", "(III) facilitating disclosures authorized under subsection (d) to participants in such information sharing and analysis center"], ["(D)"], []) := rfl

#print axioms shardTransport8051
end c0735128e

-- Original draft: clause:sha256:a2e8919c024417a0f4d177fbb1266a2c99dab80d9362e88abfec515d79cd4f55
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c6971af6c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_disclosed", object := "in_any_judicial_alt_administrative_proceeding_pertaining", conditions := ["actor_qualifier_531961cf7954", "actor_qualifier_6f266de8592b", "condition_6203e08cd48c", "locative_08cf9bdd8b54", "locative_4215d2854f97", "locative_673f73236d49", "locative_70584527354c", "locative_fdcced5dbd30", "manner_10f9a39cd0bc", "recipient_1c57d7cc7811", "recipient_a354c3d0d1f7", "recipient_b14da41a8c18", "recipient_da496c69bc86", "scope_cbe3b52ccdb4"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport8010 :
    readRule rule = ("P", "use",
      "be_disclosed", "in_any_judicial_alt_administrative_proceeding_pertaining",
      ["actor_qualifier_531961cf7954", "actor_qualifier_6f266de8592b", "condition_6203e08cd48c", "locative_08cf9bdd8b54", "locative_4215d2854f97", "locative_673f73236d49", "locative_70584527354c", "locative_fdcced5dbd30", "manner_10f9a39cd0bc", "recipient_1c57d7cc7811", "recipient_a354c3d0d1f7", "recipient_b14da41a8c18", "recipient_da496c69bc86", "scope_cbe3b52ccdb4"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport8010
end c6971af6c

-- Original draft: clause:sha256:a6c77be0761f43763f40b0b6b9f8fe7c5d08e3c46ad89471e4ad8b2362eed89a
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace ca268396e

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "furnish", object := "him", conditions := ["actor_qualifier_of_staff_of_joint_committee_on_taxation_upon_5e7567ce", "adjunct_any_return_alt_return_information_specified", "locative_such_request", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7980 :
    readRule rule = ("O", "chief",
      "furnish", "him",
      ["actor_qualifier_of_staff_of_joint_committee_on_taxation_upon_5e7567ce", "adjunct_any_return_alt_return_information_specified", "locative_such_request", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7980
end ca268396e

-- Original draft: clause:sha256:a78e90ede9e4cdfd8ee1183be4264abc6ed59b2543f438f1eb3397d82a9a19a4
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c41986ca5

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

def rule : ConstitutiveRule := { preamble := "The requirements of this paragraph", verb := "shall not apply", complement := "to disclosures pursuant to subsection (n) for purposes of Federal tax administration", scope := [], crossRefs := [] }

theorem shardTransport8111 :
    readConstitutive rule = ("The requirements of this paragraph", "shall not apply", "to disclosures pursuant to subsection (n) for purposes of Federal tax administration", [], []) := rfl

#print axioms shardTransport8111
end c41986ca5

-- Original draft: clause:sha256:abebd31e81169c8f4f432223335293404c75f00f9f2ca622f4beb12144a308a6
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c8a4688df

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

def rule : CanonicalRule := { modality := "P", actor := "any_return_alt_return_information_obtained_by_alt_on_behalf", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_such_committee_pursuant_toward_the_provisions_of_this_subsection", "manner_committee", "recipient_both", "recipient_senate_alt_the_house_of_representatives_alt"], exceptions := [], temporal := [] }

theorem shardTransport7983 :
    readRule rule = ("P", "any_return_alt_return_information_obtained_by_alt_on_behalf",
      "be_submitted", "submitted",
      ["actor_qualifier_of_such_committee_pursuant_toward_the_provisions_of_this_subsection", "manner_committee", "recipient_both", "recipient_senate_alt_the_house_of_representatives_alt"], [],
      []) := rfl

#print axioms shardTransport7983
end c8a4688df

-- Original draft: clause:sha256:abfacdff0c9d41daef12d9cc6ec75a10c21e4cfb3741d0e6d2dc9ad3f62301c4
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c6d02d52e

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_whichm_ism_a_consumer_reporting_agency", "adjunct_taxpayer", "condition_agent_of_a_federal_agency", "manner_sections_3711_3717_plus_3718_of_title_31", "manner_such_federal_agency", "purpose_consumer_reporting_agency", "purpose_purpose_of_allowing_such_agent", "purpose_use", "recipient_prepare_a_commercial_credit_report", "recipient_such_agent_under_subparagraph_a_only", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of_section_603_f_of_the_fair_credit_reporting_act_the_mailing_address_of_a_taxpayer"] }

theorem shardTransport8083 :
    readRule rule = ("P", "special_rule",
      "be_disclosed", "disclosed",
      ["actor_qualifier_whichm_ism_a_consumer_reporting_agency", "adjunct_taxpayer", "condition_agent_of_a_federal_agency", "manner_sections_3711_3717_plus_3718_of_title_31", "manner_such_federal_agency", "purpose_consumer_reporting_agency", "purpose_purpose_of_allowing_such_agent", "purpose_use", "recipient_prepare_a_commercial_credit_report", "recipient_such_agent_under_subparagraph_a_only", "scope_b"], [],
      ["within_the_meaning_of_section_603_f_of_the_fair_credit_reporting_act_the_mailing_address_of_a_taxpayer"]) := rfl

#print axioms shardTransport8083
end c6d02d52e

-- Original draft: clause:sha256:ac54674001586c3efb336c0414d9a829ec6c19669a41c5e92177997d5d3c8c42
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c48b43c90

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_budget_office_upon_written_request_by_the_director", action := "furnish", object := "toward_officers_plus_employees", conditions := ["actor_qualifier_of_the_congressional_budget_office_the_secretary", "object_qualifier_of_the_congressional_budget_office_return_information", "purpose_long_term_models_of_the_social_security_plus_medicare_programs", "purpose_purpose_of_but_only", "recipient_extent_necessary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8031 :
    readRule rule = ("O", "congressional_budget_office_upon_written_request_by_the_director",
      "furnish", "toward_officers_plus_employees",
      ["actor_qualifier_of_the_congressional_budget_office_the_secretary", "object_qualifier_of_the_congressional_budget_office_return_information", "purpose_long_term_models_of_the_social_security_plus_medicare_programs", "purpose_purpose_of_but_only", "recipient_extent_necessary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8031
end c48b43c90

-- Original draft: clause:sha256:afff7a24170d9866db6536474a96314210a5c7d3006adc1cdc3c5893898b42b6
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c2ef0e9dd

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

def rule : CanonicalRule := { modality := "P", actor := "return_information_disclosed_toward_officers_plus_employees", action := "be_accessed", object := "accessed", conditions := ["actor_qualifier_2b1c2f26b061", "manner_6cb707d7c6bf", "object_qualifier_0400bab686e7", "purpose_1a0f30d1794c", "recipient_b186ac718882", "scope_18e46062c2ae"], exceptions := ["exception_cba7e88f2dd8"], temporal := [] }

theorem shardTransport8063 :
    readRule rule = ("P", "return_information_disclosed_toward_officers_plus_employees",
      "be_accessed", "accessed",
      ["actor_qualifier_2b1c2f26b061", "manner_6cb707d7c6bf", "object_qualifier_0400bab686e7", "purpose_1a0f30d1794c", "recipient_b186ac718882", "scope_18e46062c2ae"], ["exception_cba7e88f2dd8"],
      []) := rfl

#print axioms shardTransport8063
end c2ef0e9dd

-- Original draft: clause:sha256:b0ea97c493e7575987892946a18d6b5b954287b3f91bcb8d5fc4bd88ff82fadf
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c6481e5a3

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

def rule : CanonicalRule := { modality := "P", actor := "such_judge_alt_magistrate", action := "grant", object := "such_order", conditions := ["basis_edbddae2349c", "condition_4f206c1969f2", "condition_a7514c91d642", "condition_dc5fd4ca0eec", "manner_1086a8ddd939"], exceptions := [], temporal := [] }

theorem shardTransport8021 :
    readRule rule = ("P", "such_judge_alt_magistrate",
      "grant", "such_order",
      ["basis_edbddae2349c", "condition_4f206c1969f2", "condition_a7514c91d642", "condition_dc5fd4ca0eec", "manner_1086a8ddd939"], [],
      []) := rfl

#print axioms shardTransport8021
end c6481e5a3

-- Original draft: clause:sha256:b117381890d11658c2bc8d9ac37a7e37014c8e871b0941a82fa2db91fbc36b26
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c46706bab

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

def rule : CanonicalRule := { modality := "O", actor := "timely_response_toward_requests_any_request", action := "be_complied", object := "with", conditions := ["actor_qualifier_made_under_subparagraph_a_alt_b", "locative_none_event_later_thanm_120_days", "object_qualifier_asm_soon_asm_possible_but", "scope_ii"], exceptions := [], temporal := ["after_the_date_the_request_wasm_made"] }

theorem shardTransport8065 :
    readRule rule = ("O", "timely_response_toward_requests_any_request",
      "be_complied", "with",
      ["actor_qualifier_made_under_subparagraph_a_alt_b", "locative_none_event_later_thanm_120_days", "object_qualifier_asm_soon_asm_possible_but", "scope_ii"], [],
      ["after_the_date_the_request_wasm_made"]) := rfl

#print axioms shardTransport8065
end c46706bab

-- Original draft: clause:sha256:b265e95cb6a898eabf3a15c92dcb57919960767e2e9fbc1f777def1d134a3d9d
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c6750ddf1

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

def rule : CanonicalRule := { modality := "F", actor := "however_such_return_information", action := "be_disclosed", object := "disclosed", conditions := ["object_qualifier_thatm_the_secretary_determines_thatm_such_disclosure_wouldm_a22859d5", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport7968 :
    readRule rule = ("F", "however_such_return_information",
      "be_disclosed", "disclosed",
      ["object_qualifier_thatm_the_secretary_determines_thatm_such_disclosure_wouldm_a22859d5", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport7968
end c6750ddf1

-- Original draft: clause:sha256:b46aa30a0d127ed51bcc99023e53a773d58c64de0b55001175dab83fd9a2cca7
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cae4d2bdd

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

def rule : EnumeratedObligationRule := { preamble := "Statistical use (1) Department of Commerce Upon request in writing by the Secretary of Commerce, the Secretary", verb := "shall furnish", items := ["(A) such returns, or return information reflected thereon, to officers and employees of the Bureau of the Census", "(B) such return information reflected on returns of corporations to officers and employees of the Bureau of Economic Analysis, as the Secretary may prescribe by regulation for the purpose of, but only to the extent necessary in, the structuring of censuses and national economic accounts and conducting related statistical activities authorized by law"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport8028 :
    readEnumerated rule = ("Statistical use (1) Department of Commerce Upon request in writing by the Secretary of Commerce, the Secretary", "shall furnish", ["(A) such returns, or return information reflected thereon, to officers and employees of the Bureau of the Census", "(B) such return information reflected on returns of corporations to officers and employees of the Bureau of Economic Analysis, as the Secretary may prescribe by regulation for the purpose of, but only to the extent necessary in, the structuring of censuses and national economic accounts and conducting related statistical activities authorized by law"], ["(j)"], []) := rfl

#print axioms shardTransport8028
end cae4d2bdd

-- Original draft: clause:sha256:b5a3f4d1a9fcb8aa3cc8b648502aa713c1254ca659c91109419628e5fa039877
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cfd9d1778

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_toward_state_audit_agencies_a", action := "be_open", object := "open", conditions := ["actor_qualifier_under_paragraph_1_by_any_state_agency_body_alt_commission", "locative_general_any_returns_alt_return_information_obtained", "locative_making_an_audit_of_the_state_agency_body_alt_commission_referred", "locative_paragraph_1", "manner_alt_disclosure", "purpose_purpose_of_plus_only", "recipient_extent_necessary", "recipient_inspection", "recipient_officers_plus_employees_of_the_state_audit_agency", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7969 :
    readRule rule = ("P", "disclosure_toward_state_audit_agencies_a",
      "be_open", "open",
      ["actor_qualifier_under_paragraph_1_by_any_state_agency_body_alt_commission", "locative_general_any_returns_alt_return_information_obtained", "locative_making_an_audit_of_the_state_agency_body_alt_commission_referred", "locative_paragraph_1", "manner_alt_disclosure", "purpose_purpose_of_plus_only", "recipient_extent_necessary", "recipient_inspection", "recipient_officers_plus_employees_of_the_state_audit_agency", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7969
end cfd9d1778

-- Original draft: clause:sha256:c099fc71ce61bd554a69e145c840a2fca744291f25519d95fb88787854b332be
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace ce82739b3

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "disclose", object := "directly", conditions := ["actor_coordination_state_tribal_plus_local_child_support_enforcement_agencies_5736df84", "actor_qualifier_of_certain_return_information_by_social_security_administration_toward_federal", "adjunct_respect", "adjunct_returns", "adjunct_self_employment_asm_defined", "locative_section_1402_wages_asm_defined", "locative_section_3121_a_alt_3401_a_plus_payments_815dd3e6", "manner_paragraph_1_alt_5_of_this_subsection", "recipient_officers_plus_employees_of_a_federal_state_tribal_e9a52c9f", "recipient_social_security_account_numbers_net_earnings", "recipient_social_security_administration_asm_provided", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8060 :
    readRule rule = ("O", "disclosure",
      "disclose", "directly",
      ["actor_coordination_state_tribal_plus_local_child_support_enforcement_agencies_5736df84", "actor_qualifier_of_certain_return_information_by_social_security_administration_toward_federal", "adjunct_respect", "adjunct_returns", "adjunct_self_employment_asm_defined", "locative_section_1402_wages_asm_defined", "locative_section_3121_a_alt_3401_a_plus_payments_815dd3e6", "manner_paragraph_1_alt_5_of_this_subsection", "recipient_officers_plus_employees_of_a_federal_state_tribal_e9a52c9f", "recipient_social_security_account_numbers_net_earnings", "recipient_social_security_administration_asm_provided", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8060
end ce82739b3

-- Original draft: clause:sha256:c1136b596944f3467c737984fa66359c937198ee74c77287a0ffcf376a939976
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c266d9d0f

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "give", object := "due_consideration", conditions := ["actor_coordination_plus_in_the_issuance_of_an_order_under_8b1be3fc", "actor_qualifier_of_confidentiality_policy_in_ruling_upon_the_admissibility_59a81ef5", "locative_this_title", "recipient_congressional_policy_favoring_the_confidentiality_of_returns_plus_b481e767", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8012 :
    readRule rule = ("O", "consideration",
      "give", "due_consideration",
      ["actor_coordination_plus_in_the_issuance_of_an_order_under_8b1be3fc", "actor_qualifier_of_confidentiality_policy_in_ruling_upon_the_admissibility_59a81ef5", "locative_this_title", "recipient_congressional_policy_favoring_the_confidentiality_of_returns_plus_b481e767", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8012
end c266d9d0f

-- Original draft: clause:sha256:c16c68ca04b9036862f802be379b28e4ab8d3fb260bf7afc85c4340c19fba4bc
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c6279acf1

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "be_disclosed", object := "in_a_federal_alt_state_judicial_alt_administrative_proceeding_pertaining", conditions := ["adjunct_determining_the_taxpayer_s_civil_alt_criminal_liability_cd0bcd9a", "adjunct_such_return_ism_directly_related", "condition_such_return_alt_return_information_directly_relates", "condition_taxpayer_ism_a_party", "condition_taxpayer_ism_a_party_toward_the_proceeding", "condition_treatment_of_an_item_reflected", "cross_reference_this_title", "locative_connection", "locative_issuance_of_such_order", "locative_judicial_plus_administrative_tax_proceedings_a_return_alt_return_information", "locative_proceeding_alt_d", "locative_proceeding_c", "locative_respect_of_any_tax_imposed", "locative_this_title", "manner_order_of_a_court_pursuant", "recipient_congressional_policy_favoring_the_confidentiality_of_returns_plus_b481e767", "recipient_extent_required", "recipient_give_due_consideration", "recipient_proceeding_alt_the_proceeding_arose_out_of_alt", "recipient_proceeding_plus_the_taxpayer_whichm_directly_affects_the_resolution_of_an_issue", "recipient_resolution_of_an_issue", "recipient_tax_administration_but_only_a", "recipient_transactional_relationship_between_a_person_whomarker_ism_a_party", "recipient_united_states_code_alt_rule_16_of_the_213ba331", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7994 :
    readRule rule = ("P", "disclosure",
      "be_disclosed", "in_a_federal_alt_state_judicial_alt_administrative_proceeding_pertaining",
      ["adjunct_determining_the_taxpayer_s_civil_alt_criminal_liability_cd0bcd9a", "adjunct_such_return_ism_directly_related", "condition_such_return_alt_return_information_directly_relates", "condition_taxpayer_ism_a_party", "condition_taxpayer_ism_a_party_toward_the_proceeding", "condition_treatment_of_an_item_reflected", "cross_reference_this_title", "locative_connection", "locative_issuance_of_such_order", "locative_judicial_plus_administrative_tax_proceedings_a_return_alt_return_information", "locative_proceeding_alt_d", "locative_proceeding_c", "locative_respect_of_any_tax_imposed", "locative_this_title", "manner_order_of_a_court_pursuant", "recipient_congressional_policy_favoring_the_confidentiality_of_returns_plus_b481e767", "recipient_extent_required", "recipient_give_due_consideration", "recipient_proceeding_alt_the_proceeding_arose_out_of_alt", "recipient_proceeding_plus_the_taxpayer_whichm_directly_affects_the_resolution_of_an_issue", "recipient_resolution_of_an_issue", "recipient_tax_administration_but_only_a", "recipient_transactional_relationship_between_a_person_whomarker_ism_a_party", "recipient_united_states_code_alt_rule_16_of_the_213ba331", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7994
end c6279acf1

-- Original draft: clause:sha256:c1bb63a700f4ff85ac0993c7eb37f5396f2babe89b59ab691b4acf0606c8640b
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c16fc6a9d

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

def rule : CanonicalRule := { modality := "O", actor := "certain_restrictions", action := "apply", object := "toward_returns_plus_return_information_open", conditions := ["actor_qualifier_made_applicable_the_restrictions_contained", "adjunct_disclosure_of_any_returns_alt_return_information_open", "discourse_also", "locative_subparagraph_a", "recipient_inspection_alt_disclosed_under_such_subparagraph", "recipient_inspection_alt_disclosed_under_this_subparagraph", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8026 :
    readRule rule = ("O", "certain_restrictions",
      "apply", "toward_returns_plus_return_information_open",
      ["actor_qualifier_made_applicable_the_restrictions_contained", "adjunct_disclosure_of_any_returns_alt_return_information_open", "discourse_also", "locative_subparagraph_a", "recipient_inspection_alt_disclosed_under_such_subparagraph", "recipient_inspection_alt_disclosed_under_this_subparagraph", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8026
end c16fc6a9d

-- Original draft: clause:sha256:c53e5d6bb27d592220ae1f8fafdd4ec61476e9898a36d160e7b09746108ade93
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c071d3031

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

def rule : CanonicalRule := { modality := "P", actor := "information_toward_exchange_plus_state_agencies_the_secretary", action := "disclose", object := "toward_an_exchange_established_under_the_patient_protection_plus_affordable_care_act_alt_its_contractors", conditions := ["actor_qualifier_of_health_plus_human_services", "locative_subparagraph_a_alt_its_contractors_any_inconsistency_between_the_information_provided", "manner_exchange_alt_state_agency", "object_qualifier_alt", "recipient_secretary_plus_the_information_provided", "recipient_secretary_under_subparagraph_a", "recipient_state_agency_administering_a_state_program_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8078 :
    readRule rule = ("P", "information_toward_exchange_plus_state_agencies_the_secretary",
      "disclose", "toward_an_exchange_established_under_the_patient_protection_plus_affordable_care_act_alt_its_contractors",
      ["actor_qualifier_of_health_plus_human_services", "locative_subparagraph_a_alt_its_contractors_any_inconsistency_between_the_information_provided", "manner_exchange_alt_state_agency", "object_qualifier_alt", "recipient_secretary_plus_the_information_provided", "recipient_secretary_under_subparagraph_a", "recipient_state_agency_administering_a_state_program_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8078
end c071d3031

-- Original draft: clause:sha256:c6309792edcf0c4f0655efc8029e5a240d0bba066d68dff4003cf138fb03f65c
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c80621359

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures", action := "be_made", object := "in_such_situations_plus_under_such_conditions", conditions := ["actor_qualifier_under_this_paragraph", "condition_only", "manner_secretary", "object_qualifier_asm_havem_beenm_approved"], exceptions := [], temporal := [] }

theorem shardTransport8046 :
    readRule rule = ("O", "disclosures",
      "be_made", "in_such_situations_plus_under_such_conditions",
      ["actor_qualifier_under_this_paragraph", "condition_only", "manner_secretary", "object_qualifier_asm_havem_beenm_approved"], [],
      []) := rfl

#print axioms shardTransport8046
end c80621359

-- Original draft: clause:sha256:c6425eedd1ebe182e14d98ee3c4bb15901a3b72af910f7ab204885aa8f50db5f
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace ce2ce6fba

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "describe", object := "instances_of_deficiencies", conditions := ["discourse_also", "locative_plus_failure", "recipient_establish_alt_utilize_such_procedures"], exceptions := [], temporal := [] }

theorem shardTransport8104 :
    readRule rule = ("O", "such_report",
      "describe", "instances_of_deficiencies",
      ["discourse_also", "locative_plus_failure", "recipient_establish_alt_utilize_such_procedures"], [],
      []) := rfl

#print axioms shardTransport8104
end ce2ce6fba

-- Original draft: clause:sha256:c83913703d9b5664542540eeaeedb64f3b92ef517f2b4c233a353e6a7aee913b
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c8290459a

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

def rule : CanonicalRule := { modality := "F", actor := "however_such_return_alt_return_information", action := "be_disclosed", object := "asm_provided", conditions := ["condition_secretary_determines_thatm_such_disclosure_wouldm_identify_a_754ef476", "locative_subparagraph_a_b_alt_c"], exceptions := [], temporal := [] }

theorem shardTransport7995 :
    readRule rule = ("F", "however_such_return_alt_return_information",
      "be_disclosed", "asm_provided",
      ["condition_secretary_determines_thatm_such_disclosure_wouldm_identify_a_754ef476", "locative_subparagraph_a_b_alt_c"], [],
      []) := rfl

#print axioms shardTransport7995
end c8290459a

-- Original draft: clause:sha256:cb4e43cf32bfb45a7bb7fb8470cbaaf49ed691f1d94b7169b938d453d55836bf
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cfbd9bb3c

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_toward_whistleblowers_a", action := "disclose", object := "toward_any_individual_providing_information_relating", conditions := ["adjunct_respect", "locative_general_the_secretary", "locative_obtaining_information_whichm_ism_non_otherwisem_reasonably_available", "locative_paragraph_1_alt_2_of_section_7623_a_return_information_related", "purpose_tax_alt_the_amount", "recipient_any_purpose_described", "recipient_be_collected", "recipient_correct_determination_of_tax_liability", "recipient_enforcement_of_any_other_provision_of_this_title", "recipient_extent_thatm_such_disclosure_ism_necessary", "recipient_investigation_of_any_taxpayer", "recipient_whommarker_the_individual_hasm_provided_such_information_but_only", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport8047 :
    readRule rule = ("P", "disclosure_toward_whistleblowers_a",
      "disclose", "toward_any_individual_providing_information_relating",
      ["adjunct_respect", "locative_general_the_secretary", "locative_obtaining_information_whichm_ism_non_otherwisem_reasonably_available", "locative_paragraph_1_alt_2_of_section_7623_a_return_information_related", "purpose_tax_alt_the_amount", "recipient_any_purpose_described", "recipient_be_collected", "recipient_correct_determination_of_tax_liability", "recipient_enforcement_of_any_other_provision_of_this_title", "recipient_extent_thatm_such_disclosure_ism_necessary", "recipient_investigation_of_any_taxpayer", "recipient_whommarker_the_individual_hasm_provided_such_information_but_only", "scope_13"], [],
      []) := rfl

#print axioms shardTransport8047
end cfbd9bb3c

-- Original draft: clause:sha256:cbe082e273a53396bcd18e52fec7d1cc2b27d887c9337796ecd4d9ac37a823d6
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c8afacbf1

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

def rule : CanonicalRule := { modality := "O", actor := "such_return_information", action := "be_limited", object := "limited", conditions := ["adjunct_0b84f473fa9c", "manner_495b0c9de992", "recipient_958fc81b2276", "recipient_9bbab5810d7e", "recipient_f647e335598a"], exceptions := [], temporal := [] }

theorem shardTransport8080 :
    readRule rule = ("O", "such_return_information",
      "be_limited", "limited",
      ["adjunct_0b84f473fa9c", "manner_495b0c9de992", "recipient_958fc81b2276", "recipient_9bbab5810d7e", "recipient_f647e335598a"], [],
      []) := rfl

#print axioms shardTransport8080
end c8afacbf1

-- Original draft: clause:sha256:ccc5d64a83a45515c2eba42f11666de0883b21e17a66dfc76db453ea9c8437a8
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c888069f1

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_toward_legal_representatives_the_returns_plus_return_information_disclosed", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_responsibility", "locative_preparation", "locative_subparagraph_c_solely", "locative_such_action_alt_proceeding", "object_qualifier_of_the_federal_bureau_of_prisons_state_agency_alt_contractor_charged", "purpose_administration_of_prisons_alt_of_the_incarcerated_individual_64402c2e", "purpose_alt", "purpose_use", "recipient_action_alt_proceeding_described", "recipient_duly_authorized_legal_representative", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8043 :
    readRule rule = ("P", "disclosure_toward_legal_representatives_the_returns_plus_return_information_disclosed",
      "be_disclosed", "disclosed",
      ["actor_qualifier_under_this_paragraph", "adjunct_responsibility", "locative_preparation", "locative_subparagraph_c_solely", "locative_such_action_alt_proceeding", "object_qualifier_of_the_federal_bureau_of_prisons_state_agency_alt_contractor_charged", "purpose_administration_of_prisons_alt_of_the_incarcerated_individual_64402c2e", "purpose_alt", "purpose_use", "recipient_action_alt_proceeding_described", "recipient_duly_authorized_legal_representative", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8043
end c888069f1

-- Original draft: clause:sha256:d024ecf91c632f83a6c021e814fb88b69b029bd07c2dea87b886c50018c60ab9
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c9cd3df25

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

def rule : CanonicalRule := { modality := "O", actor := "updates_on_whistleblower_investigations_the_secretary", action := "disclose", object := "toward_an_individual_providing_information_relating", conditions := ["adjunct_0b84f473fa9c", "locative_2ddf5dd5850a", "purpose_0922efe6e5cf", "purpose_7bf995aed404", "recipient_abe5e94594f9", "recipient_c78592b5ca8c", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_a_case", "within_60_days"] }

theorem shardTransport8048 :
    readRule rule = ("O", "updates_on_whistleblower_investigations_the_secretary",
      "disclose", "toward_an_individual_providing_information_relating",
      ["adjunct_0b84f473fa9c", "locative_2ddf5dd5850a", "purpose_0922efe6e5cf", "purpose_7bf995aed404", "recipient_abe5e94594f9", "recipient_c78592b5ca8c", "scope_79398e2d8cad"], [],
      ["after_a_case", "within_60_days"]) := rfl

#print axioms shardTransport8048
end c9cd3df25

-- Original draft: clause:sha256:d218c60668a78aff0ea7b7452610d1b823336cf39261ac65e79c78921804c1f6
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cec328cbc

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

def rule : CanonicalRule := { modality := "O", actor := "any_resolution", action := "specify", object := "purpose", conditions := ["actor_qualifier_described_in_this_paragraph", "adjunct_any_other_source", "purpose_whichm_the_return_alt_return_information_ism", "recipient_be_furnished_plus_thatm_such_information_cannot_reasonably_be_obtained"], exceptions := [], temporal := [] }

theorem shardTransport7982 :
    readRule rule = ("O", "any_resolution",
      "specify", "purpose",
      ["actor_qualifier_described_in_this_paragraph", "adjunct_any_other_source", "purpose_whichm_the_return_alt_return_information_ism", "recipient_be_furnished_plus_thatm_such_information_cannot_reasonably_be_obtained"], [],
      []) := rfl

#print axioms shardTransport7982
end cec328cbc

-- Original draft: clause:sha256:d22f9ab5e4d40cbd9704f676513f9a02683d3ae8539d941c487f823f2a57d661
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cf864c02e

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_furnished", object := "upon_written_request", conditions := ["condition_only", "manner_head_of_such_agency_body_alt_commission_designating_the_officers_alt_employees", "recipient_be_furnished", "recipient_whommarker_such_information_ism"], exceptions := [], temporal := [] }

theorem shardTransport8036 :
    readRule rule = ("P", "such_information",
      "be_furnished", "upon_written_request",
      ["condition_only", "manner_head_of_such_agency_body_alt_commission_designating_the_officers_alt_employees", "recipient_be_furnished", "recipient_whommarker_such_information_ism"], [],
      []) := rfl

#print axioms shardTransport8036
end cf864c02e

-- Original draft: clause:sha256:d3b5fdbca108053d078bd466186882bbb66658f4d3180b2d4b3ea0fa0f697b3e
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cf302f31e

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_a_request_meets_the_requirements", action := "be", object := "relevant", conditions := ["actor_qualifier_of_this_subparagraph_cond_the_request_ism_in_1b6d74e5", "adjunct_respect", "locative_subparagraph_a_ism_being_conducted_plus_iv_the_b2ea5eb6", "recipient_such_proceeding_alt_investigation", "recipient_whichm_such_return_information_relates_iii_the_statutory_3f35872f", "recipient_whommarker_the_requested_return_information_relates_ii_the_taxable_period_alt_periods", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8004 :
    readRule rule = ("P", "requirements_a_request_meets_the_requirements",
      "be", "relevant",
      ["actor_qualifier_of_this_subparagraph_cond_the_request_ism_in_1b6d74e5", "adjunct_respect", "locative_subparagraph_a_ism_being_conducted_plus_iv_the_b2ea5eb6", "recipient_such_proceeding_alt_investigation", "recipient_whichm_such_return_information_relates_iii_the_statutory_3f35872f", "recipient_whommarker_the_requested_return_information_relates_ii_the_taxable_period_alt_periods", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8004
end cf302f31e

-- Original draft: clause:sha256:d4d4a13c8bc22fa21b15b1fd9d99eb931a087e95380f3a33ac6c462aa7f3f90b
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c5303f9e6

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "authorize", object := "application", conditions := ["actor_qualifier_described_in_paragraph_1_b", "locative_subparagraph_a", "purpose_order_any_person", "purpose_order_referred", "recipient_federal_district_court_judge_alt_magistrate_judge", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8013 :
    readRule rule = ("P", "application",
      "authorize", "application",
      ["actor_qualifier_described_in_paragraph_1_b", "locative_subparagraph_a", "purpose_order_any_person", "purpose_order_referred", "recipient_federal_district_court_judge_alt_magistrate_judge", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8013
end c5303f9e6

-- Original draft: clause:sha256:d5b98669fba9b569a97cc5bfd6b4f9a03b7419a53fd229f3d718a14cfeb5f0ea
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cff20fc58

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "be_open", object := "open", conditions := ["actor_qualifier_of_treasury_returns_plus_return_information", "locative_preparing_economic_alt_financial_forecasts_projections_analyses_plus_06c2818f", "manner_alt_disclosure", "purpose_purpose_of_but_only", "recipient_extent_necessary", "recipient_inspection", "recipient_officers_plus_employees_of_the_department_of_the_efaccdaf", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8029 :
    readRule rule = ("O", "department",
      "be_open", "open",
      ["actor_qualifier_of_treasury_returns_plus_return_information", "locative_preparing_economic_alt_financial_forecasts_projections_analyses_plus_06c2818f", "manner_alt_disclosure", "purpose_purpose_of_but_only", "recipient_extent_necessary", "recipient_inspection", "recipient_officers_plus_employees_of_the_department_of_the_efaccdaf", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8029
end cff20fc58

-- Original draft: clause:sha256:d75f7362a48a27adadf70a3e69be7cd1dcbad80a4315b1e90df213704a4dd609
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c4db706ab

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

def rule : CanonicalRule := { modality := "O", actor := "any_request", action := "be_reported", object := "reported", conditions := ["actor_coordination_plus_any_contact_relating_toward_a_specific_taxpayer_b538edf4", "adjunct_taxation", "manner_such_officer_alt_employee", "purpose_information_non_permitted", "purpose_tax_administration_plus_the_joint_committee", "recipient_be_disclosed_under_the_preceding_sentence", "recipient_secretary_the_treasury_inspector_general"], exceptions := [], temporal := [] }

theorem shardTransport7997 :
    readRule rule = ("O", "any_request",
      "be_reported", "reported",
      ["actor_coordination_plus_any_contact_relating_toward_a_specific_taxpayer_b538edf4", "adjunct_taxation", "manner_such_officer_alt_employee", "purpose_information_non_permitted", "purpose_tax_administration_plus_the_joint_committee", "recipient_be_disclosed_under_the_preceding_sentence", "recipient_secretary_the_treasury_inspector_general"], [],
      []) := rfl

#print axioms shardTransport7997
end c4db706ab

-- Original draft: clause:sha256:d95daf21db177c6d2d47b69974297ae1c7f541486e95858e71ea6f88aeaea842
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cf89ae4f1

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "disclose", object := "toward_a_duly_authorized_representative", conditions := ["actor_qualifier_of_return_information_asm_toward_presidential_appointees_plus_10165e92", "adjunct_behalf_of_plus_upon_written_request", "adjunct_respect", "locative_executive_alt_judicial_branch_of_the_federal_government", "manner_president_alt_head_of_such_agency_alt", "manner_president_alt_such_head_return_information", "object_qualifier_of_the_executive_office_of_the_president_alt", "purpose_appointment", "recipient_federal_bureau_of_investigation", "recipient_head_of_any_federal_agency_upon_written_request", "recipient_individual_whomarker_ism_designated_asm_being_under_consideration", "recipient_position", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7986 :
    readRule rule = ("P", "disclosure",
      "disclose", "toward_a_duly_authorized_representative",
      ["actor_qualifier_of_return_information_asm_toward_presidential_appointees_plus_10165e92", "adjunct_behalf_of_plus_upon_written_request", "adjunct_respect", "locative_executive_alt_judicial_branch_of_the_federal_government", "manner_president_alt_head_of_such_agency_alt", "manner_president_alt_such_head_return_information", "object_qualifier_of_the_executive_office_of_the_president_alt", "purpose_appointment", "recipient_federal_bureau_of_investigation", "recipient_head_of_any_federal_agency_upon_written_request", "recipient_individual_whomarker_ism_designated_asm_being_under_consideration", "recipient_position", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7986
end cf89ae4f1

-- Original draft: clause:sha256:d9dcfaef9c2c23c4e2bd87399dd3b5ce0f6c63fb5e505b73db471b111b0b8125
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cb8ac1218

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "notify", object := "in_writing_the_joint_committee", conditions := ["actor_qualifier_2da09970768b", "adjunct_0b84f473fa9c", "adjunct_5a2d28608cca", "recipient_d5a5968d64a3", "recipient_e9803219cab9", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8024 :
    readRule rule = ("O", "requirement",
      "notify", "in_writing_the_joint_committee",
      ["actor_qualifier_2da09970768b", "adjunct_0b84f473fa9c", "adjunct_5a2d28608cca", "recipient_d5a5968d64a3", "recipient_e9803219cab9", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8024
end cb8ac1218

-- Original draft: clause:sha256:db1161b3557d0245ed3838387c9193892e8dbcd85a550cf76e6aaa1af143b4e2
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c6832e265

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

def rule : CanonicalRule := { modality := "P", actor := "social_security_administration_upon_written_request_by_the_commissioner", action := "disclose", object := "information_returns", conditions := ["actor_qualifier_of_social_security_the_secretary", "cross_reference_section_1106_d", "cross_reference_section_232", "locative_into", "manner_agreement_entered", "object_qualifier_filed_pursuant", "purpose_epidemiological_plus_similar_research", "purpose_purpose_of_a_carrying_out", "recipient_part_iii_of_subchapter_a_of_chapter_61_of_this_subtitle", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8055 :
    readRule rule = ("P", "social_security_administration_upon_written_request_by_the_commissioner",
      "disclose", "information_returns",
      ["actor_qualifier_of_social_security_the_secretary", "cross_reference_section_1106_d", "cross_reference_section_232", "locative_into", "manner_agreement_entered", "object_qualifier_filed_pursuant", "purpose_epidemiological_plus_similar_research", "purpose_purpose_of_a_carrying_out", "recipient_part_iii_of_subchapter_a_of_chapter_61_of_this_subtitle", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8055
end c6832e265

-- Original draft: clause:sha256:dd3d1887d037c830b4244d02b962683645570635e415927480da14fda8e6fcad
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cb71d567e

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "disclose", object := "taxpayer_identity_information", conditions := ["actor_qualifier_of_taxpayer_identity_information_1_tax_refunds_the_secretary", "condition_secretary", "purpose_purposes_of_notifying_persons_entitled", "recipient_locate_such_persons", "recipient_press_plus_other_media", "recipient_tax_refunds", "scope_m"], exceptions := [], temporal := ["after_reasonable_effort_plus_lapse_of_time_hasm_beenm_unable"] }

theorem shardTransport8082 :
    readRule rule = ("P", "disclosure",
      "disclose", "taxpayer_identity_information",
      ["actor_qualifier_of_taxpayer_identity_information_1_tax_refunds_the_secretary", "condition_secretary", "purpose_purposes_of_notifying_persons_entitled", "recipient_locate_such_persons", "recipient_press_plus_other_media", "recipient_tax_refunds", "scope_m"], [],
      ["after_reasonable_effort_plus_lapse_of_time_hasm_beenm_unable"]) := rfl

#print axioms shardTransport8082
end cb71d567e

-- Original draft: clause:sha256:ddcb854c8b62c8e119517d2d904385d8da4750bfd6da7bfbe0bbd028efd5e17b
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c1c2071ef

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

def rule : CanonicalRule := { modality := "P", actor := "restriction_on_disclosure_return_information_disclosed_under_subparagraph_a", action := "be_used", object := "used", conditions := ["locative_carrying_out_the_requirements_of_section_32101_of_the_fast_act", "manner_officers_plus_employees_of_the_department_of_state", "purpose_purposes_of_plus", "recipient_extent_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8045 :
    readRule rule = ("P", "restriction_on_disclosure_return_information_disclosed_under_subparagraph_a",
      "be_used", "used",
      ["locative_carrying_out_the_requirements_of_section_32101_of_the_fast_act", "manner_officers_plus_employees_of_the_department_of_state", "purpose_purposes_of_plus", "recipient_extent_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8045
end c1c2071ef

-- Original draft: clause:sha256:e086d63d15c53d036aecc3c40eda3b1ffa8ee23c3bd57003bf6f57e7beaa96fa
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c94af02d2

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "disclose", object := "toward_such_person_alt_such_person_s_designee_a_whether_an_investigation_based", conditions := ["actor_qualifier_of_information_regarding_status_of_investigation_of_violation_08253ad5", "actor_qualifier_whomarker_provides_toward_the_secretary_information_indicating_a_589d784f", "adjunct_alt_closed_b_whether_any_such_investigation_substantiated_such_a_violation", "adjunct_person_s_provision_of_such_information_hasm_beenm_ab275fce", "adjunct_respect", "manner_any_individual_plus_c_whether_any_action_hasm_beenm_taken", "purpose_prosecution_of_such_individual", "recipient_any_return_alt_return_information_of_such_person_the_secretary", "recipient_such_individual_including_whether_a_referral_hasm_beenm_made", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport7979 :
    readRule rule = ("P", "disclosure",
      "disclose", "toward_such_person_alt_such_person_s_designee_a_whether_an_investigation_based",
      ["actor_qualifier_of_information_regarding_status_of_investigation_of_violation_08253ad5", "actor_qualifier_whomarker_provides_toward_the_secretary_information_indicating_a_589d784f", "adjunct_alt_closed_b_whether_any_such_investigation_substantiated_such_a_violation", "adjunct_person_s_provision_of_such_information_hasm_beenm_ab275fce", "adjunct_respect", "manner_any_individual_plus_c_whether_any_action_hasm_beenm_taken", "purpose_prosecution_of_such_individual", "recipient_any_return_alt_return_information_of_such_person_the_secretary", "recipient_such_individual_including_whether_a_referral_hasm_beenm_made", "scope_11"], [],
      []) := rfl

#print axioms shardTransport7979
end c94af02d2

-- Original draft: clause:sha256:e10a40883dc13de621b6398a4da90990dc13ad5c039888c5075abb0006151d61
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c977b3db3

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

def rule : CanonicalRule := { modality := "P", actor := "such_judge_alt_magistrate", action := "grant", object := "such_order", conditions := ["basis_edbddae2349c", "condition_1a76b4d6f5df", "condition_a7514c91d642", "condition_dc5fd4ca0eec", "locative_0ca1443584a1", "manner_4ad1e5ab6eb7", "purpose_3969646a810c", "recipient_14d2f3769acf", "recipient_1bbfade0eac0", "recipient_31f641c9a942", "recipient_551d18147b8d"], exceptions := [], temporal := [] }

theorem shardTransport8019 :
    readRule rule = ("P", "such_judge_alt_magistrate",
      "grant", "such_order",
      ["basis_edbddae2349c", "condition_1a76b4d6f5df", "condition_a7514c91d642", "condition_dc5fd4ca0eec", "locative_0ca1443584a1", "manner_4ad1e5ab6eb7", "purpose_3969646a810c", "recipient_14d2f3769acf", "recipient_1bbfade0eac0", "recipient_31f641c9a942", "recipient_551d18147b8d"], [],
      []) := rfl

#print axioms shardTransport8019
end c977b3db3

-- Original draft: clause:sha256:e21c574353301783b21b6524d510fca69cc175bef14ca3c09fca860415e953ce
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c0544c999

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "disclose", object := "such_information", conditions := ["actor_qualifier_of_such_federal_agency", "recipient_extent_necessary", "recipient_investigate_alt_respond", "recipient_officers_plus_employees_of_such_agency", "recipient_such_terrorist_incident_threat_alt_activity"], exceptions := [], temporal := [] }

theorem shardTransport8022 :
    readRule rule = ("P", "head",
      "disclose", "such_information",
      ["actor_qualifier_of_such_federal_agency", "recipient_extent_necessary", "recipient_investigate_alt_respond", "recipient_officers_plus_employees_of_such_agency", "recipient_such_terrorist_incident_threat_alt_activity"], [],
      []) := rfl

#print axioms shardTransport8022
end c0544c999

-- Original draft: clause:sha256:e238f4eadffa8439892b79e9ad95398f7c921b019c9751509f8355739a5490e8
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cd2e97d09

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "in_an_action_alt_proceeding_alt", conditions := ["cross_reference_section_625", "locative_certain_proceedings_returns_plus_return_information_disclosed", "locative_preparation", "purpose_collection_of_any_unpaid_assessment_alt_penalty_arising_under_such_act", "purpose_such_action_alt_proceeding_brought", "recipient_federal_agency_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8093 :
    readRule rule = ("P", "use",
      "be_used", "in_an_action_alt_proceeding_alt",
      ["cross_reference_section_625", "locative_certain_proceedings_returns_plus_return_information_disclosed", "locative_preparation", "purpose_collection_of_any_unpaid_assessment_alt_penalty_arising_under_such_act", "purpose_such_action_alt_proceeding_brought", "recipient_federal_agency_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8093
end cd2e97d09

-- Original draft: clause:sha256:e3e0f9f1f8b050d3ed6e2eb203e0e739aa8e6f8e414d8341e7a81a5011c6e071
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c8861f161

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

def rule : CanonicalRule := { modality := "P", actor := "such_judge_alt_magistrate_judge", action := "be_relevant", object := "relevant", conditions := ["adjunct_6cf909eaffc3", "condition_74b55b3aaa51", "condition_dc5fd4ca0eec", "locative_8e057da4c4bb", "purpose_3969646a810c", "recipient_31f641c9a942", "recipient_735ab5f8021b", "recipient_a5d7a0bb5a99", "recipient_fb3e7c42dd5f"], exceptions := [], temporal := [] }

theorem shardTransport8001 :
    readRule rule = ("P", "such_judge_alt_magistrate_judge",
      "be_relevant", "relevant",
      ["adjunct_6cf909eaffc3", "condition_74b55b3aaa51", "condition_dc5fd4ca0eec", "locative_8e057da4c4bb", "purpose_3969646a810c", "recipient_31f641c9a942", "recipient_735ab5f8021b", "recipient_a5d7a0bb5a99", "recipient_fb3e7c42dd5f"], [],
      []) := rfl

#print axioms shardTransport8001
end c8861f161

-- Original draft: clause:sha256:e64186e1feaf28417b52f2b466769652b1128ee696376ca80d211721e92c3e4f
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cdd6b90bc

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

def rule : CanonicalRule := { modality := "O", actor := "restriction_on_disclosure_any_disclosure_under_subparagraph_a", action := "be_made", object := "made", conditions := ["condition_only", "locative_determining_the_creditworthiness_of_the_applicant", "locative_question", "purpose_loan", "purpose_purpose_of_plus", "recipient_extent_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8054 :
    readRule rule = ("O", "restriction_on_disclosure_any_disclosure_under_subparagraph_a",
      "be_made", "made",
      ["condition_only", "locative_determining_the_creditworthiness_of_the_applicant", "locative_question", "purpose_loan", "purpose_purpose_of_plus", "recipient_extent_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8054
end cdd6b90bc

-- Original draft: clause:sha256:e7def0eb4b4e5293eea0d90f55667d8aa66091719f5e07ecc59bcdcacff1c706
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c4afbdf4b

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

def rule : CanonicalRule := { modality := "O", actor := "safeguards_the_secretary", action := "destroy", object := "all_related_blood_donor_records_asm_defined", conditions := ["locative_making_the_disclosure_required_under_subparagraph_a_so_asm", "locative_possession_of_the_department_of_the_treasury_upon_completion_of_their_use", "locative_section_1141_h_2_of_the_social_security_act", "recipient_make_such_records_undisclosable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8089 :
    readRule rule = ("O", "safeguards_the_secretary",
      "destroy", "all_related_blood_donor_records_asm_defined",
      ["locative_making_the_disclosure_required_under_subparagraph_a_so_asm", "locative_possession_of_the_department_of_the_treasury_upon_completion_of_their_use", "locative_section_1141_h_2_of_the_social_security_act", "recipient_make_such_records_undisclosable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8089
end c4afbdf4b

-- Original draft: clause:sha256:e87fddaf8e9b93a6410343824ed63aee87d60678a505ae3fab633008fb2a6df3
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cbf7ed726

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

def rule : CanonicalRule := { modality := "F", actor := "persons_designated_by_the_taxpayer", action := "disclose", object := "return_information", conditions := ["adjunct_express_permission_of_alt_request", "cross_reference_this_subsection", "manner_the_taxpayer", "recipient_any_other_person", "recipient_receive_return_information"], exceptions := [], temporal := [] }

theorem shardTransport7966 :
    readRule rule = ("F", "persons_designated_by_the_taxpayer",
      "disclose", "return_information",
      ["adjunct_express_permission_of_alt_request", "cross_reference_this_subsection", "manner_the_taxpayer", "recipient_any_other_person", "recipient_receive_return_information"], [],
      []) := rfl

#print axioms shardTransport7966
end cbf7ed726

-- Original draft: clause:sha256:ebae470dade6e6a77a76ab12bce91403d4e6cb7b0a93b8bcf52b28790957a0f4
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c108dfe7a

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "disclose", object := "toward_officers", conditions := ["actor_qualifier_a75a1438f502", "adjunct_0b84f473fa9c", "adjunct_431a6841cade", "condition_23512823a332", "condition_56cde34e2a14", "condition_a6f50bf21d58", "locative_63be856a06e4", "locative_76a5bb7559e5", "manner_12867756b2e1", "manner_63e2b6d181f8", "object_qualifier_082e97cee97a", "purpose_55ca57cfe4f7", "purpose_8136502d07ac", "purpose_accada8cde9b", "purpose_c841175895ce", "purpose_f02f574e304e", "recipient_1035710d412d", "recipient_1c995a11f906", "recipient_716d8585ca71", "recipient_b738bf6f8548", "scope_da8f32d32690"], exceptions := [], temporal := [] }

theorem shardTransport8072 :
    readRule rule = ("O", "disclosure",
      "disclose", "toward_officers",
      ["actor_qualifier_a75a1438f502", "adjunct_0b84f473fa9c", "adjunct_431a6841cade", "condition_23512823a332", "condition_56cde34e2a14", "condition_a6f50bf21d58", "locative_63be856a06e4", "locative_76a5bb7559e5", "manner_12867756b2e1", "manner_63e2b6d181f8", "object_qualifier_082e97cee97a", "purpose_55ca57cfe4f7", "purpose_8136502d07ac", "purpose_accada8cde9b", "purpose_c841175895ce", "purpose_f02f574e304e", "recipient_1035710d412d", "recipient_1c995a11f906", "recipient_716d8585ca71", "recipient_b738bf6f8548", "scope_da8f32d32690"], [],
      []) := rfl

#print axioms shardTransport8072
end c108dfe7a

-- Original draft: clause:sha256:ec7271d4d92b9dba86125b60fbfe509e2f2f119dc249fda29fb5e4f22876f5a5
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c5cb4521a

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_toward_state_plus_local_law_enforcement_agencies", action := "disclose", object := "any_return_alt_return_information_obtained_under_subparagraph_a", conditions := ["adjunct_0446528d798d", "condition_01182ba04813", "condition_3995725b3bb8", "condition_7806b0a64241", "condition_f1e77934eb3f", "locative_2cdfac5542c6", "locative_7b6b7636263f", "locative_e59d5d89c0ad", "recipient_95f769ea2bcd", "recipient_b71fa02e888b", "recipient_bf993771c45c", "recipient_ebecd7cd0bee", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8002 :
    readRule rule = ("P", "disclosure_toward_state_plus_local_law_enforcement_agencies",
      "disclose", "any_return_alt_return_information_obtained_under_subparagraph_a",
      ["adjunct_0446528d798d", "condition_01182ba04813", "condition_3995725b3bb8", "condition_7806b0a64241", "condition_f1e77934eb3f", "locative_2cdfac5542c6", "locative_7b6b7636263f", "locative_e59d5d89c0ad", "recipient_95f769ea2bcd", "recipient_b71fa02e888b", "recipient_bf993771c45c", "recipient_ebecd7cd0bee", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8002
end c5cb4521a

-- Original draft: clause:sha256:ec765fa79b0cb669c52611fb715edcb66713926a672ca4be1cc36bdaa14fe192
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cef96ae1d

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

def rule : ConstitutiveRule := { preamble := "The requirements of this clause", verb := "shall not apply", complement := "to disclosures pursuant to subsection (n) for purposes of Federal tax administration and a rule similar to the rule of subsection (p)(8)(B) shall apply for purposes of this clause", scope := [], crossRefs := [] }

theorem shardTransport7963 :
    readConstitutive rule = ("The requirements of this clause", "shall not apply", "to disclosures pursuant to subsection (n) for purposes of Federal tax administration and a rule similar to the rule of subsection (p)(8)(B) shall apply for purposes of this clause", [], []) := rfl

#print axioms shardTransport7963
end cef96ae1d

-- Original draft: clause:sha256:edf915a684aac4fecb40dbd9df2ce038dd654ea6809340f1c93fc90f608ffe50
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c960ab6dc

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

def rule : CanonicalRule := { modality := "O", actor := "blood_donor_locator_service_a", action := "disclose", object := "mailing_address_of_taxpayers", conditions := ["cross_reference_section_1141", "locative_department_of_health_plus_human_services", "locative_general_upon_written_request", "recipient_officers_plus_employees_of_the_blood_donor_locator_service", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8088 :
    readRule rule = ("O", "blood_donor_locator_service_a",
      "disclose", "mailing_address_of_taxpayers",
      ["cross_reference_section_1141", "locative_department_of_health_plus_human_services", "locative_general_upon_written_request", "recipient_officers_plus_employees_of_the_blood_donor_locator_service", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8088
end c960ab6dc

-- Original draft: clause:sha256:f3f517d5705fce9a1594becfe21eb58c87795193327b7e7b56d1bc80d26bfb6f
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace cd6bc0650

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

def rule : ConstitutiveRule := { preamble := "Special exception The provisions of subparagraph (A)", verb := "shall not apply", complement := "to any State which on July 1, 1993 , was not, pursuant to a contract, furnishing the Secretary of Health and Human Services information concerning individuals with respect to whom death certificates (or equivalent documents maintained by the State or any subdivision thereof) have been officially filed with it", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7971 :
    readConstitutive rule = ("Special exception The provisions of subparagraph (A)", "shall not apply", "to any State which on July 1, 1993 , was not, pursuant to a contract, furnishing the Secretary of Health and Human Services information concerning individuals with respect to whom death certificates (or equivalent documents maintained by the State or any subdivision thereof) have been officially filed with it", ["(C)"], []) := rfl

#print axioms shardTransport7971
end cd6bc0650

-- Original draft: clause:sha256:f50de2c7681dc66d4e7aa112da97c32f6a4e2c66aaf52fc385050b6f4ba60ee4
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c2d1ef0db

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_toward_schools_plus_eligible_lenders_any_mailing_address_disclosed_under_subparagraph_a", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_16245878885b", "adjunct_390c61625560", "adjunct_75f16d11bfc7", "adjunct_ce09f25ba33c", "adjunct_d1462fdddc0a", "manner_12867756b2e1", "manner_563a183a6756", "purpose_33729e5ae627", "purpose_8e3154c27318", "purpose_b43702446765", "recipient_54ebe384e7a6", "recipient_6bd790ccdac1", "scope_79398e2d8cad", "temporal_956fe7b161f5"], exceptions := [], temporal := [] }

theorem shardTransport8087 :
    readRule rule = ("P", "disclosure_toward_schools_plus_eligible_lenders_any_mailing_address_disclosed_under_subparagraph_a",
      "be_disclosed", "disclosed",
      ["adjunct_16245878885b", "adjunct_390c61625560", "adjunct_75f16d11bfc7", "adjunct_ce09f25ba33c", "adjunct_d1462fdddc0a", "manner_12867756b2e1", "manner_563a183a6756", "purpose_33729e5ae627", "purpose_8e3154c27318", "purpose_b43702446765", "recipient_54ebe384e7a6", "recipient_6bd790ccdac1", "scope_79398e2d8cad", "temporal_956fe7b161f5"], [],
      []) := rfl

#print axioms shardTransport8087
end c2d1ef0db

-- Original draft: clause:sha256:f6ee67742d009f6c44ba88ac19d8525193ed693af21ec4c6d5f28aa748c38949
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c27851599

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "notify", object := "secretary", conditions := [], exceptions := [], temporal := ["before_any_such_audit_ism_conducted"] }

theorem shardTransport8106 :
    readRule rule = ("O", "comptroller_general",
      "notify", "secretary",
      [], [],
      ["before_any_such_audit_ism_conducted"]) := rfl

#print axioms shardTransport8106
end c27851599

-- Original draft: clause:sha256:f8a1a734721703087177a6b4c882a886537eb87635153658942909284a86b623
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c247ccab8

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_a_request_meets_the_requirements", action := "be_relevant", object := "relevant", conditions := ["actor_coordination_9a396e268ed6", "actor_qualifier_8e29e9a0ee83", "actor_qualifier_fb9ef39c2749", "condition_57b5bb266799", "recipient_19d7f39bf099", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8017 :
    readRule rule = ("P", "requirements_a_request_meets_the_requirements",
      "be_relevant", "relevant",
      ["actor_coordination_9a396e268ed6", "actor_qualifier_8e29e9a0ee83", "actor_qualifier_fb9ef39c2749", "condition_57b5bb266799", "recipient_19d7f39bf099", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8017
end c247ccab8

-- Original draft: clause:sha256:fe1693bc352e6a6d82e119a5e43a9e9424238cb7f097dea5cc97b5d22303552e
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c61b29088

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any deficiency which may not be collected by reason of section 6502", scope := [], crossRefs := ["section 6502"] }

theorem shardTransport7977 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any deficiency which may not be collected by reason of section 6502", [], ["section 6502"]) := rfl

#print axioms shardTransport7977
end c61b29088

-- Original draft: clause:sha256:fe27e51a3127e992333a198f31fed66998daf6a7cfdc27851b76d2d4a5c0130f
-- 26 U.S.C. § 6103 (kernel_status=pass)
namespace c7d2e7871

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

def rule : CanonicalRule := { modality := "P", actor := "restriction_on_disclosure_information", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_plus_locating_individuals_owing_such_obligations", "locative_establishing_plus_collecting_child_support_obligations", "purpose_purposes_of_plus", "recipient_extent_necessary", "scope_c", "unclassified_tail_under_this_paragraph_only"], exceptions := [], temporal := [] }

theorem shardTransport8057 :
    readRule rule = ("P", "restriction_on_disclosure_information",
      "be_disclosed", "disclosed",
      ["adjunct_plus_locating_individuals_owing_such_obligations", "locative_establishing_plus_collecting_child_support_obligations", "purpose_purposes_of_plus", "recipient_extent_necessary", "scope_c", "unclassified_tail_under_this_paragraph_only"], [],
      []) := rfl

#print axioms shardTransport8057
end c7d2e7871

-- Registration of usc:us:26:6103 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6103
