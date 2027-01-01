-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec395
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:023fd31a631b97a41575230a499eb176dca50c374faf77ee6bf2e2599f9cfa76
-- 10 U.S.C. § 395 (kernel_status=pass)
namespace c8a677470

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees_notice", conditions := ["cross_reference_this_title", "locative_writing_of_any_sensitive_military_cyber_operation_conducted", "manner_promptly", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d"], temporal := [] }

theorem shardTransport8278 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees_notice",
      ["cross_reference_this_title", "locative_writing_of_any_sensitive_military_cyber_operation_conducted", "manner_promptly", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_d"],
      []) := rfl

#print axioms shardTransport8278
end c8a677470

-- Original draft: clause:sha256:2664c677891e44ee574f8c00e4d118b93fb69ddafa9e4a8a9b675c6fd603dd07
-- 10 U.S.C. § 395 (kernel_status=pass)
namespace c06bc35ca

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to provide any new authority or to alter or otherwise affect the War Powers Resolution ( et seq.), the Authorization for Use of Military Force ( ; note), or any requirement under the National Security Act of 1947 ( et seq.)", scope := ["(e)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport8284 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to provide any new authority or to alter or otherwise affect the War Powers Resolution ( et seq.), the Authorization for Use of Military Force ( ; note), or any requirement under the National Security Act of 1947 ( et seq.)", ["(e)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport8284
end c06bc35ca

-- Original draft: clause:sha256:31dd4abffe59e6df7829b4deccc43be2225e4ddd1e8e12ce9edf3614c84080a2
-- 10 U.S.C. § 395 (kernel_status=pass)
namespace c967352f4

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

theorem shardTransport8280 :
    readRule rule = ("O", "secretary",
      "notify", "congressional_defense_committees",
      ["locative_writing_of_any_changes", "manner_promptly", "recipient_adoption_of_any_such_changes", "recipient_such_procedures_at_least_14_days_prior"], [],
      []) := rfl

#print axioms shardTransport8280
end c967352f4

-- Original draft: clause:sha256:685ad87e14ea99a3934e9c6019b634a54e05274b9c3f6e63488d7289a4c8da53
-- 10 U.S.C. § 395 (kernel_status=pass)
namespace c17a6a429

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

theorem shardTransport8279 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "plus_submit",
      ["adjunct_national_security_of_the_united_states_plus_the_protection_of_operational_integrity", "adjunct_requirements_of_subsection_a_consistent", "purpose_complying", "recipient_congressional_defense_committees_procedures", "scope_1", "scope_b", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport8279
end c17a6a429

-- Original draft: clause:sha256:9834566db416971bf25a3cf431a47566fe13cd82f2ede53c0a9d452f9b77093d
-- 10 U.S.C. § 395 (kernel_status=pass)
namespace c1ae65d44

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

def rule : CanonicalRule := { modality := "O", actor := "toward_a_training_exercise_conducted_with_the_consent", action := "occur", object := "alt_2", conditions := ["actor_qualifier_of_all_nations_where_the_intended_effects_of_the_exercise", "locative_section_503_of_the_national_security_act_of_1947", "recipient_covert_action_asm_thatm_term_ism_defined", "scope_1", "scope_d", "scope_exceptions", "scope_notification_requirement_under_subsection_a_does_non_apply"], exceptions := [], temporal := [] }

theorem shardTransport8283 :
    readRule rule = ("O", "toward_a_training_exercise_conducted_with_the_consent",
      "occur", "alt_2",
      ["actor_qualifier_of_all_nations_where_the_intended_effects_of_the_exercise", "locative_section_503_of_the_national_security_act_of_1947", "recipient_covert_action_asm_thatm_term_ism_defined", "scope_1", "scope_d", "scope_exceptions", "scope_notification_requirement_under_subsection_a_does_non_apply"], [],
      []) := rfl

#print axioms shardTransport8283
end c1ae65d44

-- Original draft: clause:sha256:a688af07d0d828aa9a9b29c482a615857b12fb8327d0ee9c95fd034662e8f2b2
-- 10 U.S.C. § 395 (kernel_status=pass)
namespace c8eb42f5b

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

theorem shardTransport8281 :
    readRule rule = ("O", "congressional_defense_committees",
      "ensure", "committee_procedures_designed",
      ["adjunct_unauthorized_disclosure_classified_information_relating", "recipient_committees_pursuant", "recipient_national_security_of_the_united_states_arem_sufficient", "recipient_protect", "recipient_protect_the_information_thatm_ism_submitted", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8281
end c8eb42f5b

-- Original draft: clause:sha256:d5e73443c726d2e6d6d9f4af0a46595a617336cf1dd3dec30b2dba3cec5497c9
-- 10 U.S.C. § 395 (kernel_status=pass)
namespace ce9e4abaf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["condition_in_the_event_of_an_unauthorized_disclosure_of_39289efa", "object_qualifier_thatm_the_congressional_defense_committees_arem_notified_immediately_f9a1fed9", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8282 :
    readRule rule = ("O", "secretary",
      "ensure", "toward_the_maximum_extent_practicable",
      ["condition_in_the_event_of_an_unauthorized_disclosure_of_39289efa", "object_qualifier_thatm_the_congressional_defense_committees_arem_notified_immediately_f9a1fed9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8282
end ce9e4abaf

-- Registration of usc:us:10:395 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec395
