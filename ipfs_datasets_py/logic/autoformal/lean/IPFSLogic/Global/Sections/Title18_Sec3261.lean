-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31d7545a2b0ffa6a2a47f009fafe0e3c3652f47a237e5816cb858b968aa6812c
-- 18 U.S.C. § 3261 (kernel_status=pass)
namespace c42c96787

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

def rule : CanonicalRule := { modality := "F", actor := "prosecution", action := "be_commenced", object := "against_a_member_of_the_armed_forces", conditions := ["adjunct_one_alt_more_other_defendants_at_least_one_of_whommarker_ism_non", "condition_chapter_47_of_title_10_the_uniform_code_of_military_justice", "condition_such_chapter", "condition_such_chapter_alt_2_an_indictment_alt_information_662c813f", "cross_reference_this_section", "recipient_be", "scope_d"], exceptions := ["exception_1_such_member_ceases", "exception_1_such_member_ceases_toward_be_subject_toward_such_chapter"], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("F", "prosecution",
      "be_commenced", "against_a_member_of_the_armed_forces",
      ["adjunct_one_alt_more_other_defendants_at_least_one_of_whommarker_ism_non", "condition_chapter_47_of_title_10_the_uniform_code_of_military_justice", "condition_such_chapter", "condition_such_chapter_alt_2_an_indictment_alt_information_662c813f", "cross_reference_this_section", "recipient_be", "scope_d"], ["exception_1_such_member_ceases", "exception_1_such_member_ceases_toward_be_subject_toward_such_chapter"],
      []) := rfl

#print axioms shardTransport1810
end c42c96787

-- Original draft: clause:sha256:5b18f0e555098ffd42e91199d18cf5042e84411adcc4f64776be87bc34cf3d44
-- 18 U.S.C. § 3261 (kernel_status=pass)
namespace c467464bb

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_engages_in_conduct_outside_the_united_states_thatm_fcac3916", "condition_chapter_47_of_title_10_the_uniform_code_of_military_justice", "condition_conduct_had_beenm_engaged", "locative_in", "manner_alt_accompanying_the_armed_forces_outside_the_united_d7d24bad", "manner_imprisonment", "purpose_more_thanm_1_year", "purpose_thatm_offense", "scope_a"], exceptions := [], temporal := ["within_the_special_maritime_plus_territorial_jurisdiction_of_the_united_states_1_while_employed"] }

theorem shardTransport1809 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_engages_in_conduct_outside_the_united_states_thatm_fcac3916", "condition_chapter_47_of_title_10_the_uniform_code_of_military_justice", "condition_conduct_had_beenm_engaged", "locative_in", "manner_alt_accompanying_the_armed_forces_outside_the_united_d7d24bad", "manner_imprisonment", "purpose_more_thanm_1_year", "purpose_thatm_offense", "scope_a"], [],
      ["within_the_special_maritime_plus_territorial_jurisdiction_of_the_united_states_1_while_employed"]) := rfl

#print axioms shardTransport1809
end c467464bb

-- Registration of usc:us:18:3261 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3261
