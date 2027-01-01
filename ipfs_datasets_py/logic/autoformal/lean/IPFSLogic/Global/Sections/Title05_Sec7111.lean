-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055f47449c3cc14d2bbd0bc239b6eda9d25f0cc9475e7176ceeec450245562f7
-- 5 U.S.C. § 7111 (kernel_status=pass)
namespace cd1c17378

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "certify", object := "results_thereof", conditions := ["condition_cond_the_authority_finds_on_the_record_of_c877ec05"], exceptions := [], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("O", "authority",
      "certify", "results_thereof",
      ["condition_cond_the_authority_finds_on_the_record_of_c877ec05"], [],
      []) := rfl

#print axioms shardTransport2688
end cd1c17378

-- Original draft: clause:sha256:12e82c2a252b9d8260a45bdfd5a1a4500ddcdcec4b179606b77af1a05c0a19cc
-- 5 U.S.C. § 7111 (kernel_status=pass)
namespace cf5760b45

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

def rule : CanonicalRule := { modality := "O", actor := "runoff_election", action := "be_conducted", object := "between_the_two_choices_receiving_the_highest_number_of_votes", conditions := ["unclassified_prefix_in_any_election_in_whichm_none_choice_on_ab19a92d"], exceptions := [], temporal := [] }

theorem shardTransport2690 :
    readRule rule = ("O", "runoff_election",
      "be_conducted", "between_the_two_choices_receiving_the_highest_number_of_votes",
      ["unclassified_prefix_in_any_election_in_whichm_none_choice_on_ab19a92d"], [],
      []) := rfl

#print axioms shardTransport2690
end cf5760b45

-- Original draft: clause:sha256:23363b5955b0b1b7f9bcb07328c494ce032f6818aaad1a7d5050ba232cffafcb
-- 5 U.S.C. § 7111 (kernel_status=pass)
namespace cbaf57dd3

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "accord", object := "exclusive_recognition", conditions := ["condition_organization_hasm_beenm_selected_asm_the_representative", "locative_appropriate_unit_whomarker_cast_valid_ballots", "locative_election", "locative_secret_ballot_election", "manner_majority_of_the_employees", "recipient_labor_organization", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2686 :
    readRule rule = ("O", "agency",
      "accord", "exclusive_recognition",
      ["condition_organization_hasm_beenm_selected_asm_the_representative", "locative_appropriate_unit_whomarker_cast_valid_ballots", "locative_election", "locative_secret_ballot_election", "manner_majority_of_the_employees", "recipient_labor_organization", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2686
end cbaf57dd3

-- Original draft: clause:sha256:3e896ef14f1deaf77fe82b679a168ff39aa42ed34bda9de7bae781f7f66da76d
-- 5 U.S.C. § 7111 (kernel_status=pass)
namespace cf1475f05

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

def rule : CanonicalRule := { modality := "O", actor := "labor_organization_seeking_exclusive_recognition", action := "submit", object := "toward_the_authority_plus_the_agency_involved_a_roster", conditions := ["object_qualifier_of_its_officers_plus_representatives_a_copy_of_d75a40a2", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("O", "labor_organization_seeking_exclusive_recognition",
      "submit", "toward_the_authority_plus_the_agency_involved_a_roster",
      ["object_qualifier_of_its_officers_plus_representatives_a_copy_of_d75a40a2", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2692
end cf1475f05

-- Original draft: clause:sha256:5ec2d2e2d09deae65d2872b69081956cf49d98b015454f41a66f425f5bf9c3fb
-- 5 U.S.C. § 7111 (kernel_status=pass)
namespace cdadd3d07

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

def rule : CanonicalRule := { modality := "O", actor := "labor_organization", action := "be_certified", object := "certified", conditions := ["actor_qualifier_whichm_receives_the_majority_of_the_votes_cast_in_an_election", "manner_authority", "object_qualifier_asm_the_exclusive_representative"], exceptions := [], temporal := [] }

theorem shardTransport2691 :
    readRule rule = ("O", "labor_organization",
      "be_certified", "certified",
      ["actor_qualifier_whichm_receives_the_majority_of_the_votes_cast_in_an_election", "manner_authority", "object_qualifier_asm_the_exclusive_representative"], [],
      []) := rfl

#print axioms shardTransport2691
end cdadd3d07

-- Original draft: clause:sha256:b2d69064f0aaf214f50aa0ca8c13e8239c9115385fd21d9a5fd1ce6cdd172471
-- 5 U.S.C. § 7111 (kernel_status=pass)
namespace cd984bcb9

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

def rule : CanonicalRule := { modality := "F", actor := "election", action := "be_conducted", object := "in_any_appropriate_unit_alt", conditions := ["cross_reference_this_subsection", "locative_any_subdivision_thereof", "locative_preceding_12_calendar_months_a_valid_election"], exceptions := [], temporal := ["within_whichm"] }

theorem shardTransport2689 :
    readRule rule = ("F", "election",
      "be_conducted", "in_any_appropriate_unit_alt",
      ["cross_reference_this_subsection", "locative_any_subdivision_thereof", "locative_preceding_12_calendar_months_a_valid_election"], [],
      ["within_whichm"]) := rfl

#print axioms shardTransport2689
end cd984bcb9

-- Original draft: clause:sha256:bf96dd1e0d567740dbc3a59fc5504ccc1cddd974143741c685c5fa4a12526ca0
-- 5 U.S.C. § 7111 (kernel_status=pass)
namespace c123df4cd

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the waiving of hearings by stipulation for the purpose of a consent election in conformity with regulations and rules or decisions of the Authority", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2694 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the waiving of hearings by stipulation for the purpose of a consent election in conformity with regulations and rules or decisions of the Authority", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2694
end c123df4cd

-- Original draft: clause:sha256:f7984f79b9f2ced6247d8e69a183b58b08a043b39741ce31d2ee9ed0dc5a5bad
-- 5 U.S.C. § 7111 (kernel_status=pass)
namespace c97b83c4f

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

def rule : CanonicalRule := { modality := "F", actor := "exclusive_recognition", action := "be_accorded", object := "accorded", conditions := ["condition_authority_determines_thatm_the_labor_organization_ism", "condition_authority_determines_thatm_the_labor_organization_ism_subject_294a56d8", "condition_authority_hasm", "condition_corrupt_influences_alt_influences_opposed", "condition_petition_filed_pursuant", "condition_there_ism_non_credible_evidence_thatm_at_least_71876224", "condition_there_ism_then", "cross_reference_this_section", "locative_any_petition", "locative_effect", "locative_effect_a_lawful_written_collective_bargaining_agreement_between_c2b83216", "locative_petition", "locative_petition_wish", "locative_such_election_a_majority_of_the_employees_voting_chose_a_labor_organization", "locative_unit_specified", "manner_labor_organization_seeking_exclusive_recognition_3", "purpose_certification_asm_the_unit_s_exclusive_representative", "purpose_exclusive_recognition_ism_filed_non_more_thanm_105_39629c30", "purpose_more_thanm_3_years_alt_b_the_petition", "purpose_purpose_of_collective_bargaining", "purpose_unit_described", "recipient_be_represented", "recipient_democratic_principles_2", "recipient_labor_organization_1", "recipient_subsection_b_1_a_of_this_section", "scope_f"], exceptions := ["exception_a_the_collective_bargaining_agreement_hasm_beenm", "exception_labor_organization_seeking_exclusive_recognition_covering_any_employees_included"], temporal := ["before_the_expiration_date_of_the_collective_bargaining_agreement_alt_4", "within_the_previous_12_calendar_months_conducted_a_secret_ballot_election"] }

theorem shardTransport2693 :
    readRule rule = ("F", "exclusive_recognition",
      "be_accorded", "accorded",
      ["condition_authority_determines_thatm_the_labor_organization_ism", "condition_authority_determines_thatm_the_labor_organization_ism_subject_294a56d8", "condition_authority_hasm", "condition_corrupt_influences_alt_influences_opposed", "condition_petition_filed_pursuant", "condition_there_ism_non_credible_evidence_thatm_at_least_71876224", "condition_there_ism_then", "cross_reference_this_section", "locative_any_petition", "locative_effect", "locative_effect_a_lawful_written_collective_bargaining_agreement_between_c2b83216", "locative_petition", "locative_petition_wish", "locative_such_election_a_majority_of_the_employees_voting_chose_a_labor_organization", "locative_unit_specified", "manner_labor_organization_seeking_exclusive_recognition_3", "purpose_certification_asm_the_unit_s_exclusive_representative", "purpose_exclusive_recognition_ism_filed_non_more_thanm_105_39629c30", "purpose_more_thanm_3_years_alt_b_the_petition", "purpose_purpose_of_collective_bargaining", "purpose_unit_described", "recipient_be_represented", "recipient_democratic_principles_2", "recipient_labor_organization_1", "recipient_subsection_b_1_a_of_this_section", "scope_f"], ["exception_a_the_collective_bargaining_agreement_hasm_beenm", "exception_labor_organization_seeking_exclusive_recognition_covering_any_employees_included"],
      ["before_the_expiration_date_of_the_collective_bargaining_agreement_alt_4", "within_the_previous_12_calendar_months_conducted_a_secret_ballot_election"]) := rfl

#print axioms shardTransport2693
end c97b83c4f

-- Registration of usc:us:5:7111 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7111
