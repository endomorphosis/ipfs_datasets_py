-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec4102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17b050b9bb2f68a7d3aa850719eabc48f7c473ae7024acf0766db2729934a663
-- 28 U.S.C. § 4102 (kernel_status=pass)
namespace c223960e6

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

def rule : CanonicalRule := { modality := "F", actor := "appearance_by_a_party", action := "deprive", object := "such_party_of_the_right", conditions := ["actor_qualifier_whichm_this_section_applies", "cross_reference_this_section", "locative_foreign_court_rendering_a_foreign_judgment", "recipient_oppose_the_recognition_alt_enforcement_of_the_judgment", "recipient_toward", "scope_appearances_non_a_bar", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("F", "appearance_by_a_party",
      "deprive", "such_party_of_the_right",
      ["actor_qualifier_whichm_this_section_applies", "cross_reference_this_section", "locative_foreign_court_rendering_a_foreign_judgment", "recipient_oppose_the_recognition_alt_enforcement_of_the_judgment", "recipient_toward", "scope_appearances_non_a_bar", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1780
end c223960e6

-- Original draft: clause:sha256:2a83f0d450f3afec0b664cdfb7861f45315cbf63f2d55650079834238284f09d
-- 28 U.S.C. § 4102 (kernel_status=pass)
namespace ca3cd80ce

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

def rule : CanonicalRule := { modality := "F", actor := "domestic_court", action := "recognize", object := "alt_enforce_a_foreign_judgment", conditions := ["adjunct_section_230", "condition_information_thatm_ism_the_subject_of_such_judgment_818ecfe5", "condition_information_thatm_ism_the_subject_of_such_judgment_had_beenm_provided", "locative_section_230_of_the_communications_act_of_1934", "locative_united_states", "purpose_defamation_against_the_provider_of_an_interactive_computer_service_asm_defined", "scope_1", "scope_c", "scope_in_general", "scope_judgment_against_provider_of_interactive_computer_service"], exceptions := ["exception_despite_any_other_provision_of_federal_alt_state_law", "exception_domestic_court_determines_thatm_the_judgment_wouldm_be_consistent", "exception_domestic_court_determines_thatm_the_judgment_wouldm_be_consistent_with_section_230"], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("F", "domestic_court",
      "recognize", "alt_enforce_a_foreign_judgment",
      ["adjunct_section_230", "condition_information_thatm_ism_the_subject_of_such_judgment_818ecfe5", "condition_information_thatm_ism_the_subject_of_such_judgment_had_beenm_provided", "locative_section_230_of_the_communications_act_of_1934", "locative_united_states", "purpose_defamation_against_the_provider_of_an_interactive_computer_service_asm_defined", "scope_1", "scope_c", "scope_in_general", "scope_judgment_against_provider_of_interactive_computer_service"], ["exception_despite_any_other_provision_of_federal_alt_state_law", "exception_domestic_court_determines_thatm_the_judgment_wouldm_be_consistent", "exception_domestic_court_determines_thatm_the_judgment_wouldm_be_consistent_with_section_230"],
      []) := rfl

#print axioms shardTransport1778
end ca3cd80ce

-- Original draft: clause:sha256:4a0fffca481a78e6915adda0f88728bf7872ce7e857e4624f990a2b64a3fe53e
-- 28 U.S.C. § 4102 (kernel_status=pass)
namespace ce61f7a3b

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

def rule : CanonicalRule := { modality := "F", actor := "domestic_court", action := "recognize", object := "alt_enforce_a_foreign_judgment", conditions := ["adjunct_domestic_courts", "adjunct_due_process_requirements_thatm_arem_imposed", "manner_constitution_of_the_united_states", "manner_foreign_court_comported", "purpose_defamation", "scope_1", "scope_b", "scope_in_general", "scope_jurisdictional_considerations"], exceptions := ["exception_despite_any_other_provision_of_federal_alt_state_law", "exception_domestic_court_determines_thatm_the_exercise_of_personal_jurisdiction"], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("F", "domestic_court",
      "recognize", "alt_enforce_a_foreign_judgment",
      ["adjunct_domestic_courts", "adjunct_due_process_requirements_thatm_arem_imposed", "manner_constitution_of_the_united_states", "manner_foreign_court_comported", "purpose_defamation", "scope_1", "scope_b", "scope_in_general", "scope_jurisdictional_considerations"], ["exception_despite_any_other_provision_of_federal_alt_state_law", "exception_domestic_court_determines_thatm_the_exercise_of_personal_jurisdiction"],
      []) := rfl

#print axioms shardTransport1776
end ce61f7a3b

-- Original draft: clause:sha256:5545f9e98784710a2a1d047829434c82f7b67f91cb370cbd72d37c741238d0ab
-- 28 U.S.C. § 4102 (kernel_status=pass)
namespace cea94c082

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

def rule : CanonicalRule := { modality := "O", actor := "party_seeking_recognition_alt_enforcement", action := "bear", object := "burden_of_making_the_showings", conditions := ["actor_qualifier_of_the_foreign_judgment", "object_qualifier_required_under_subparagraph_a_alt_b", "scope_2", "scope_burden_of_establishing_application_of_defamation_laws"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("O", "party_seeking_recognition_alt_enforcement",
      "bear", "burden_of_making_the_showings",
      ["actor_qualifier_of_the_foreign_judgment", "object_qualifier_required_under_subparagraph_a_alt_b", "scope_2", "scope_burden_of_establishing_application_of_defamation_laws"], [],
      []) := rfl

#print axioms shardTransport1775
end cea94c082

-- Original draft: clause:sha256:98b832a52c3b4e22de361cc94583a59504d9062bbbc98ae275a2b3f253a7d313
-- 28 U.S.C. § 4102 (kernel_status=pass)
namespace c7cd0735c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to— (1) affect the enforceability of any foreign judgment other than a foreign judgment for defamation; or (2) limit the applicability of section 230 of the Communications Act of 1934 ( ) to causes of action for defamation", scope := ["(e)", "Rule of Construction .—"], crossRefs := ["section 230", "this section"] }

theorem shardTransport1781 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to— (1) affect the enforceability of any foreign judgment other than a foreign judgment for defamation; or (2) limit the applicability of section 230 of the Communications Act of 1934 ( ) to causes of action for defamation", ["(e)", "Rule of Construction .—"], ["section 230", "this section"]) := rfl

#print axioms shardTransport1781
end c7cd0735c

-- Original draft: clause:sha256:9c3c43fdf99c345f58a0632a8b071c3b4d4d4da61ffc15bc979b3913f067f970
-- 28 U.S.C. § 4102 (kernel_status=pass)
namespace c1aaa5d2d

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

def rule : CanonicalRule := { modality := "F", actor := "domestic_court", action := "recognize", object := "alt_enforce_a_foreign_judgment", conditions := ["condition_defamation_law_applied", "locative_foreign_court_s_adjudication_did_non_provide_asm_much_protection", "locative_foreign_court_s_adjudication_provided_at_least_asm_much_protection", "locative_thatm_case_asm_wouldm_be_provided", "locative_whichm_the_domestic_court_ism_located", "locative_whichm_the_domestic_court_ism_located_alt_b_even", "manner_constitution_plus_law_of_the_state", "manner_domestic_court_applying_the_first_amendment", "manner_first_amendment", "purpose_defamation", "purpose_freedom_of_speech_plus_press", "purpose_freedom_of_speech_plus_press_asm_the_first_amendment", "recipient_alt_enforcement_of_thatm_foreign_judgment_wouldm_havem_beenm_found_liable", "recipient_constitution_of_the_united_states_plus", "recipient_constitution_of_the_united_states_plus_the_constitution_24ec6a04", "recipient_constitution_of_the_united_states_plus_the_constitution_72368a9b", "scope_1", "scope_a", "scope_first_amendment_considerations", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_federal_alt_state_law", "exception_domestic_court_determines_thatm_a_the_defamation_law_applied"], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("F", "domestic_court",
      "recognize", "alt_enforce_a_foreign_judgment",
      ["condition_defamation_law_applied", "locative_foreign_court_s_adjudication_did_non_provide_asm_much_protection", "locative_foreign_court_s_adjudication_provided_at_least_asm_much_protection", "locative_thatm_case_asm_wouldm_be_provided", "locative_whichm_the_domestic_court_ism_located", "locative_whichm_the_domestic_court_ism_located_alt_b_even", "manner_constitution_plus_law_of_the_state", "manner_domestic_court_applying_the_first_amendment", "manner_first_amendment", "purpose_defamation", "purpose_freedom_of_speech_plus_press", "purpose_freedom_of_speech_plus_press_asm_the_first_amendment", "recipient_alt_enforcement_of_thatm_foreign_judgment_wouldm_havem_beenm_found_liable", "recipient_constitution_of_the_united_states_plus", "recipient_constitution_of_the_united_states_plus_the_constitution_24ec6a04", "recipient_constitution_of_the_united_states_plus_the_constitution_72368a9b", "scope_1", "scope_a", "scope_first_amendment_considerations", "scope_in_general"], ["exception_despite_any_other_provision_of_federal_alt_state_law", "exception_domestic_court_determines_thatm_a_the_defamation_law_applied"],
      []) := rfl

#print axioms shardTransport1774
end c1aaa5d2d

-- Original draft: clause:sha256:d1c83869b91f8cc8ed0902fd446c356dd7665b82c325adeec9211ab8cf5b593e
-- 28 U.S.C. § 4102 (kernel_status=pass)
namespace c43d65e33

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

def rule : CanonicalRule := { modality := "O", actor := "party_seeking_recognition_alt_enforcement", action := "bear", object := "burden_of_establishing", conditions := ["actor_qualifier_of_the_foreign_judgment", "adjunct_section_230", "object_qualifier_thatm_the_judgment_ism_consistent", "scope_2", "scope_burden_of_establishing_consistency_of_judgment"], exceptions := [], temporal := [] }

theorem shardTransport1779 :
    readRule rule = ("O", "party_seeking_recognition_alt_enforcement",
      "bear", "burden_of_establishing",
      ["actor_qualifier_of_the_foreign_judgment", "adjunct_section_230", "object_qualifier_thatm_the_judgment_ism_consistent", "scope_2", "scope_burden_of_establishing_consistency_of_judgment"], [],
      []) := rfl

#print axioms shardTransport1779
end c43d65e33

-- Original draft: clause:sha256:d33635434a78091ba953adb4b8f453b8259f1b8c932a70a9a47cb31d0a783a4b
-- 28 U.S.C. § 4102 (kernel_status=pass)
namespace c8045310b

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

def rule : CanonicalRule := { modality := "O", actor := "party_seeking_recognition_alt_enforcement", action := "bear", object := "burden_of_making_the_showing", conditions := ["actor_qualifier_of_the_foreign_judgment", "adjunct_domestic_courts", "adjunct_due_process_requirements_thatm_arem_imposed", "manner_constitution_of_the_united_states", "object_qualifier_thatm_the_foreign_court_s_exercise_of_personal_jurisdiction_comported", "scope_2", "scope_burden_of_establishing_exercise_of_jurisdiction"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("O", "party_seeking_recognition_alt_enforcement",
      "bear", "burden_of_making_the_showing",
      ["actor_qualifier_of_the_foreign_judgment", "adjunct_domestic_courts", "adjunct_due_process_requirements_thatm_arem_imposed", "manner_constitution_of_the_united_states", "object_qualifier_thatm_the_foreign_court_s_exercise_of_personal_jurisdiction_comported", "scope_2", "scope_burden_of_establishing_exercise_of_jurisdiction"], [],
      []) := rfl

#print axioms shardTransport1777
end c8045310b

-- Registration of usc:us:28:4102 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec4102
