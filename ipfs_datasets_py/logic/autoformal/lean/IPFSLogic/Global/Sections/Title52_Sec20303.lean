-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27c4033886f859702258bfcf574bafff403120c299b18dc4d2f3d0b9a97b51c4
-- 52 U.S.C. § 20303 (kernel_status=pass)
namespace cbba6f4ef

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

def rule : CanonicalRule := { modality := "O", actor := "any_abbreviation_misspelling_alt_other_minor_variation", action := "be_disregarded", object := "in_determining_the_validity_of_the_ballot", conditions := ["condition_intention_of_the_voter_canm_be_ascertained", "locative_form_of_the_name_of_a_candidate_alt_a_political_party", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("O", "any_abbreviation_misspelling_alt_other_minor_variation",
      "be_disregarded", "in_determining_the_validity_of_the_ballot",
      ["condition_intention_of_the_voter_canm_be_ascertained", "locative_form_of_the_name_of_a_candidate_alt_a_political_party", "scope_3"], [],
      []) := rfl

#print axioms shardTransport814
end cbba6f4ef

-- Original draft: clause:sha256:457ee203f05ced435ffdda4d4b0482d846b304cfdebdbbd72d5f7cfd2f004cbf
-- 52 U.S.C. § 20303 (kernel_status=pass)
namespace c92171aa6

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_190eaf3f", "recipient_carry_out_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_190eaf3f", "recipient_carry_out_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport810
end c92171aa6

-- Original draft: clause:sha256:6a836e4a24d5ce78c3d0fc2d78e9ca579945a6ded66ba88b377f596397d8173e
-- 52 U.S.C. § 20303 (kernel_status=pass)
namespace cd9c28a83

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

def rule : CanonicalRule := { modality := "O", actor := "submission_plus_processing_exceptm_asm_otherwisem_provided", action := "be_submitted", object := "plus_processed", conditions := ["locative_absentee_ballot", "locative_manner_provided", "locative_state_involved", "locative_this_chapter_a_federal_write", "manner_law", "purpose_absentee_ballots", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("O", "submission_plus_processing_exceptm_asm_otherwisem_provided",
      "be_submitted", "plus_processed",
      ["locative_absentee_ballot", "locative_manner_provided", "locative_state_involved", "locative_this_chapter_a_federal_write", "manner_law", "purpose_absentee_ballots", "scope_b"], [],
      []) := rfl

#print axioms shardTransport811
end cd9c28a83

-- Original draft: clause:sha256:a7aa7c9582309fa11057d07c268cfcd4d40d043c09bf61388882afac0584ec43
-- 52 U.S.C. § 20303 (kernel_status=pass)
namespace c1d0d1ad4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_federal_write_in_absentee_ballot_the_presidential_designee", action := "prescribe", object := "federal_write", conditions := ["locative_92cc8f4da186", "locative_9b9af2edc25f", "manner_a2bf50dc2469", "purpose_3969646a810c", "purpose_92310e901d35", "purpose_a9dda999f73b", "purpose_e00e67c0bfbb", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "in_general_1_federal_write_in_absentee_ballot_the_presidential_designee",
      "prescribe", "federal_write",
      ["locative_92cc8f4da186", "locative_9b9af2edc25f", "manner_a2bf50dc2469", "purpose_3969646a810c", "purpose_92310e901d35", "purpose_a9dda999f73b", "purpose_e00e67c0bfbb", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport809
end c1d0d1ad4

-- Original draft: clause:sha256:b789d54144b287c33ffe5c3d1f78f80e48ecb8e96520f136a11e73ed3a6356f4
-- 52 U.S.C. § 20303 (kernel_status=pass)
namespace c22938502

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

def rule : CanonicalRule := { modality := "F", actor := "federal_write_in_absentee_ballot", action := "be_counted", object := "counted", conditions := ["actor_qualifier_8cb73a4de008", "adjunct_2e14d0c1e08d", "condition_4e656a5c7323", "condition_af2c3544035a", "condition_c12b47804b00", "condition_d0d0e0bf6562", "condition_e603127f842f", "locative_48d28e6f0563", "manner_06877cfb883c", "manner_a0bbcaa8d05f", "purpose_026bea7dbc0d", "purpose_5ab8f15da463", "purpose_e56966607737", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_later_of_a_the_deadline_of_the_state", "before_the_general_election_alt_3", "within_deadline"] }

theorem shardTransport812 :
    readRule rule = ("F", "federal_write_in_absentee_ballot",
      "be_counted", "counted",
      ["actor_qualifier_8cb73a4de008", "adjunct_2e14d0c1e08d", "condition_4e656a5c7323", "condition_af2c3544035a", "condition_c12b47804b00", "condition_d0d0e0bf6562", "condition_e603127f842f", "locative_48d28e6f0563", "manner_06877cfb883c", "manner_a0bbcaa8d05f", "purpose_026bea7dbc0d", "purpose_5ab8f15da463", "purpose_e56966607737", "scope_fd0ad9026eee"], [],
      ["after_the_later_of_a_the_deadline_of_the_state", "before_the_general_election_alt_3", "within_deadline"]) := rfl

#print axioms shardTransport812
end c22938502

-- Original draft: clause:sha256:bb464a5af0fdb729867338ff7f29a80e18fe1fce8e4a5fd5ea4a5dc6e525c0af
-- 52 U.S.C. § 20303 (kernel_status=pass)
namespace c7b150d8e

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

def rule : CanonicalRule := { modality := "O", actor := "vote", action := "be_counted", object := "asm_a_vote", conditions := ["condition_in_the_case_of_the_offices_of_president_plus_vice_president", "locative_name_of_a_political_party", "manner_writing", "purpose_electors_supporting_the_candidate_involved", "purpose_named_candidate_alt_a_vote", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "vote",
      "be_counted", "asm_a_vote",
      ["condition_in_the_case_of_the_offices_of_president_plus_vice_president", "locative_name_of_a_political_party", "manner_writing", "purpose_electors_supporting_the_candidate_involved", "purpose_named_candidate_alt_a_vote", "scope_2"], [],
      []) := rfl

#print axioms shardTransport813
end c7b150d8e

-- Original draft: clause:sha256:bc1ae9941ea41e24331a04950c2ea5f05a2fb05bdd2775b5ad82c3d83867fcf5
-- 52 U.S.C. § 20303 (kernel_status=pass)
namespace cd2046e0c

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_valid", object := "valid", conditions := ["actor_qualifier_dff14a68f925", "condition_c41c7cdf78e2", "condition_c81f8c5ad8bf", "locative_65a463075157", "locative_7a4ee8e7f24c", "locative_fbf0b2016d3e", "manner_e6e311d26d40", "purpose_3969646a810c", "purpose_92310e901d35", "purpose_ecae85f17694", "recipient_22f2e9ad0ea2", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_the_deadline"] }

theorem shardTransport816 :
    readRule rule = ("F", "use",
      "be_valid", "valid",
      ["actor_qualifier_dff14a68f925", "condition_c41c7cdf78e2", "condition_c81f8c5ad8bf", "locative_65a463075157", "locative_7a4ee8e7f24c", "locative_fbf0b2016d3e", "manner_e6e311d26d40", "purpose_3969646a810c", "purpose_92310e901d35", "purpose_ecae85f17694", "recipient_22f2e9ad0ea2", "scope_82386a7ffd73"], [],
      ["before_the_deadline"]) := rfl

#print axioms shardTransport816
end cd2046e0c

-- Original draft: clause:sha256:f675117e1f0c87324c509a5bc5ba765491bf115dc62d0e791fff92764519814a
-- 52 U.S.C. § 20303 (kernel_status=pass)
namespace cb18c3b08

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

def rule : CanonicalRule := { modality := "F", actor := "prohibiting_refusal_toward_accept_ballot", action := "refuse", object := "toward_accept_plus_process_any_otherwisem_valid_federal_write", conditions := ["basis_b9040bb3b133", "locative_2c2c01627be8", "locative_f78a048722c9", "manner_8a43836c5be0", "purpose_616d79d60180", "recipient_372141035dd4", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("F", "prohibiting_refusal_toward_accept_ballot",
      "refuse", "toward_accept_plus_process_any_otherwisem_valid_federal_write",
      ["basis_b9040bb3b133", "locative_2c2c01627be8", "locative_f78a048722c9", "manner_8a43836c5be0", "purpose_616d79d60180", "recipient_372141035dd4", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport817
end cb18c3b08

-- Original draft: clause:sha256:f8ae55cb9eddcb9ffd8a7b01c2a83c801bb2f484236b6dd2abb0e427da1431b9
-- 52 U.S.C. § 20303 (kernel_status=pass)
namespace cc184a49b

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_designee", action := "assure", object := "instructions", conditions := ["locative_368386089d10", "locative_47070acd5e29", "purpose_bd5166a3c0a6", "recipient_f06c4a637e10"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("O", "presidential_designee",
      "assure", "instructions",
      ["locative_368386089d10", "locative_47070acd5e29", "purpose_bd5166a3c0a6", "recipient_f06c4a637e10"], [],
      []) := rfl

#print axioms shardTransport815
end cc184a49b

-- Registration of usc:us:52:20303 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20303
