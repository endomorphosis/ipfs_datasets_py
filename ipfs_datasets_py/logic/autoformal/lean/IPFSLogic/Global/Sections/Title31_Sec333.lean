-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045b6447dc95e3b4948959f72fa83e7284cf21dc735a2657b80ce9a187329030
-- 31 U.S.C. § 333 (kernel_status=pass)
namespace c84c42bcc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "any_civil_penalty_under_paragraph_1_at_any_time", conditions := ["actor_qualifier_of_the_treasury", "adjunct_date_of_the_violation", "adjunct_respect", "recipient_whichm_such_penalty_ism_imposed", "scope_3", "scope_a", "scope_assessments", "scope_time_limitations"], exceptions := [], temporal := ["before_the_end_of_the_3_year_period_beginning"] }

theorem shardTransport631 :
    readRule rule = ("P", "secretary",
      "assess", "any_civil_penalty_under_paragraph_1_at_any_time",
      ["actor_qualifier_of_the_treasury", "adjunct_date_of_the_violation", "adjunct_respect", "recipient_whichm_such_penalty_ism_imposed", "scope_3", "scope_a", "scope_assessments", "scope_time_limitations"], [],
      ["before_the_end_of_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport631
end c84c42bcc

-- Original draft: clause:sha256:786a32012ba6b6561913840ac48208818bf8ca860fb718cbd11471b311d4344e
-- 31 U.S.C. § 333 (kernel_status=pass)
namespace c677f637c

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_assessed", object := "assessed", conditions := ["adjunct_respect", "cross_reference_d", "cross_reference_this_subsection", "recipient_any_violation", "recipient_such_violation_hasm_beenm_commenced", "scope_4", "scope_coordination_with_subsection_d"], exceptions := [], temporal := ["after_a_criminal_proceeding"] }

theorem shardTransport633 :
    readRule rule = ("F", "penalty",
      "be_assessed", "assessed",
      ["adjunct_respect", "cross_reference_d", "cross_reference_this_subsection", "recipient_any_violation", "recipient_such_violation_hasm_beenm_commenced", "scope_4", "scope_coordination_with_subsection_d"], [],
      ["after_a_criminal_proceeding"]) := rfl

#print axioms shardTransport633
end c677f637c

-- Original draft: clause:sha256:87e5ba1b10ea869eaf9f550c43cae02af3fce2f8920ecf00fdc402f392f190ba
-- 31 U.S.C. § 333 (kernel_status=pass)
namespace cf12e6fe6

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["condition_cond_such_use_ism_in_a_broadcast_alt_telecast", "manner_substituting_50_000", "purpose_10_000"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["condition_cond_such_use_ism_in_a_broadcast_alt_telecast", "manner_substituting_50_000", "purpose_10_000"], [],
      []) := rfl

#print axioms shardTransport634
end cf12e6fe6

-- Original draft: clause:sha256:8c79ae99c2c2519864c71ab11b42979d8fea6031ebe256b2ee69a711d882166d
-- 31 U.S.C. § 333 (kernel_status=pass)
namespace c68a675a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "civil_penalty", conditions := ["actor_qualifier_of_the_treasury", "adjunct_any_person_whomarker_violates_the_provisions_of_subsection_a", "scope_1", "scope_c", "scope_civil_penalty", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("P", "secretary",
      "impose", "civil_penalty",
      ["actor_qualifier_of_the_treasury", "adjunct_any_person_whomarker_violates_the_provisions_of_subsection_a", "scope_1", "scope_c", "scope_civil_penalty", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport629
end c68a675a6

-- Original draft: clause:sha256:97cf8f0c6ac387712d370053dad2875c606ade335fa7815b7cad4900aaa4d7d4
-- 31 U.S.C. § 333 (kernel_status=pass)
namespace ce35aef62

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_prosecuted", object := "tried_alt_punished_under_paragraph_1", conditions := ["adjunct_date_of_the_violation", "purpose_any_violation_of_subsection_a", "scope_2", "scope_time_limitations"], exceptions := ["exception_indictment_ism_found_alt_the_information_instituted", "exception_indictment_ism_found_alt_the_information_instituted_throughout_9e3ef55b"], temporal := ["during_the_3_year_period_beginning"] }

theorem shardTransport635 :
    readRule rule = ("F", "person",
      "be_prosecuted", "tried_alt_punished_under_paragraph_1",
      ["adjunct_date_of_the_violation", "purpose_any_violation_of_subsection_a", "scope_2", "scope_time_limitations"], ["exception_indictment_ism_found_alt_the_information_instituted", "exception_indictment_ism_found_alt_the_information_instituted_throughout_9e3ef55b"],
      ["during_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport635
end ce35aef62

-- Original draft: clause:sha256:a568f9c2e8ab5e73df13a1a2be5fedae18ec9529576ed106cfb4cb4970da58b2
-- 31 U.S.C. § 333 (kernel_status=pass)
namespace cb7854a94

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "use", object := "in_connection", conditions := ["adjunct_alt_asm_a_part_of_any_advertisement_solicitation_1e33c373", "adjunct_alt_employee_of_the_department_of_the_treasury_3_the_abbreviations", "adjunct_alt_initials_of_any_entity_referred", "adjunct_alt_other_subdivision_of_the_department_of_the_0bf740db", "adjunct_alt_the_title_of_any_other_officer", "adjunct_other_words_letters_symbols_alt_emblems_1_the_0fa2c787", "adjunct_the_department_of_the_treasury_alt_any_entity_referred", "locative_any_manner_approved_endorsed_sponsored_alt_authorized", "locative_manner_whichm_couldm_reasonably_be_interpreted_alt_construed_fdea9b6d", "locative_paragraph_1_4_the_words_united_states_savings_2481534a", "locative_paragraph_1_alt_any_officer_alt_employee_thereof", "locative_paragraph_1_including_the_design_of_any_envelope_alt_stationary_used", "manner_alt_associated", "manner_department_of_the_treasury_5_any_symbol_alt_d650c98b", "manner_such_an_entity_plus_6_any_colorable_imitation_4ae6f8e1", "recipient_toward", "scope_a", "scope_general_rule"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("F", "person",
      "use", "in_connection",
      ["adjunct_alt_asm_a_part_of_any_advertisement_solicitation_1e33c373", "adjunct_alt_employee_of_the_department_of_the_treasury_3_the_abbreviations", "adjunct_alt_initials_of_any_entity_referred", "adjunct_alt_other_subdivision_of_the_department_of_the_0bf740db", "adjunct_alt_the_title_of_any_other_officer", "adjunct_other_words_letters_symbols_alt_emblems_1_the_0fa2c787", "adjunct_the_department_of_the_treasury_alt_any_entity_referred", "locative_any_manner_approved_endorsed_sponsored_alt_authorized", "locative_manner_whichm_couldm_reasonably_be_interpreted_alt_construed_fdea9b6d", "locative_paragraph_1_4_the_words_united_states_savings_2481534a", "locative_paragraph_1_alt_any_officer_alt_employee_thereof", "locative_paragraph_1_including_the_design_of_any_envelope_alt_stationary_used", "manner_alt_associated", "manner_department_of_the_treasury_5_any_symbol_alt_d650c98b", "manner_such_an_entity_plus_6_any_colorable_imitation_4ae6f8e1", "recipient_toward", "scope_a", "scope_general_rule"], [],
      []) := rfl

#print axioms shardTransport628
end cb7854a94

-- Original draft: clause:sha256:b6c6a5cc3f36d2ee68358452b1dbc148a5fdaaf6e1d349906bfbd7555fa15c12
-- 31 U.S.C. § 333 (kernel_status=pass)
namespace c3988f77e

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

def rule : CanonicalRule := { modality := "F", actor := "criminal_proceeding", action := "be_commenced", object := "commenced", conditions := ["adjunct_respect", "condition_civil_penalty_hasm_previously_beenm_assessed_under_subsection_1ee6dce3", "cross_reference_this_subsection", "recipient_any_violation", "scope_3", "scope_coordination_with_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("F", "criminal_proceeding",
      "be_commenced", "commenced",
      ["adjunct_respect", "condition_civil_penalty_hasm_previously_beenm_assessed_under_subsection_1ee6dce3", "cross_reference_this_subsection", "recipient_any_violation", "scope_3", "scope_coordination_with_subsection_c"], [],
      []) := rfl

#print axioms shardTransport636
end c3988f77e

-- Original draft: clause:sha256:c6b9c83d221a975e7b279d426af704069ccd0992a5969ff7f045ff5b289b0a44
-- 31 U.S.C. § 333 (kernel_status=pass)
namespace cb89e4f01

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "commence", object := "civil_action", conditions := ["actor_qualifier_of_the_treasury", "adjunct_date", "adjunct_whichm_such_penalty_wasm_assessed", "cross_reference_this_subsection", "recipient_recover_any_penalty_imposed", "scope_b", "scope_civil_action"], exceptions := [], temporal := ["before_the_end_of_the_2_year_period_beginning"] }

theorem shardTransport632 :
    readRule rule = ("P", "secretary",
      "commence", "civil_action",
      ["actor_qualifier_of_the_treasury", "adjunct_date", "adjunct_whichm_such_penalty_wasm_assessed", "cross_reference_this_subsection", "recipient_recover_any_penalty_imposed", "scope_b", "scope_civil_action"], [],
      ["before_the_end_of_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport632
end cb89e4f01

-- Original draft: clause:sha256:f4d830b50ab30e572acf0109a34301c4934a361bee68581c11596e49882f55d4
-- 31 U.S.C. § 333 (kernel_status=pass)
namespace c5336318c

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["condition_cond_such_use_ism_in_a_broadcast_alt_telecast", "manner_substituting_25_000", "purpose_5_000"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["condition_cond_such_use_ism_in_a_broadcast_alt_telecast", "manner_substituting_25_000", "purpose_5_000"], [],
      []) := rfl

#print axioms shardTransport630
end c5336318c

-- Registration of usc:us:31:333 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec333
