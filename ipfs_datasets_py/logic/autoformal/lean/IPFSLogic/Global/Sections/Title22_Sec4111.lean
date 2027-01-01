-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010025387e1d5c07ddbac5444bd6d83c5048f99ed5ee9998eb6ddb1a5efc3733
-- 22 U.S.C. § 4111 (kernel_status=pass)
namespace cc6c39fa5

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

def rule : CanonicalRule := { modality := "O", actor := "choice_receiving_a_majority", action := "be_declared", object := "winner", conditions := ["actor_qualifier_of_preferences"], exceptions := [], temporal := [] }

theorem shardTransport4749 :
    readRule rule = ("O", "choice_receiving_a_majority",
      "be_declared", "winner",
      ["actor_qualifier_of_preferences"], [],
      []) := rfl

#print axioms shardTransport4749
end cc6c39fa5

-- Original draft: clause:sha256:223df494a4399a79bf6c4f52b2f08c990f18a11a6b71bdfbcbc34fbbc5d0da88
-- 22 U.S.C. § 4111 (kernel_status=pass)
namespace c1d1261eb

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

def rule : CanonicalRule := { modality := "F", actor := "grounds", action := "be_accorded", object := "accorded", conditions := ["condition_board_determines_thatm_the_labor_organization_ism", "condition_board_determines_thatm_the_labor_organization_ism_subject_cad27dfa", "condition_corrupt_influence_alt_influences_opposed", "condition_petition_filed", "condition_there_ism_non_credible_evidence_thatm_at_least_bb4be10a", "cross_reference_b_1_a", "manner_labor_organization_seeking_exclusive_recognition", "purpose_denial_of_exclusive_recognition_status_exclusive_recognition", "purpose_purpose_of_collective_bargaining", "recipient_be_represented", "recipient_democratic_principles_alt_2", "recipient_labor_organization_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4752 :
    readRule rule = ("F", "grounds",
      "be_accorded", "accorded",
      ["condition_board_determines_thatm_the_labor_organization_ism", "condition_board_determines_thatm_the_labor_organization_ism_subject_cad27dfa", "condition_corrupt_influence_alt_influences_opposed", "condition_petition_filed", "condition_there_ism_non_credible_evidence_thatm_at_least_bb4be10a", "cross_reference_b_1_a", "manner_labor_organization_seeking_exclusive_recognition", "purpose_denial_of_exclusive_recognition_status_exclusive_recognition", "purpose_purpose_of_collective_bargaining", "recipient_be_represented", "recipient_democratic_principles_alt_2", "recipient_labor_organization_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4752
end c1d1261eb

-- Original draft: clause:sha256:4df23659deff395749bbe02c3a14328912009c4d0edc3935457edcbb8ea1c8be
-- 22 U.S.C. § 4111 (kernel_status=pass)
namespace c6c83df05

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

def rule : CanonicalRule := { modality := "O", actor := "labor_organization", action := "be_certified", object := "certified", conditions := ["actor_qualifier_whichm_ism_declared_the_winner_of_the_election", "manner_board", "object_qualifier_asm_the_exclusive_representative"], exceptions := [], temporal := [] }

theorem shardTransport4750 :
    readRule rule = ("O", "labor_organization",
      "be_certified", "certified",
      ["actor_qualifier_whichm_ism_declared_the_winner_of_the_election", "manner_board", "object_qualifier_asm_the_exclusive_representative"], [],
      []) := rfl

#print axioms shardTransport4750
end c6c83df05

-- Original draft: clause:sha256:4fd0614a9431884e0ad9e0b453f8fd00761b958b4039548c3b29d2a8007b3ed5
-- 22 U.S.C. § 4111 (kernel_status=pass)
namespace cf19c8ed9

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "distribute", object := "toward_the_two_choices_having_the_most_first_preferences_the_preferences", conditions := ["condition_cond_none_choice_receives_a_majority_of_first_preferences", "object_qualifier_asm_between_those_two_of_the_other_valid_ballots_cast"], exceptions := [], temporal := [] }

theorem shardTransport4748 :
    readRule rule = ("O", "board",
      "distribute", "toward_the_two_choices_having_the_most_first_preferences_the_preferences",
      ["condition_cond_none_choice_receives_a_majority_of_first_preferences", "object_qualifier_asm_between_those_two_of_the_other_valid_ballots_cast"], [],
      []) := rfl

#print axioms shardTransport4748
end cf19c8ed9

-- Original draft: clause:sha256:5681ab57fc83478a41f196bcb6984011ca9e8457b7f6bf40e6ed4fe3c08738a9
-- 22 U.S.C. § 4111 (kernel_status=pass)
namespace ce41e1d5c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "certify", object := "results_thereof", conditions := ["condition_cond_the_board_finds_on_the_record_of_3e91e779"], exceptions := [], temporal := [] }

theorem shardTransport4745 :
    readRule rule = ("O", "board",
      "certify", "results_thereof",
      ["condition_cond_the_board_finds_on_the_record_of_3e91e779"], [],
      []) := rfl

#print axioms shardTransport4745
end ce41e1d5c

-- Original draft: clause:sha256:5b1e494388db537be52656a6da25bef6bd5a24da4c4853913206b628b2df6c6a
-- 22 U.S.C. § 4111 (kernel_status=pass)
namespace c26dd7a7f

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

def rule : CanonicalRule := { modality := "O", actor := "secret_ballot_election_majority_vote_the_department", action := "accord", object := "exclusive_recognition", conditions := ["condition_organization_hasm_beenm_selected_asm_the_representative", "locative_election", "locative_secret_ballot_election", "locative_unit_whomarker_cast_valid_ballots", "manner_majority_of_the_employees", "recipient_labor_organization", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4743 :
    readRule rule = ("O", "secret_ballot_election_majority_vote_the_department",
      "accord", "exclusive_recognition",
      ["condition_organization_hasm_beenm_selected_asm_the_representative", "locative_election", "locative_secret_ballot_election", "locative_unit_whomarker_cast_valid_ballots", "manner_majority_of_the_employees", "recipient_labor_organization", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4743
end c26dd7a7f

-- Original draft: clause:sha256:6d57bd98c477673a662e954f443c83e7c7b40793437349ca0d8ffe6f1dc8dea7
-- 22 U.S.C. § 4111 (kernel_status=pass)
namespace c59272e3a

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

def rule : CanonicalRule := { modality := "F", actor := "election", action := "be_conducted", object := "in_any_unit", conditions := ["adjunct_respect", "cross_reference_this_subsection", "recipient_whichm_a_labor_organization_hasm_beenm_certified_asm_the_exclusive_representative"], exceptions := [], temporal := ["during_the_preceding_12_calendar_months_alt", "during_the_preceding_24_calendar_months", "within_whichm_a_valid_election"] }

theorem shardTransport4746 :
    readRule rule = ("F", "election",
      "be_conducted", "in_any_unit",
      ["adjunct_respect", "cross_reference_this_subsection", "recipient_whichm_a_labor_organization_hasm_beenm_certified_asm_the_exclusive_representative"], [],
      ["during_the_preceding_12_calendar_months_alt", "during_the_preceding_24_calendar_months", "within_whichm_a_valid_election"]) := rfl

#print axioms shardTransport4746
end c59272e3a

-- Original draft: clause:sha256:726b3bafba88af5639d516758f3e9e22ce2a76fd242a1230a587cf2f0e5dbeee
-- 22 U.S.C. § 4111 (kernel_status=pass)
namespace cfcc932c1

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

def rule : ConstitutiveRule := { preamble := "Waiver of hearings; consent elections Nothing in this section", verb := "shall be construed", complement := "to prohibit the waiving of hearings by stipulation for the purpose of a consent election in conformity with regulations and rules or decisions of the Board", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport4753 :
    readConstitutive rule = ("Waiver of hearings; consent elections Nothing in this section", "shall be construed", "to prohibit the waiving of hearings by stipulation for the purpose of a consent election in conformity with regulations and rules or decisions of the Board", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport4753
end cfcc932c1

-- Original draft: clause:sha256:b0a8302bdbcc5153a6adfaf3e1cfd15584f433ac152e6054281274628a768b73
-- 22 U.S.C. § 4111 (kernel_status=pass)
namespace cda077222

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_board_plus", conditions := ["actor_qualifier_of_required_material_a_labor_organization_seeking_exclusive_recognition", "recipient_department_a_roster_of_its_officers_plus_representatives_bf1bb860", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4751 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_board_plus",
      ["actor_qualifier_of_required_material_a_labor_organization_seeking_exclusive_recognition", "recipient_department_a_roster_of_its_officers_plus_representatives_bf1bb860", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4751
end cda077222

-- Original draft: clause:sha256:ea314d9d4f46aebdc6fe65ba0329bd190d9594bdbd5b62ea6f30df3f77ea88fa
-- 22 U.S.C. § 4111 (kernel_status=pass)
namespace c2734b45b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "preferential_voting", conditions := ["actor_qualifier_of_the_board", "scope_2", "unclassified_prefix_in_any_election_in_whichm_more_thanm_two_ac6f2d51", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4747 :
    readRule rule = ("O", "regulations",
      "provide", "preferential_voting",
      ["actor_qualifier_of_the_board", "scope_2", "unclassified_prefix_in_any_election_in_whichm_more_thanm_two_ac6f2d51", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4747
end c2734b45b

-- Registration of usc:us:22:4111 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4111
