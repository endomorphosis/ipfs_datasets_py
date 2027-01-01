-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:135106b6eebaf04ffa6d3895153922f919dfc90ab91c815975f439d0c217c4b5
-- 31 U.S.C. § 3554 (kernel_status=pass)
namespace c5d2b1293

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "determine", object := "whether_the_solicitation_proposed_award_alt_award_complies", conditions := ["adjunct_statute_plus_regulation", "scope_1", "scope_b", "scope_with_respect_toward_a_solicitation_for_a_contract_ade13bb3"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("P", "comptroller_general",
      "determine", "whether_the_solicitation_proposed_award_alt_award_complies",
      ["adjunct_statute_plus_regulation", "scope_1", "scope_b", "scope_with_respect_toward_a_solicitation_for_a_contract_ade13bb3"], [],
      []) := rfl

#print axioms shardTransport896
end c5d2b1293

-- Original draft: clause:sha256:37c3583be4841c30ba478b6f6763ccce340bc8cbeb43b943ab459376eb828035
-- 31 U.S.C. § 3554 (kernel_status=pass)
namespace cdf46c020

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "issue", object := "final_decision_concerning_a_protest", conditions := ["recipient_comptroller_general"], exceptions := ["exception_exceptm_asm_provided_under_paragraph_2_of_this_subsection"], temporal := ["after_the_date_the_protest_ism_submitted", "within_100_days"] }

theorem shardTransport893 :
    readRule rule = ("O", "comptroller_general",
      "issue", "final_decision_concerning_a_protest",
      ["recipient_comptroller_general"], ["exception_exceptm_asm_provided_under_paragraph_2_of_this_subsection"],
      ["after_the_date_the_protest_ism_submitted", "within_100_days"]) := rfl

#print axioms shardTransport893
end cdf46c020

-- Original draft: clause:sha256:444dcb5c5d429f460d924b49d21bb81bf4a059c9ae6c5437ec827da4f69bb776
-- 31 U.S.C. § 3554 (kernel_status=pass)
namespace cde0b5897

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "make", object := "recommendations", conditions := ["adjunct_regard", "adjunct_terminating_recompeting_alt_reawarding_the_contract", "condition_cond_the_head_of_the_procuring_activity_responsible_e348c8c2", "cross_reference_this_subsection", "recipient_any_cost_alt_disruption", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "comptroller_general",
      "make", "recommendations",
      ["adjunct_regard", "adjunct_terminating_recompeting_alt_reawarding_the_contract", "condition_cond_the_head_of_the_procuring_activity_responsible_e348c8c2", "cross_reference_this_subsection", "recipient_any_cost_alt_disruption", "scope_2"], [],
      []) := rfl

#print axioms shardTransport898
end cde0b5897

-- Original draft: clause:sha256:44ffe6d8bc91b769b26fbbed89dcfc9b6be6dd5bebe4c57fc5522a0a16b7cdbc
-- 31 U.S.C. § 3554 (kernel_status=pass)
namespace c789c1eb2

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_plus_the_interested_party", action := "attempt", object := "toward_reach_an_agreement", conditions := ["adjunct_amount_of_the_costs", "condition_cond_the_comptroller_general_recommends_under_paragraph_1_41c7a65e", "recipient_be_paid", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "federal_agency_plus_the_interested_party",
      "attempt", "toward_reach_an_agreement",
      ["adjunct_amount_of_the_costs", "condition_cond_the_comptroller_general_recommends_under_paragraph_1_41c7a65e", "recipient_be_paid", "scope_4"], [],
      []) := rfl

#print axioms shardTransport900
end c789c1eb2

-- Original draft: clause:sha256:4d610e513d43d0e1af842dbbc2001c0dc5be21214e3fdcec85b09e1281f55811
-- 31 U.S.C. § 3554 (kernel_status=pass)
namespace c26354fab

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "report", object := "such_failure", conditions := ["actor_qualifier_of_the_procuring_activity_responsible_for", "actor_qualifier_thatm_contract", "adjunct_respect", "condition_cond_the_federal_agency_fails_toward_implement_fully_e92bc758", "cross_reference_this_subsection", "purpose_contract_alt_an_award_alt_proposed_award_of_a_contract", "recipient_comptroller_general", "recipient_solicitation", "scope_3", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_receiving_the_recommendations", "after_the_end_of_such_60_day_period", "within_5_days", "within_60_days"] }

theorem shardTransport899 :
    readRule rule = ("O", "head",
      "report", "such_failure",
      ["actor_qualifier_of_the_procuring_activity_responsible_for", "actor_qualifier_thatm_contract", "adjunct_respect", "condition_cond_the_federal_agency_fails_toward_implement_fully_e92bc758", "cross_reference_this_subsection", "purpose_contract_alt_an_award_alt_proposed_award_of_a_contract", "recipient_comptroller_general", "recipient_solicitation", "scope_3", "temporal_lexeme_inside_60_days"], [],
      ["after_receiving_the_recommendations", "after_the_end_of_such_60_day_period", "within_5_days", "within_60_days"]) := rfl

#print axioms shardTransport899
end c26354fab

-- Original draft: clause:sha256:4f0defb93461b08543af6cb61312c5eb767232ad87bee1af4025e038c3749e82
-- 31 U.S.C. § 3554 (kernel_status=pass)
namespace cd21843d4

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_decision", "purpose_solicitation_proposed_award_alt_award_of_the_contract_856420bf", "recipient_interested_parties_the_head_of_the_procuring_activity_responsible"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "copy",
      "be_made", "available",
      ["actor_qualifier_of_the_decision", "purpose_solicitation_proposed_award_alt_award_of_the_contract_856420bf", "recipient_interested_parties_the_head_of_the_procuring_activity_responsible"], [],
      []) := rfl

#print axioms shardTransport902
end cd21843d4

-- Original draft: clause:sha256:681cbcf606ca0fa75583d04a690f158fd7de1d021d30e8a4cb80a774a1f3d88b
-- 31 U.S.C. § 3554 (kernel_status=pass)
namespace ccbb43d66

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "recommend", object := "federal_agency_a_refrain", conditions := ["adjunct_exercising_any_of_its_options_under_the_contract_bd96b6fa", "adjunct_plus_f_alt_h_implement_such_other_recommendations_f8a858c2", "adjunct_procurement_statutes_plus_regulations", "adjunct_requirements_of_such_statute_plus_regulation_g_implement_0762a0ba", "condition_comptroller_general_determines_thatm_the_solicitation", "condition_cond_the_comptroller_general_determines_thatm_the_solicitation_e0be2ac5", "locative_order", "recipient_alt_any_successor_circular_d_issue_a_new_c1230137", "recipient_be_necessary", "recipient_promote_compliance", "recipient_public_private_competition_conducted_under_office_of_management_a795053e"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("O", "comptroller_general",
      "recommend", "federal_agency_a_refrain",
      ["adjunct_exercising_any_of_its_options_under_the_contract_bd96b6fa", "adjunct_plus_f_alt_h_implement_such_other_recommendations_f8a858c2", "adjunct_procurement_statutes_plus_regulations", "adjunct_requirements_of_such_statute_plus_regulation_g_implement_0762a0ba", "condition_comptroller_general_determines_thatm_the_solicitation", "condition_cond_the_comptroller_general_determines_thatm_the_solicitation_e0be2ac5", "locative_order", "recipient_alt_any_successor_circular_d_issue_a_new_c1230137", "recipient_be_necessary", "recipient_promote_compliance", "recipient_public_private_competition_conducted_under_office_of_management_a795053e"], [],
      []) := rfl

#print axioms shardTransport897
end ccbb43d66

-- Original draft: clause:sha256:6d7fd87baffc80aa3db9bdf536cdc7ead62939b468530f007219b9c5aa7a144f
-- 31 U.S.C. § 3554 (kernel_status=pass)
namespace c04d8be87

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_31", action := "transmit", object := "toward_the_congress_a_report", conditions := ["actor_qualifier_6051dfd9ee44", "cross_reference_303fe7638a30", "locative_33b78a41e08b", "object_qualifier_f7053e695b43", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport905 :
    readRule rule = ("O", "non_later_thanm_january_31",
      "transmit", "toward_the_congress_a_report",
      ["actor_qualifier_6051dfd9ee44", "cross_reference_303fe7638a30", "locative_33b78a41e08b", "object_qualifier_f7053e695b43", "scope_0e77e68ba547"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport905
end c04d8be87

-- Original draft: clause:sha256:7265fe323568a3dcad86d7144a93df2b3c28d96e9f2e5e59ccd9af3ab7fa06ef
-- 31 U.S.C. § 3554 (kernel_status=pass)
namespace c595953be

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (A) a comprehensive review of the pertinent procurement, including the circumstances of the failure of the Federal agency to implement a recommendation of the Comptroller General; and (B) a recommendation regarding whether, in order to correct an inequity or to preserve the integrity of the procurement process, the Congress should consider— (i) private relief legislation; (ii) legislative rescission or cancellation of funds; (iii) further investigation by Congress; or (iv) other action", scope := [], crossRefs := [] }

theorem shardTransport904 :
    readConstitutive rule = ("The report", "shall include", "— (A) a comprehensive review of the pertinent procurement, including the circumstances of the failure of the Federal agency to implement a recommendation of the Comptroller General; and (B) a recommendation regarding whether, in order to correct an inequity or to preserve the integrity of the procurement process, the Congress should consider— (i) private relief legislation; (ii) legislative rescission or cancellation of funds; (iii) further investigation by Congress; or (iv) other action", [], []) := rfl

#print axioms shardTransport904
end c595953be

-- Original draft: clause:sha256:7aa1770f394ee07a6f89a3e733f7d5bfcade318f68add626233c0abe96a2036b
-- 31 U.S.C. § 3554 (kernel_status=pass)
namespace c77bdb8d6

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "resolve", object := "amended_protest", conditions := ["adjunct_express_option_under_paragraph_2_of_this_subsection", "condition_cond_an_amended_protest_cannot_be_resolved_inside_such_time_limit"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("P", "comptroller_general",
      "resolve", "amended_protest",
      ["adjunct_express_option_under_paragraph_2_of_this_subsection", "condition_cond_an_amended_protest_cannot_be_resolved_inside_such_time_limit"], [],
      []) := rfl

#print axioms shardTransport894
end c77bdb8d6

-- Original draft: clause:sha256:8e6057b279b7cc79f9381bfd461e845ea5cb0d9ab7b97bd70c54e20b013dda67
-- 31 U.S.C. § 3554 (kernel_status=pass)
namespace ca97362c3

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "provide", object := "inexpensive_plus_expeditious_resolution", conditions := ["object_qualifier_of_protests_under_this_subchapter", "purpose_toward_the_maximum_extent_practicable", "scope_1", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "comptroller_general",
      "provide", "inexpensive_plus_expeditious_resolution",
      ["object_qualifier_of_protests_under_this_subchapter", "purpose_toward_the_maximum_extent_practicable", "scope_1", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport892
end ca97362c3

-- Original draft: clause:sha256:96ebeeee10cbba2ff88e2254819a62cd8bca697801075fee8a1a48cab408703b
-- 31 U.S.C. § 3554 (kernel_status=pass)
namespace c1d72e86d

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "describe", object := "instance", conditions := ["discourse_bb8c8605c55d", "locative_0d25997fcdc1", "locative_da88bce981af", "object_quantifier_bec1687971e3", "recipient_371100ecf184"], exceptions := [], temporal := ["after_the_date_the_protest_ism_submitted", "within_100_days"] }

theorem shardTransport906 :
    readRule rule = ("O", "report",
      "describe", "instance",
      ["discourse_bb8c8605c55d", "locative_0d25997fcdc1", "locative_da88bce981af", "object_quantifier_bec1687971e3", "recipient_371100ecf184"], [],
      ["after_the_date_the_protest_ism_submitted", "within_100_days"]) := rfl

#print axioms shardTransport906
end c1d72e86d

-- Original draft: clause:sha256:9fb63392efad1f1e8dfa168fda1942642091bcb392a6af258dd5b95f77c4eb4e
-- 31 U.S.C. § 3554 (kernel_status=pass)
namespace cf58ba7fd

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "toward_the_committee", conditions := ["adjunct_appropriations_of_the_house_of_representatives_any_case", "adjunct_appropriations_of_the_senate_plus", "adjunct_government_reform_plus_oversight_plus_the_committee", "adjunct_governmental_affairs_plus_the_committee", "cross_reference_b_alt_c", "locative_whichm_a_federal_agency_fails", "manner_promptly", "recipient_committee", "recipient_implement_fully_a_recommendation_of_the_comptroller_general", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "comptroller_general",
      "report", "toward_the_committee",
      ["adjunct_appropriations_of_the_house_of_representatives_any_case", "adjunct_appropriations_of_the_senate_plus", "adjunct_government_reform_plus_oversight_plus_the_committee", "adjunct_governmental_affairs_plus_the_committee", "cross_reference_b_alt_c", "locative_whichm_a_federal_agency_fails", "manner_promptly", "recipient_committee", "recipient_implement_fully_a_recommendation_of_the_comptroller_general", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport903
end cf58ba7fd

-- Original draft: clause:sha256:c40c5b3400da0abdfd606d4b33c60abef6331d4a407da39910105ee0eeff00e2
-- 31 U.S.C. § 3554 (kernel_status=pass)
namespace cde7f95ec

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "dismiss", object := "protest", conditions := ["adjunct_its_face_does_non_state_a_valid_basis", "object_qualifier_thatm_the_comptroller_general_determines_ism_frivolous_alt_whichm", "purpose_protest", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("P", "comptroller_general",
      "dismiss", "protest",
      ["adjunct_its_face_does_non_state_a_valid_basis", "object_qualifier_thatm_the_comptroller_general_determines_ism_frivolous_alt_whichm", "purpose_protest", "scope_4"], [],
      []) := rfl

#print axioms shardTransport895
end cde7f95ec

-- Original draft: clause:sha256:d697ef3b7349d086ce2df3f771a211073b86d37e3179ff84d465f028a9102300
-- 31 U.S.C. § 3554 (kernel_status=pass)
namespace cbfd90088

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "include", object := "summary_of_the_most_prevalent_grounds", conditions := ["discourse_also", "purpose_sustaining_protests"], exceptions := [], temporal := ["during_such_preceding_year"] }

theorem shardTransport907 :
    readRule rule = ("O", "report",
      "include", "summary_of_the_most_prevalent_grounds",
      ["discourse_also", "purpose_sustaining_protests"], [],
      ["during_such_preceding_year"]) := rfl

#print axioms shardTransport907
end cbfd90088

-- Original draft: clause:sha256:fe1964fec0a0b2d681fc3a91006e4014efbd25934a0e0314b0905506c839626c
-- 31 U.S.C. § 3554 (kernel_status=pass)
namespace cac6be3e0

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_signed", object := "signed", conditions := ["actor_qualifier_4ef9008da773", "actor_qualifier_5ebb1a08be13", "actor_quantifier_a9531f640279", "manner_c3e22af0fd34", "purpose_6cdddefbf51b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "decision",
      "be_signed", "signed",
      ["actor_qualifier_4ef9008da773", "actor_qualifier_5ebb1a08be13", "actor_quantifier_a9531f640279", "manner_c3e22af0fd34", "purpose_6cdddefbf51b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport901
end cac6be3e0

-- Registration of usc:us:31:3554 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3554
