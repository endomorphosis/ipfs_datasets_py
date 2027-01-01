-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1437
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1089c74e94a6d5c886e43ac8cbbbf0a594875d377f07c616686ecb02e11981c7
-- 20 U.S.C. § 1437 (kernel_status=pass)
namespace c0b692b0b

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_state_application_cond_a_state_hasm_on_file_with_the_secretary_a_policy_procedure_alt_assurance", action := "consider", object := "state", conditions := ["actor_qualifier_thatm_demonstrates_thatm_the_state_meets_a_requirement_55749568", "condition_state_hasm_on_file_with_the_secretary_a_policy", "locative_effect", "purpose_purposes_of_receiving_a_grant_under_this_subchapter", "recipient_havem_met_the_requirement", "scope_d"], exceptions := [], temporal := ["before_december_3_2004_the_secretary"] }

theorem shardTransport3344 :
    readRule rule = ("O", "subsequent_state_application_cond_a_state_hasm_on_file_with_the_secretary_a_policy_procedure_alt_assurance",
      "consider", "state",
      ["actor_qualifier_thatm_demonstrates_thatm_the_state_meets_a_requirement_55749568", "condition_state_hasm_on_file_with_the_secretary_a_policy", "locative_effect", "purpose_purposes_of_receiving_a_grant_under_this_subchapter", "recipient_havem_met_the_requirement", "scope_d"], [],
      ["before_december_3_2004_the_secretary"]) := rfl

#print axioms shardTransport3344
end c0b692b0b

-- Original draft: clause:sha256:22d8ed30e8ed9835ff7c6fe1fae413336d5fccd42d5c1ccd06d3189bf1652146
-- 20 U.S.C. § 1437 (kernel_status=pass)
namespace c284defa5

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to a modification of an application to the same extent and in the same manner as this section applies to the original application", scope := [], crossRefs := ["this section"] }

theorem shardTransport3346 :
    readConstitutive rule = ("This section", "shall apply", "to a modification of an application to the same extent and in the same manner as this section applies to the original application", [], ["this section"]) := rfl

#print axioms shardTransport3346
end c284defa5

-- Original draft: clause:sha256:4d9152b238395948305d2e37d19a41ac77b673bad12e89c1e413e86a19812a26
-- 20 U.S.C. § 1437 (kernel_status=pass)
namespace c523a2a57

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

def rule : CanonicalRule := { modality := "P", actor := "modifications_required_by_the_secretary_the_secretary", action := "require", object := "state", conditions := ["adjunct_federal_law_alt_regulations_ism_made", "adjunct_respect", "adjunct_this_subchapter", "condition_1_an_amendment_ism_made", "condition_1_an_amendment_ism_made_toward_this_chapter", "cross_reference_this_chapter", "cross_reference_this_section", "manner_federal_court_alt_the_state_s_highest_court_43410035", "recipient_ensure_the_state_s_compliance", "recipient_extent_necessary", "recipient_modify_its_application", "recipient_state", "recipient_this_chapter_alt_a_federal_regulation_issued", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3347 :
    readRule rule = ("P", "modifications_required_by_the_secretary_the_secretary",
      "require", "state",
      ["adjunct_federal_law_alt_regulations_ism_made", "adjunct_respect", "adjunct_this_subchapter", "condition_1_an_amendment_ism_made", "condition_1_an_amendment_ism_made_toward_this_chapter", "cross_reference_this_chapter", "cross_reference_this_section", "manner_federal_court_alt_the_state_s_highest_court_43410035", "recipient_ensure_the_state_s_compliance", "recipient_extent_necessary", "recipient_modify_its_application", "recipient_state", "recipient_this_chapter_alt_a_federal_regulation_issued", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3347
end c523a2a57

-- Original draft: clause:sha256:551f1394492691274da119f020b2bf03bb8f96959db73245b26e82b9bf57e50c
-- 20 U.S.C. § 1437 (kernel_status=pass)
namespace cb3095cf3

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

def rule : CanonicalRule := { modality := "F", actor := "standard", action := "disapprove", object := "such_an_application", conditions := ["adjunct_requirements_of_this_section", "purpose_disapproval_of_application_the_secretary", "purpose_hearing_thatm_the_application_fails", "recipient_comply", "scope_c"], exceptions := ["exception_secretary_determines"], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport3343 :
    readRule rule = ("F", "standard",
      "disapprove", "such_an_application",
      ["adjunct_requirements_of_this_section", "purpose_disapproval_of_application_the_secretary", "purpose_hearing_thatm_the_application_fails", "recipient_comply", "scope_c"], ["exception_secretary_determines"],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport3343
end cb3095cf3

-- Original draft: clause:sha256:b3fd5bd70806ff0a6f55a4b249338f2f3b6ee630353e84f553159f2dfd5d3cc1
-- 20 U.S.C. § 1437 (kernel_status=pass)
namespace c2f6bbce6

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_application_an_application", "actor_qualifier_submitted_by_a_state_in_accordance_with_this_section", "recipient_secretary_such_modifications_asm_the_state_determines_necessary", "scope_e"], exceptions := [], temporal := ["until_the_state_submits"] }

theorem shardTransport3345 :
    readRule rule = ("O", "modification",
      "remain", "in_effect",
      ["actor_qualifier_of_application_an_application", "actor_qualifier_submitted_by_a_state_in_accordance_with_this_section", "recipient_secretary_such_modifications_asm_the_state_determines_necessary", "scope_e"], [],
      ["until_the_state_submits"]) := rfl

#print axioms shardTransport3345
end c2f6bbce6

-- Registration of usc:us:20:1437 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1437
