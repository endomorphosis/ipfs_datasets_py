-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23fac8ebc7eb289a30e4e3dac67731b493b5d9e983776f7c9cf8c0c0691409ed
-- 2 U.S.C. § 1407 (kernel_status=pass)
namespace c7f5fc1b0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "set", object := "aside_a_final_decision_of_the_board", conditions := ["adjunct_5f9d4ad3ca00", "adjunct_d08cadbe6edd", "condition_898e698e1a0b", "condition_9d23287d4d59", "manner_af4eaf88d4bb"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "court",
      "set", "aside_a_final_decision_of_the_board",
      ["adjunct_5f9d4ad3ca00", "adjunct_d08cadbe6edd", "condition_898e698e1a0b", "condition_9d23287d4d59", "manner_af4eaf88d4bb"], [],
      []) := rfl

#print axioms shardTransport307
end c7f5fc1b0

-- Original draft: clause:sha256:530b1e9097dcb38dc4dd039f739e37fb18f08bfffa575d3de29d4a5d491add4d
-- 2 U.S.C. § 1407 (kernel_status=pass)
namespace c4e285f51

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "decide", object := "all_relevant_questions", conditions := ["actor_qualifier_of_review_toward_the_extent_necessary_for_decision_in_a_proceeding_commenced", "condition_presented", "condition_presented_the_court", "cross_reference_a_1_plus", "object_qualifier_of_law_plus_interpret_constitutional_plus_statutory_provisions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "standard",
      "decide", "all_relevant_questions",
      ["actor_qualifier_of_review_toward_the_extent_necessary_for_decision_in_a_proceeding_commenced", "condition_presented", "condition_presented_the_court", "cross_reference_a_1_plus", "object_qualifier_of_law_plus_interpret_constitutional_plus_statutory_provisions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport306
end c4e285f51

-- Original draft: clause:sha256:764bddbdd873817c629086f75f0f78cb205670ce33731c6708e9a3cab334d8df
-- 2 U.S.C. § 1407 (kernel_status=pass)
namespace cd021b660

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_the_united_states_court", action := "havem", object := "jurisdiction_over_any_petition_of_the_general_counsel", conditions := ["actor_qualifier_of_appeals_for_the_federal_circuit", "adjunct_respect", "cross_reference_section_1405_g", "locative_name_of_the_office_plus_at_the_direction_of_the_board", "object_qualifier_filed", "recipient_enforce_a_final_decision", "recipient_violation_of_part_a_b_c_alt_d_of_subchapter_ii", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "enforcement_the_united_states_court",
      "havem", "jurisdiction_over_any_petition_of_the_general_counsel",
      ["actor_qualifier_of_appeals_for_the_federal_circuit", "adjunct_respect", "cross_reference_section_1405_g", "locative_name_of_the_office_plus_at_the_direction_of_the_board", "object_qualifier_filed", "recipient_enforce_a_final_decision", "recipient_violation_of_part_a_b_c_alt_d_of_subchapter_ii", "scope_2"], [],
      []) := rfl

#print axioms shardTransport302
end cd021b660

-- Original draft: clause:sha256:b14b064769e6ddbb388a0211be656d54c5f74f7c337d13fa208a7043dee35690
-- 2 U.S.C. § 1407 (kernel_status=pass)
namespace cb4af3e03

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

def rule : CanonicalRule := { modality := "O", actor := "party", action := "be_named", object := "respondent", conditions := ["adjunct_final_decision", "cross_reference_section_1405", "cross_reference_section_1405_g", "recipient_comply", "scope_c", "scope_in_any_proceeding_commenced_by_a_petition_filed_under_subsection_a_2"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "party",
      "be_named", "respondent",
      ["adjunct_final_decision", "cross_reference_section_1405", "cross_reference_section_1405_g", "recipient_comply", "scope_c", "scope_in_any_proceeding_commenced_by_a_petition_filed_under_subsection_a_2"], [],
      []) := rfl

#print axioms shardTransport303
end cb4af3e03

-- Original draft: clause:sha256:c5dad24769ac48a13bef6edd639360ce8fe6646e21fa35cd1c3257df5c91f150
-- 2 U.S.C. § 1407 (kernel_status=pass)
namespace cd9a94bb9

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_1_judicial_review_the_united_states_court", action := "havem", object := "jurisdiction_over_any_proceeding_commenced", conditions := ["actor_qualifier_of_appeals_for_the_federal_circuit", "locative_cases_arising_under_part_a_of_subchapter_ii_db33884b", "manner_final_decision_of_the_board_under", "manner_petition_of_a_a_party_aggrieved", "scope_a"], exceptions := [], temporal := ["before_the_board_whomarker_files_a_petition_under", "before_the_board_whomarker_files_a_petition_under_alt_d_the_general_counsel_alt_a_respondent", "before_the_board_whomarker_files_a_petition_under_c_the_general_counsel_alt_a_respondent"] }

theorem shardTransport300 :
    readRule rule = ("O", "jurisdiction_1_judicial_review_the_united_states_court",
      "havem", "jurisdiction_over_any_proceeding_commenced",
      ["actor_qualifier_of_appeals_for_the_federal_circuit", "locative_cases_arising_under_part_a_of_subchapter_ii_db33884b", "manner_final_decision_of_the_board_under", "manner_petition_of_a_a_party_aggrieved", "scope_a"], [],
      ["before_the_board_whomarker_files_a_petition_under", "before_the_board_whomarker_files_a_petition_under_alt_d_the_general_counsel_alt_a_respondent", "before_the_board_whomarker_files_a_petition_under_c_the_general_counsel_alt_a_respondent"]) := rfl

#print axioms shardTransport300
end cd9a94bb9

-- Original draft: clause:sha256:c9518424e4f7389075bd1c33a27ae0c0ae72fbd80b78230d7b97a2ba9ea3d6bd
-- 2 U.S.C. § 1407 (kernel_status=pass)
namespace c0fd9de80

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

def rule : CanonicalRule := { modality := "P", actor := "intervention_any_party", action := "intervene", object := "asm_of_right", conditions := ["actor_qualifier_thatm_participated_in_the_proceedings_prior_the_board_6f252496", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("P", "intervention_any_party",
      "intervene", "asm_of_right",
      ["actor_qualifier_thatm_participated_in_the_proceedings_prior_the_board_6f252496", "scope_2"], [],
      []) := rfl

#print axioms shardTransport304
end c0fd9de80

-- Original draft: clause:sha256:d388c40fe6066b9eb07f94fb82684738bc306ba0a29aff01f048fa6497577477
-- 2 U.S.C. § 1407 (kernel_status=pass)
namespace cd742e506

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

def rule : ConstitutiveRule := { preamble := "Law applicable Chapter 158 of title 28", verb := "shall apply", complement := "to judicial review under paragraph (1) of subsection (a), except that— (1) with respect to , service of a petition in any proceeding in which the Office is a respondent shall be on the General Counsel rather than on the Attorney General; (2) the provisions of , on the authority of the Attorney General, shall not apply; (3) the petition for review shall be filed not later than 90 days after the entry in the Office of a final decision under ; and (4) the Office shall be an “agency” as that term is used in chapter 158 of title 28", scope := ["(c)"], crossRefs := ["chapter 158", "title 28"] }

theorem shardTransport305 :
    readConstitutive rule = ("Law applicable Chapter 158 of title 28", "shall apply", "to judicial review under paragraph (1) of subsection (a), except that— (1) with respect to , service of a petition in any proceeding in which the Office is a respondent shall be on the General Counsel rather than on the Attorney General; (2) the provisions of , on the authority of the Attorney General, shall not apply; (3) the petition for review shall be filed not later than 90 days after the entry in the Office of a final decision under ; and (4) the Office shall be an “agency” as that term is used in chapter 158 of title 28", ["(c)"], ["chapter 158", "title 28"]) := rfl

#print axioms shardTransport305
end cd742e506

-- Original draft: clause:sha256:d393f3e24a8fddac26230aa755aeb960fb3a8ce54a419bd4f459be2863638504
-- 2 U.S.C. § 1407 (kernel_status=pass)
namespace c6eaebc30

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_appeals", action := "havem", object := "exclusive_jurisdiction", conditions := ["locative_part", "locative_whole_alt", "recipient_determine_the_validity_of_alt_otherwisem_review_the_decision_of_the_board", "recipient_set_aside_suspend"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "court_of_appeals",
      "havem", "exclusive_jurisdiction",
      ["locative_part", "locative_whole_alt", "recipient_determine_the_validity_of_alt_otherwisem_review_the_decision_of_the_board", "recipient_set_aside_suspend"], [],
      []) := rfl

#print axioms shardTransport301
end c6eaebc30

-- Registration of usc:us:2:1407 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1407
