-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1533967912a57911efb200d6eeb82920fcd01161c12bb275f11c8b15167b44f6
-- 10 U.S.C. § 396 (kernel_status=pass)
namespace cc3e457c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees_notice", conditions := ["adjunct_quarterly_basis_the_aggregated_results_of_all_reviews_of_the_capability", "adjunct_respect", "locative_writing_of_the_following_1", "manner_any_military_department_concerned", "manner_promptly", "purpose_legality_under_international_law_pursuant", "purpose_use_asm_a_weapon", "recipient_cyber_capability_thatm_ism_intended", "recipient_department_of_defense_directive_5000_01_carried_out", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := [] }

theorem shardTransport8285 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees_notice",
      ["adjunct_quarterly_basis_the_aggregated_results_of_all_reviews_of_the_capability", "adjunct_respect", "locative_writing_of_the_following_1", "manner_any_military_department_concerned", "manner_promptly", "purpose_legality_under_international_law_pursuant", "purpose_use_asm_a_weapon", "recipient_cyber_capability_thatm_ism_intended", "recipient_department_of_defense_directive_5000_01_carried_out", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_c"],
      []) := rfl

#print axioms shardTransport8285
end cc3e457c7

-- Original draft: clause:sha256:1bde276523b804dd3880909f011e95fa8f45ff7651de567fed1fb3888ef944b7
-- 10 U.S.C. § 396 (kernel_status=pass)
namespace c0914b3fe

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_defense_committees", action := "ensure", object := "committee_procedures_designed", conditions := ["adjunct_unauthorized_disclosure_classified_information_relating", "recipient_committees_pursuant", "recipient_national_security_of_the_united_states_arem_sufficient", "recipient_protect", "recipient_protect_the_information_thatm_ism_submitted", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8288 :
    readRule rule = ("O", "congressional_defense_committees",
      "ensure", "committee_procedures_designed",
      ["adjunct_unauthorized_disclosure_classified_information_relating", "recipient_committees_pursuant", "recipient_national_security_of_the_united_states_arem_sufficient", "recipient_protect", "recipient_protect_the_information_thatm_ism_submitted", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8288
end c0914b3fe

-- Original draft: clause:sha256:73fb2f79394a7bf68c16c47f09eac5202cdcd2de6e591f86ba81200e84df2705
-- 10 U.S.C. § 396 (kernel_status=pass)
namespace c7ef9554f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to provide any new authority or to alter or otherwise affect the War Powers Resolution ( et seq.), the Authorization for Use of Military Force ( ; note), or any requirement under the National Security Act of 1947 ( et seq.)", scope := ["(d)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport8291 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to provide any new authority or to alter or otherwise affect the War Powers Resolution ( et seq.), the Authorization for Use of Military Force ( ; note), or any requirement under the National Security Act of 1947 ( et seq.)", ["(d)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport8291
end c7ef9554f

-- Original draft: clause:sha256:bc47ffd05579169fd8fb6f784bad2f1a8d2aba6a62e1bffa504bc2112f36c8bd
-- 10 U.S.C. § 396 (kernel_status=pass)
namespace cdf66a4d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["condition_in_the_event_of_an_unauthorized_disclosure_of_7533ea6e", "object_qualifier_thatm_the_congressional_defense_committees_arem_notified_immediately_60f44c26", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8289 :
    readRule rule = ("O", "secretary",
      "ensure", "toward_the_maximum_extent_practicable",
      ["condition_in_the_event_of_an_unauthorized_disclosure_of_7533ea6e", "object_qualifier_thatm_the_congressional_defense_committees_arem_notified_immediately_60f44c26", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8289
end cdf66a4d5

-- Original draft: clause:sha256:c5e3b0aa5c9925ffc7c57ad9d2ba2995fdb73124ad7bbeda80bf08c8fd2fa38d
-- 10 U.S.C. § 396 (kernel_status=pass)
namespace cc784c847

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congressional_defense_committees", conditions := ["locative_writing_of_any_changes", "manner_promptly", "recipient_adoption_of_any_such_changes", "recipient_such_procedures_at_least_14_days_prior"], exceptions := [], temporal := [] }

theorem shardTransport8287 :
    readRule rule = ("O", "secretary",
      "notify", "congressional_defense_committees",
      ["locative_writing_of_any_changes", "manner_promptly", "recipient_adoption_of_any_such_changes", "recipient_such_procedures_at_least_14_days_prior"], [],
      []) := rfl

#print axioms shardTransport8287
end cc784c847

-- Original draft: clause:sha256:c73d96dcedd8a728188537ef68a1ca2b635a4d094cd4e3fbcdc7e28a180a0949
-- 10 U.S.C. § 396 (kernel_status=pass)
namespace c12ab39c4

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

def rule : CanonicalRule := { modality := "O", actor := "toward_a_training_exercise_conducted_with_the_consent", action := "occur", object := "alt_2", conditions := ["actor_qualifier_of_all_nations_where_the_intended_effects_of_the_exercise", "locative_section_503_of_the_national_security_act_of_1947", "recipient_covert_action_asm_thatm_term_ism_defined", "scope_1", "scope_c", "scope_exceptions", "scope_notification_requirement_under_subsection_a_does_non_apply"], exceptions := [], temporal := [] }

theorem shardTransport8290 :
    readRule rule = ("O", "toward_a_training_exercise_conducted_with_the_consent",
      "occur", "alt_2",
      ["actor_qualifier_of_all_nations_where_the_intended_effects_of_the_exercise", "locative_section_503_of_the_national_security_act_of_1947", "recipient_covert_action_asm_thatm_term_ism_defined", "scope_1", "scope_c", "scope_exceptions", "scope_notification_requirement_under_subsection_a_does_non_apply"], [],
      []) := rfl

#print axioms shardTransport8290
end c12ab39c4

-- Original draft: clause:sha256:efbc160f925389d08d2e25bf08c0f861f0e1ebab9d828129c3a48a82ec61843a
-- 10 U.S.C. § 396 (kernel_status=pass)
namespace c86cedb38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "plus_submit", conditions := ["adjunct_national_security_of_the_united_states_plus_the_protection_of_operational_integrity", "adjunct_requirements_of_subsection_a_consistent", "purpose_complying", "recipient_congressional_defense_committees_procedures", "scope_1", "scope_b", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport8286 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "plus_submit",
      ["adjunct_national_security_of_the_united_states_plus_the_protection_of_operational_integrity", "adjunct_requirements_of_subsection_a_consistent", "purpose_complying", "recipient_congressional_defense_committees_procedures", "scope_1", "scope_b", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport8286
end c86cedb38

-- Registration of usc:us:10:396 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec396
