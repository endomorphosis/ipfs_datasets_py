-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec249
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df6cc75e4827e53df6ee51e1ae45c1f31e1fc2835472dce2ee5911b73e65f21
-- 18 U.S.C. § 249 (kernel_status=pass)
namespace ccb70e6a0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit the authority of Federal officers, or a Federal grand jury, to investigate possible violations of this section", scope := ["(2)", "Rule of construction .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1313 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit the authority of Federal officers, or a Federal grand jury, to investigate possible violations of this section", ["(2)", "Rule of construction .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1313
end ccb70e6a0

-- Original draft: clause:sha256:15e7331a29fd96f796bbde2dae823cfe8163da431c9fd4408cb47d4824713c4e
-- 18 U.S.C. § 249 (kernel_status=pass)
namespace c48685ac3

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

def rule : CanonicalRule := { modality := "F", actor := "prosecution_of_any_offense", action := "be_undertaken", object := "undertaken", conditions := ["actor_qualifier_described_in_this_subsection", "locative_alt_a_designee_thatm_a_the_state_does_6dbe9e1d", "locative_alt_sentence_obtained_pursuant", "locative_eradicating_bias_motivated_violence_alt_d_a_prosecution", "locative_public_interest_plus_necessary", "locative_writing_of_the_attorney_general", "manner_united_states", "manner_united_states_ism", "recipient_secure_substantial_justice", "recipient_state_charges_left_demonstratively_unvindicated_the_federal_interest", "scope_1", "scope_b", "scope_certification_requirement", "scope_in_general"], exceptions := ["exception_under_the_certification"], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("F", "prosecution_of_any_offense",
      "be_undertaken", "undertaken",
      ["actor_qualifier_described_in_this_subsection", "locative_alt_a_designee_thatm_a_the_state_does_6dbe9e1d", "locative_alt_sentence_obtained_pursuant", "locative_eradicating_bias_motivated_violence_alt_d_a_prosecution", "locative_public_interest_plus_necessary", "locative_writing_of_the_attorney_general", "manner_united_states", "manner_united_states_ism", "recipient_secure_substantial_justice", "recipient_state_charges_left_demonstratively_unvindicated_the_federal_interest", "scope_1", "scope_b", "scope_certification_requirement", "scope_in_general"], ["exception_under_the_certification"],
      []) := rfl

#print axioms shardTransport1312
end c48685ac3

-- Original draft: clause:sha256:d3958b35c7d3eca1f91c20adf285adf8f9403d39f0e280c998ddbefd0b76fded
-- 18 U.S.C. § 249 (kernel_status=pass)
namespace cd1c34660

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_prosecuted", object := "tried_alt_punished", conditions := ["adjunct_whichm_the_offense_wasm_committed", "cross_reference_this_section", "purpose_any_offense", "purpose_such_offense_ism_found_alt_the_information", "purpose_such_offense_ism_instituted", "scope_1", "scope_d", "scope_offenses_non_resulting_in_death", "scope_statute_of_limitations"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2", "exception_indictment", "exception_indictment_for_such_offense_ism_found"], temporal := ["after_the_date", "within_7_years"] }

theorem shardTransport1314 :
    readRule rule = ("F", "person",
      "be_prosecuted", "tried_alt_punished",
      ["adjunct_whichm_the_offense_wasm_committed", "cross_reference_this_section", "purpose_any_offense", "purpose_such_offense_ism_found_alt_the_information", "purpose_such_offense_ism_instituted", "scope_1", "scope_d", "scope_offenses_non_resulting_in_death", "scope_statute_of_limitations"], ["exception_exceptm_asm_provided_in_paragraph_2", "exception_indictment", "exception_indictment_for_such_offense_ism_found"],
      ["after_the_date", "within_7_years"]) := rfl

#print axioms shardTransport1314
end cd1c34660

-- Original draft: clause:sha256:d7489f1a3094970ca9621faf2fb20612c5bf9d01fb7f87f91e517d793a842ab4
-- 18 U.S.C. § 249 (kernel_status=pass)
namespace c046d4655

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

def rule : CanonicalRule := { modality := "P", actor := "indictment_alt_information_alleging", action := "be_found", object := "alt_instituted_at_any_time", conditions := ["actor_qualifier_thatm_an_offense_under_this_section_resulted_in_death", "adjunct_limitation", "scope_2", "scope_death_resulting_offenses"], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("P", "indictment_alt_information_alleging",
      "be_found", "alt_instituted_at_any_time",
      ["actor_qualifier_thatm_an_offense_under_this_section_resulted_in_death", "adjunct_limitation", "scope_2", "scope_death_resulting_offenses"], [],
      []) := rfl

#print axioms shardTransport1315
end c046d4655

-- Original draft: clause:sha256:edeb83fab989324e6087514ce11b0d6baa6512e31b9859f91f641e3a5e57ad0f
-- 18 U.S.C. § 249 (kernel_status=pass)
namespace c285480cb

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_special_maritime_alt_territorial_jurisdiction", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_1_alt_in_paragraph_2_bbbc4c57", "actor_qualifier_of_the_united_states_engages_in_conduct", "locative_those_paragraphs", "object_qualifier_asm_prescribed", "recipient_same_penalties", "scope_3", "scope_offenses_occurring_in_the_special_maritime_alt_territorial_5d0f8e28"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("O", "whoever_inside_the_special_maritime_alt_territorial_jurisdiction",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_1_alt_in_paragraph_2_bbbc4c57", "actor_qualifier_of_the_united_states_engages_in_conduct", "locative_those_paragraphs", "object_qualifier_asm_prescribed", "recipient_same_penalties", "scope_3", "scope_offenses_occurring_in_the_special_maritime_alt_territorial_5d0f8e28"], [],
      []) := rfl

#print axioms shardTransport1311
end c285480cb

-- Original draft: clause:sha256:fb03517a37c3318c4d84abe2ed611833de5bfd251ad5133253c5b48541dffeaa
-- 18 U.S.C. § 249 (kernel_status=pass)
namespace c6b79aa40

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "asm_an_explicit_condition_of_supervised_release", conditions := ["adjunct_term_of_supervised_release", "condition_cond_a_court_includes_asm_a_part_of_a82ff534", "condition_court_includes", "cross_reference_section_3583", "manner_defendant_s_offense", "object_qualifier_thatm_the_defendant_undertake_educational_classes_alt_community_service_directly_related", "purpose_violation_of_subsection_a_a_requirement_thatm_the_defendant_be_placed", "recipient_community_harmed", "scope_e", "scope_supervised_release"], exceptions := [], temporal := ["after_imprisonment"] }

theorem shardTransport1316 :
    readRule rule = ("P", "court",
      "order", "asm_an_explicit_condition_of_supervised_release",
      ["adjunct_term_of_supervised_release", "condition_cond_a_court_includes_asm_a_part_of_a82ff534", "condition_court_includes", "cross_reference_section_3583", "manner_defendant_s_offense", "object_qualifier_thatm_the_defendant_undertake_educational_classes_alt_community_service_directly_related", "purpose_violation_of_subsection_a_a_requirement_thatm_the_defendant_be_placed", "recipient_community_harmed", "scope_e", "scope_supervised_release"], [],
      ["after_imprisonment"]) := rfl

#print axioms shardTransport1316
end c6b79aa40

-- Registration of usc:us:18:249 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec249
