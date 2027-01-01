-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2250130233346a9934c740e17b0bff6dfb727406685c71022ab19564e9f36eba
-- 51 U.S.C. § 20135 (kernel_status=pass)
namespace cc436007c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_ism_authorized_toward_take_all_suitable_plus_necessary_steps_toward_protect_any_invention_alt_discovery_toward", action := "acquire", object := "license_of_use", conditions := ["actor_coordination_plus_toward_require_contractors_alt_persons_whomarker_retain_title", "actor_qualifier_whichm_the_administrator_hasm_title", "cross_reference_this_section", "recipient_inventions_alt_discoveries", "recipient_protect_the_inventions_alt_discoveries", "recipient_whichm_the_administration_hasm_alt", "scope_h", "scope_protection_of_title"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("P", "administrator_ism_authorized_toward_take_all_suitable_plus_necessary_steps_toward_protect_any_invention_alt_discovery_toward",
      "acquire", "license_of_use",
      ["actor_coordination_plus_toward_require_contractors_alt_persons_whomarker_retain_title", "actor_qualifier_whichm_the_administrator_hasm_title", "cross_reference_this_section", "recipient_inventions_alt_discoveries", "recipient_protect_the_inventions_alt_discoveries", "recipient_whichm_the_administration_hasm_alt", "scope_h", "scope_protection_of_title"], [],
      []) := rfl

#print axioms shardTransport789
end cc436007c

-- Original draft: clause:sha256:250b7d6b8cbb48d0dfa60eda8ba3c30299f3397c6d01a8e7766e5571719fbbef
-- 51 U.S.C. § 20135 (kernel_status=pass)
namespace cdc047e0c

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

def rule : CanonicalRule := { modality := "O", actor := "such_waiver", action := "be_subject", object := "subject", conditions := ["actor_qualifier_c5445ec7aa80", "actor_quantifier_a9531f640279", "adjunct_c9664cd46fa0", "adjunct_d58d38a2a27c", "manner_4c1199be4a89", "manner_75009979dcba", "purpose_fee7e1c2b617", "recipient_6d8b0c4f2371", "recipient_d11ce22d5282"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "such_waiver",
      "be_subject", "subject",
      ["actor_qualifier_c5445ec7aa80", "actor_quantifier_a9531f640279", "adjunct_c9664cd46fa0", "adjunct_d58d38a2a27c", "manner_4c1199be4a89", "manner_75009979dcba", "purpose_fee7e1c2b617", "recipient_6d8b0c4f2371", "recipient_d11ce22d5282"], [],
      []) := rfl

#print axioms shardTransport788
end cdc047e0c

-- Original draft: clause:sha256:29260cb6ee391a3d6370d567ec7e01cdcf4fdd8ce441636b85869bdd46b8b8a8
-- 51 U.S.C. § 20135 (kernel_status=pass)
namespace c3286963b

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

def rule : CanonicalRule := { modality := "F", actor := "request", action := "be_barred", object := "barred", conditions := ["actor_coordination_plus_prosecution_for_the_violation_of_any_criminal_statute", "actor_qualifier_made_by_the_administrator_under_this_subsection_for_0cb086f4", "cross_reference_e", "manner_administrator_stating_thatm_the_administrator_had_none_objection", "manner_any_notice_previously_given", "manner_failure_of_the_administrator", "purpose_issuance_of_the_patent", "recipient_administrator_alt", "recipient_applicant", "recipient_issuance_of_the_patent", "recipient_make_a_request"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("F", "request",
      "be_barred", "barred",
      ["actor_coordination_plus_prosecution_for_the_violation_of_any_criminal_statute", "actor_qualifier_made_by_the_administrator_under_this_subsection_for_0cb086f4", "cross_reference_e", "manner_administrator_stating_thatm_the_administrator_had_none_objection", "manner_any_notice_previously_given", "manner_failure_of_the_administrator", "purpose_issuance_of_the_patent", "recipient_administrator_alt", "recipient_applicant", "recipient_issuance_of_the_patent", "recipient_make_a_request"], [],
      []) := rfl

#print axioms shardTransport787
end c3286963b

-- Original draft: clause:sha256:66138ed9e4f271d4fb81d9f5f1ee940d0aa2de41fe0e3b13f20bac89845eb041
-- 51 U.S.C. § 20135 (kernel_status=pass)
namespace c7ae234ca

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

def rule : CanonicalRule := { modality := "O", actor := "patent_therefor", action := "be_issued", object := "issued", conditions := ["adjunct_provisions_of_subsection_g", "condition_cond_an_invention_ism_the_exclusive_property_of_0e0494c2", "condition_invention_ism_the_exclusive_property_of_the_united_states_under_paragraph_1", "condition_such_invention_ism_patentable", "locative_conformity", "manner_administrator", "object_qualifier_made", "recipient_such_invention", "recipient_united_states_upon_application", "scope_2", "scope_patent_toward_united_states"], exceptions := ["exception_administrator_waives_all_alt_any_part_of_the_8ad6e251"], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "patent_therefor",
      "be_issued", "issued",
      ["adjunct_provisions_of_subsection_g", "condition_cond_an_invention_ism_the_exclusive_property_of_0e0494c2", "condition_invention_ism_the_exclusive_property_of_the_united_states_under_paragraph_1", "condition_such_invention_ism_patentable", "locative_conformity", "manner_administrator", "object_qualifier_made", "recipient_such_invention", "recipient_united_states_upon_application", "scope_2", "scope_patent_toward_united_states"], ["exception_administrator_waives_all_alt_any_part_of_the_8ad6e251"],
      []) := rfl

#print axioms shardTransport782
end c7ae234ca

-- Original draft: clause:sha256:78845649497e06ebd4c24e15e772298a635c48a8356a13382d5406698ea96472
-- 51 U.S.C. § 20135 (kernel_status=pass)
namespace c7917499e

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, partnership, corporation, association, institution, or other entity", scope := ["(3)", "Person .—"], crossRefs := [] }

theorem shardTransport780 :
    readDefinition rule = (["person"], "means", "any individual, partnership, corporation, association, institution, or other entity", ["(3)", "Person .—"], []) := rfl

#print axioms shardTransport780
end c7917499e

-- Original draft: clause:sha256:a0e81c756e14cb41f081506be221706798422451958b13fc1e08a6f18167998b
-- 51 U.S.C. § 20135 (kernel_status=pass)
namespace c88ec905e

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

def rule : CanonicalRule := { modality := "O", actor := "invention", action := "be_the", object := "exclusive_property_of_the_united_states", conditions := ["adjunct_20e240d66201", "adjunct_6932a73ad7c1", "condition_4aeefb3fb7a7", "condition_5a08b1a5b818", "locative_4aedf88cf1a3", "locative_6e100aa2630f", "locative_873d61aa2409", "manner_ba63230fd62d", "recipient_08dfa2622ae3", "recipient_4971523b7bd1", "recipient_516cbc45d169", "recipient_663ea1bfffe5", "recipient_71375741a8eb", "recipient_7375508134df", "recipient_a684a9d0253c", "recipient_b629fed2707f", "recipient_cd324d02e1f3", "scope_3ff78848d118", "scope_404f96fa55d3", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_24cdc1bfffb8", "temporal_5326b3d4eab3", "temporal_df6e3e907f6b"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("O", "invention",
      "be_the", "exclusive_property_of_the_united_states",
      ["adjunct_20e240d66201", "adjunct_6932a73ad7c1", "condition_4aeefb3fb7a7", "condition_5a08b1a5b818", "locative_4aedf88cf1a3", "locative_6e100aa2630f", "locative_873d61aa2409", "manner_ba63230fd62d", "recipient_08dfa2622ae3", "recipient_4971523b7bd1", "recipient_516cbc45d169", "recipient_663ea1bfffe5", "recipient_71375741a8eb", "recipient_7375508134df", "recipient_a684a9d0253c", "recipient_b629fed2707f", "recipient_cd324d02e1f3", "scope_3ff78848d118", "scope_404f96fa55d3", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_24cdc1bfffb8", "temporal_5326b3d4eab3", "temporal_df6e3e907f6b"], [],
      []) := rfl

#print axioms shardTransport781
end c88ec905e

-- Original draft: clause:sha256:b4328d54d2bf722c336518c21bcdcedc8147459907a32810964363e06759f217
-- 51 U.S.C. § 20135 (kernel_status=pass)
namespace c1ed4fd9c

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

def rule : ConstitutiveRule := { preamble := "Use or Manufacture of Patented Inventions Incorporated in Space Vehicles Launched for Persons Other Than United States .— The use or manufacture of any patented invention incorporated in a space vehicle launched by the United States Government for a person other than the United States", verb := "shall not be considered", complement := "to be a use or manufacture by or for the United States within the meaning of , unless the Administration gives an express authorization or consent for such use or manufacture", scope := ["(k)"], crossRefs := [] }

theorem shardTransport790 :
    readConstitutive rule = ("Use or Manufacture of Patented Inventions Incorporated in Space Vehicles Launched for Persons Other Than United States .— The use or manufacture of any patented invention incorporated in a space vehicle launched by the United States Government for a person other than the United States", "shall not be considered", "to be a use or manufacture by or for the United States within the meaning of , unless the Administration gives an express authorization or consent for such use or manufacture", ["(k)"], []) := rfl

#print axioms shardTransport790
end c1ed4fd9c

-- Original draft: clause:sha256:c29ece34d6901d883a39d4970cc2d264b05e0881cc1bf2997d19162e5f58bddc
-- 51 U.S.C. § 20135 (kernel_status=pass)
namespace c26586466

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

def rule : CanonicalRule := { modality := "F", actor := "patent", action := "be_issued", object := "issued", conditions := ["adjunct_application_alt", "adjunct_director", "condition_any_of_the_invention", "condition_any_of_the_invention_toward_the_performance_of_520817cf", "locative_conduct_of_aeronautical_plus_space_activities", "locative_this_section_referred", "manner_director_a_written_statement_executed_under_oath_setting_049572cd", "manner_plus_stating_the_relationship", "purpose_any_invention_whichm_appears", "purpose_intellectual_property_plus_director_of_the_united_states_8d886d50", "recipient_any_applicant", "recipient_asm_the_director", "recipient_havem_significant_utility", "recipient_performance_of_any_work_under_any_contract_of_the_administration", "recipient_under_secretary_of_commerce", "scope_d", "scope_patent_application", "temporal_lexeme_inside_30_days"], exceptions := ["exception_administrator", "exception_applicant_files", "exception_applicant_files_with_the_director"], temporal := ["after_request_therefor", "within_30_days"] }

theorem shardTransport783 :
    readRule rule = ("F", "patent",
      "be_issued", "issued",
      ["adjunct_application_alt", "adjunct_director", "condition_any_of_the_invention", "condition_any_of_the_invention_toward_the_performance_of_520817cf", "locative_conduct_of_aeronautical_plus_space_activities", "locative_this_section_referred", "manner_director_a_written_statement_executed_under_oath_setting_049572cd", "manner_plus_stating_the_relationship", "purpose_any_invention_whichm_appears", "purpose_intellectual_property_plus_director_of_the_united_states_8d886d50", "recipient_any_applicant", "recipient_asm_the_director", "recipient_havem_significant_utility", "recipient_performance_of_any_work_under_any_contract_of_the_administration", "recipient_under_secretary_of_commerce", "scope_d", "scope_patent_application", "temporal_lexeme_inside_30_days"], ["exception_administrator", "exception_applicant_files", "exception_applicant_files_with_the_director"],
      ["after_request_therefor", "within_30_days"]) := rfl

#print axioms shardTransport783
end c26586466

-- Original draft: clause:sha256:d46be3cfb4e26668df91cb2012d8aaaed74582f6b7e6376b438f8bedc6f139a9
-- 51 U.S.C. § 20135 (kernel_status=pass)
namespace c53eac844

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_transmitted", object := "forthwith", conditions := ["actor_qualifier_106c94e66f01", "actor_qualifier_6622c40c62b4", "manner_1ec98013d815", "recipient_423d3472cf1c"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "copies",
      "be_transmitted", "forthwith",
      ["actor_qualifier_106c94e66f01", "actor_qualifier_6622c40c62b4", "manner_1ec98013d815", "recipient_423d3472cf1c"], [],
      []) := rfl

#print axioms shardTransport784
end c53eac844

-- Original draft: clause:sha256:da27312f62ffb9682e4d01feb60983c49216a88483938c24ebf34e4851076c5d
-- 51 U.S.C. § 20135 (kernel_status=pass)
namespace cd5eec058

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "such_patent", conditions := ["adjunct_question_whether_the_administrator_ism_entitled", "condition_cond_inside_such_time_the_administrator_files_such_13120e00", "cross_reference_this_section", "recipient_administrator", "recipient_receive_the_patent"], exceptions := ["exception_applicant"], temporal := ["after_receipt_of_the_notice_requests_a_hearing", "before_the_patent_trial_plus_appeal_board", "within_30_days"] }

theorem shardTransport786 :
    readRule rule = ("O", "director",
      "issue", "such_patent",
      ["adjunct_question_whether_the_administrator_ism_entitled", "condition_cond_inside_such_time_the_administrator_files_such_13120e00", "cross_reference_this_section", "recipient_administrator", "recipient_receive_the_patent"], ["exception_applicant"],
      ["after_receipt_of_the_notice_requests_a_hearing", "before_the_patent_trial_plus_appeal_board", "within_30_days"]) := rfl

#print axioms shardTransport786
end cd5eec058

-- Original draft: clause:sha256:e33989f5f70589b8dc971db6be856d1ac0c59a47a4c09383a80c0eca95498cd9
-- 51 U.S.C. § 20135 (kernel_status=pass)
namespace c88c83a1e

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

def rule : DefinitionRule := { terms := ["contract"], verb := "means", body := "any actual or proposed contract, agreement, understanding, or other arrangement, and includes any assignment, substitution of parties, or subcontract executed or entered into thereunder", scope := ["(a)", "Definitions .—", "In this section: (1) Contract .—"], crossRefs := [] }

theorem shardTransport779 :
    readDefinition rule = (["contract"], "means", "any actual or proposed contract, agreement, understanding, or other arrangement, and includes any assignment, substitution of parties, or subcontract executed or entered into thereunder", ["(a)", "Definitions .—", "In this section: (1) Contract .—"], []) := rfl

#print axioms shardTransport779
end c88c83a1e

-- Registration of usc:us:51:20135 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20135
