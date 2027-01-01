-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e6d82aa3dcc07fcfd5a7f2d309c3483cc1817b886b53d9c65da6419c226077e
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace cdd583c8c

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

def rule : CanonicalRule := { modality := "O", actor := "sponsors", action := "be_allowed", object := "period_of_60_days", conditions := ["actor_qualifier_of_the_recall_petition", "adjunct_supervisor_of_elections_a_list_of_signatures_equal", "locative_last_general_election_at_whichm_thatm_office_wasm_filled", "locative_number", "purpose_filing", "purpose_thatm_office", "recipient_at_least_50_percent_of_the_whole_number_of_votes_cast"], exceptions := [], temporal := ["after_such_submission"] }

theorem shardTransport297 :
    readRule rule = ("O", "sponsors",
      "be_allowed", "period_of_60_days",
      ["actor_qualifier_of_the_recall_petition", "adjunct_supervisor_of_elections_a_list_of_signatures_equal", "locative_last_general_election_at_whichm_thatm_office_wasm_filled", "locative_number", "purpose_filing", "purpose_thatm_office", "recipient_at_least_50_percent_of_the_whole_number_of_votes_cast"], [],
      ["after_such_submission"]) := rfl

#print axioms shardTransport297
end cdd583c8c

-- Original draft: clause:sha256:0f47231a1b362ee3e8e7f97d2b108269a508e2dbd90e6ef230acd997224087f4
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace cc30daa1f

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

def rule : CanonicalRule := { modality := "O", actor := "initiative", action := "provide", object := "equivalent_reduction_of_expenditures_alt_an_equivalent_increase", conditions := ["actor_qualifier_thatm_proposes_a_reduction_of_taxes", "adjunct_other_sources", "discourse_also", "locative_revenues", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "initiative",
      "provide", "equivalent_reduction_of_expenditures_alt_an_equivalent_increase",
      ["actor_qualifier_thatm_proposes_a_reduction_of_taxes", "adjunct_other_sources", "discourse_also", "locative_revenues", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport283
end cc30daa1f

-- Original draft: clause:sha256:2da345aa4d7a28a88d87f808f9dafeda5ea7428c0e7070e32184c864da0c6c98
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace c8ab27bc2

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

def rule : CanonicalRule := { modality := "O", actor := "supervisor_of_elections", action := "refer", object := "preliminary_petition", conditions := ["condition_cond_so_determined", "recipient_initiative_titling_board_consisting_of_the_attorney_general_2be8463c"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("O", "supervisor_of_elections",
      "refer", "preliminary_petition",
      ["condition_cond_so_determined", "recipient_initiative_titling_board_consisting_of_the_attorney_general_2be8463c"], [],
      []) := rfl

#print axioms shardTransport288
end c8ab27bc2

-- Original draft: clause:sha256:363c9c3d443045701d3bcf4a6fa8356bf4cd823d7931d41795b374867e2480ea
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace caf2edb93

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "havem", object := "rights_of_initiative_plus_recall", conditions := ["actor_qualifier_of_rights_the_people_of_the_virgin_islands", "locative_subsection_b_plus_subsection_c_respectively", "recipient_be_exercised_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("O", "grant",
      "havem", "rights_of_initiative_plus_recall",
      ["actor_qualifier_of_rights_the_people_of_the_virgin_islands", "locative_subsection_b_plus_subsection_c_respectively", "recipient_be_exercised_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport282
end caf2edb93

-- Original draft: clause:sha256:376d253c331e4c75dc1f9a04b10bc0aa0488b68f8b76ed5ce17d2a7360ddaecb
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace c4cfdaa65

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_circulation_a_recall_petition", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_whichm_identifies_by_name_plus_office_the_official_ce861af4", "recipient_supervisor_of_elections", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("O", "prior_toward_circulation_a_recall_petition",
      "be_submitted", "submitted",
      ["actor_qualifier_whichm_identifies_by_name_plus_office_the_official_ce861af4", "recipient_supervisor_of_elections", "scope_3"], [],
      []) := rfl

#print axioms shardTransport296
end c4cfdaa65

-- Original draft: clause:sha256:43c407e18db644f595e1df2d477c05573e1f70b1ff40e4b17cd5637839d79fa7
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace cd6001458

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

def rule : CanonicalRule := { modality := "O", actor := "initiative", action := "address", object := "one_subject_only_plus_matters_reasonably_related", conditions := ["recipient_thatm_subject", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("O", "initiative",
      "address", "one_subject_only_plus_matters_reasonably_related",
      ["recipient_thatm_subject", "scope_3"], [],
      []) := rfl

#print axioms shardTransport284
end cd6001458

-- Original draft: clause:sha256:4bffe0bcb0a49d2cd00eaed6fc0c31dfff477c37f2414657352650d83d30846d
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace c13f81bb6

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

def rule : CanonicalRule := { modality := "O", actor := "initiative", action := "be_submitted", object := "submitted", conditions := ["condition_cond_the_legislature_does_non_approve", "purpose_this_purpose", "recipient_voters_at_the_next_general_election"], exceptions := ["exception_legislature_approves_a_special_election", "exception_legislature_approves_a_special_election_for_this_purpose"], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "initiative",
      "be_submitted", "submitted",
      ["condition_cond_the_legislature_does_non_approve", "purpose_this_purpose", "recipient_voters_at_the_next_general_election"], ["exception_legislature_approves_a_special_election", "exception_legislature_approves_a_special_election_for_this_purpose"],
      []) := rfl

#print axioms shardTransport291
end c13f81bb6

-- Original draft: clause:sha256:515b746f9568f9c1c70621292e14d0dcaff281066bfeeed3a58b466df07642fd
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace c55bfdc06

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

def rule : CanonicalRule := { modality := "O", actor := "supervisor_of_elections", action := "determine", object := "inside_10_days", conditions := [], exceptions := [], temporal := ["after_the_submission_whether_the_preliminary_signatures_arem_sufficient"] }

theorem shardTransport287 :
    readRule rule = ("O", "supervisor_of_elections",
      "determine", "inside_10_days",
      [], [],
      ["after_the_submission_whether_the_preliminary_signatures_arem_sufficient"]) := rfl

#print axioms shardTransport287
end c55bfdc06

-- Original draft: clause:sha256:5faf32a32208e0f2076579a7451b91eae38e09fc4be6e85c23bb9b9da67f6174
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace ccffb2767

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

def rule : CanonicalRule := { modality := "O", actor := "supervisor_of_elections", action := "havem", object := "15_days", conditions := ["locative_recall_petition", "locative_whichm", "recipient_determine_whether_the_minimum_number_of_valid_signatures_arem_contained"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("O", "supervisor_of_elections",
      "havem", "15_days",
      ["locative_recall_petition", "locative_whichm", "recipient_determine_whether_the_minimum_number_of_valid_signatures_arem_contained"], [],
      []) := rfl

#print axioms shardTransport298
end ccffb2767

-- Original draft: clause:sha256:62b8ac0d229842322e65d620573cff9c2f0dd5e007a6dce9a6612cca27904e78
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace c5bd0b440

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

def rule : CanonicalRule := { modality := "P", actor := "recall_1_an_elected_public_official", action := "be_removed", object := "from_office", conditions := ["actor_qualifier_of_the_virgin_islands", "cross_reference_this_subsection", "manner_recall_election_carried_out", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("P", "recall_1_an_elected_public_official",
      "be_removed", "from_office",
      ["actor_qualifier_of_the_virgin_islands", "cross_reference_this_subsection", "manner_recall_election_carried_out", "scope_c"], [],
      []) := rfl

#print axioms shardTransport294
end c5bd0b440

-- Original draft: clause:sha256:84734fffd907cd3e7ecf0cd51b7ab0fbb8cc03ac877d42d853d74065904dcf0b
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace c2fec1e23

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_including_a_complete_text_of_the_proposed_law_plus_containing_signatures_equal", "actor_qualifier_of_the_proposed_initiative_petition", "purpose_ballot_qualification", "recipient_at_least_1_percent_of_the_voters_of_d843c5f4", "recipient_circulation", "recipient_supervisor_of_elections_prior", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("O", "copy",
      "be_submitted", "submitted",
      ["actor_qualifier_including_a_complete_text_of_the_proposed_law_plus_containing_signatures_equal", "actor_qualifier_of_the_proposed_initiative_petition", "purpose_ballot_qualification", "recipient_at_least_1_percent_of_the_voters_of_d843c5f4", "recipient_circulation", "recipient_supervisor_of_elections_prior", "scope_5"], [],
      []) := rfl

#print axioms shardTransport286
end c2fec1e23

-- Original draft: clause:sha256:8ef795b3ba1c4ed00d55c3215538252165d24cf07b94b6190cc0bccae73b7602
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace c0661fdb6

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

def rule : CanonicalRule := { modality := "O", actor := "petitions_containing_signatures_equal_toward_at_least_10_percent", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_ba152f4b4271", "recipient_07bbb7373d9b"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "petitions_containing_signatures_equal_toward_at_least_10_percent",
      "be_submitted", "submitted",
      ["actor_qualifier_ba152f4b4271", "recipient_07bbb7373d9b"], [],
      []) := rfl

#print axioms shardTransport290
end c0661fdb6

-- Original draft: clause:sha256:a57f4ae4613de3fd7839f76599fa4de6d6fa2e1cbd785106a59266198da5f45b
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace c57c15147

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

def rule : CanonicalRule := { modality := "F", actor := "recall_election", action := "be_held", object := "with_respect", conditions := ["purpose_office", "recipient_elected_public_official_a", "scope_6"], exceptions := [], temporal := ["before_a_general_election", "during_the_first_year_of_the_first_term_of_office_of_the_official_alt_b_less_thanm_3_months"] }

theorem shardTransport299 :
    readRule rule = ("F", "recall_election",
      "be_held", "with_respect",
      ["purpose_office", "recipient_elected_public_official_a", "scope_6"], [],
      ["before_a_general_election", "during_the_first_year_of_the_first_term_of_office_of_the_official_alt_b_less_thanm_3_months"]) := rfl

#print axioms shardTransport299
end c57c15147

-- Original draft: clause:sha256:c3f5bd9fddfa47634b0b49b139472bd79cb47c0a4ca7ca742e1496b956945e11
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace c4cfede9a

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

def rule : CanonicalRule := { modality := "P", actor := "legislature", action := "submit", object := "its_own_version_of_the_initiative", conditions := ["recipient_voters"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("P", "legislature",
      "submit", "its_own_version_of_the_initiative",
      ["recipient_voters"], [],
      []) := rfl

#print axioms shardTransport292
end c4cfede9a

-- Original draft: clause:sha256:e047c514010efa0d4461f024bf4e730cf65a52cb4cdceeefa8f21d3b37451441
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace c13591036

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

def rule : CanonicalRule := { modality := "O", actor := "proponents", action := "havem", object := "maximum_of_180_days", conditions := ["actor_qualifier_of_the_initiative_proposal", "condition_later_the_ballot_title_hasm_beenm_written", "recipient_circulate_the_petition", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "proponents",
      "havem", "maximum_of_180_days",
      ["actor_qualifier_of_the_initiative_proposal", "condition_later_the_ballot_title_hasm_beenm_written", "recipient_circulate_the_petition", "scope_6"], [],
      []) := rfl

#print axioms shardTransport289
end c13591036

-- Original draft: clause:sha256:e4ee20076a698c6c4ec2b17d49957b513e269d4c524bb211a3dff318b96739c6
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace cfb5aa45e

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

def rule : CanonicalRule := { modality := "P", actor := "recall_election", action := "be_initiated", object := "initiated", conditions := ["cross_reference_this_subsection", "manner_petition", "manner_two_thirds_vote", "object_qualifier_of_the_members_of_the_legislature_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("P", "recall_election",
      "be_initiated", "initiated",
      ["cross_reference_this_subsection", "manner_petition", "manner_two_thirds_vote", "object_qualifier_of_the_members_of_the_legislature_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport295
end cfb5aa45e

-- Original draft: clause:sha256:e9ef53a063dcf2903d95f993a3d7b4b85be40e3f77192ca1216fa9f94bbeea55
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace c17b6610e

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

def rule : CanonicalRule := { modality := "O", actor := "ballot_question", action := "be_in", object := "such_form", conditions := ["locative_favor_of_the_proposal_plus_a_none_vote_3132a9a5", "object_qualifier_thatm_a_yes_vote_ism_a_vote", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "ballot_question",
      "be_in", "such_form",
      ["locative_favor_of_the_proposal_plus_a_none_vote_3132a9a5", "object_qualifier_thatm_a_yes_vote_ism_a_vote", "scope_4"], [],
      []) := rfl

#print axioms shardTransport285
end c17b6610e

-- Original draft: clause:sha256:ea668f989a34a571fdfd7bd5eb9fc9ef9958e3e1b36f254296f5c5f627ef3b7d
-- 48 U.S.C. § 1593 (kernel_status=pass)
namespace cf2a4d101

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

def rule : CanonicalRule := { modality := "O", actor := "voters", action := "havem", object := "clear_alternative", conditions := ["object_qualifier_of_rejecting_either_version_alt_the_entire_proposition"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "voters",
      "havem", "clear_alternative",
      ["object_qualifier_of_rejecting_either_version_alt_the_entire_proposition"], [],
      []) := rfl

#print axioms shardTransport293
end cf2a4d101

-- Registration of usc:us:48:1593 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1593
