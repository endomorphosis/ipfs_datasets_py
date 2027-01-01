-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0926d56ceee1b8908e9dfc8a950c1088f58bc56e52536495aa4f723d5fefa111
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace cfd65a1c2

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_discharged", object := "from_further_consideration_of_the_joint_resolution", conditions := ["actor_quantifier_thatm", "condition_cond_a_committee_of_the_house_of_representatives", "recipient_whichm_a_joint_resolution_of_disapproval_hasm_beenm_50e5ef6b", "scope_5", "scope_floor_consideration_in_house_of_representatives", "temporal_lexeme_inside_120_days"], exceptions := [], temporal := ["after_the_date_of_referral", "within_120_days"] }

theorem shardTransport1392 :
    readRule rule = ("O", "committee",
      "be_discharged", "from_further_consideration_of_the_joint_resolution",
      ["actor_quantifier_thatm", "condition_cond_a_committee_of_the_house_of_representatives", "recipient_whichm_a_joint_resolution_of_disapproval_hasm_beenm_50e5ef6b", "scope_5", "scope_floor_consideration_in_house_of_representatives", "temporal_lexeme_inside_120_days"], [],
      ["after_the_date_of_referral", "within_120_days"]) := rfl

#print axioms shardTransport1392
end cfd65a1c2

-- Original draft: clause:sha256:144d30c710cb3b129fa9b36f04e36f00b527e1a2e24ce427a010c5b272071561
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace cb4d5e2eb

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_motion", action := "be_in", object := "order", conditions := ["adjunct_joint_resolution", "recipient_proceed"], exceptions := [], temporal := ["after_the_house_hasm_disposed_of_a_motion"] }

theorem shardTransport1398 :
    readRule rule = ("F", "such_a_motion",
      "be_in", "order",
      ["adjunct_joint_resolution", "recipient_proceed"], [],
      ["after_the_house_hasm_disposed_of_a_motion"]) := rfl

#print axioms shardTransport1398
end cb4d5e2eb

-- Original draft: clause:sha256:193e2f4645141d46957b23fd9a8fa0f55681c109b7c434a31031d1a445b0bf55
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace ca26fa594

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

def rule : CanonicalRule := { modality := "F", actor := "motion_to_reconsider_the_vote_on_passage_of_the_joint_resolution", action := "be", object := "in_order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("F", "motion_to_reconsider_the_vote_on_passage_of_the_joint_resolution",
      "be", "in_order",
      [], [],
      []) := rfl

#print axioms shardTransport1404
end ca26fa594

-- Original draft: clause:sha256:2dcc83d25cab312110c6bebd84cff7f04e4ee2f3c5a66e2d0f86928666b8d28f
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace c118c7e02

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

def rule : ConstitutiveRule := { preamble := "The previous question", verb := "shall be considered", complement := "as ordered on the motion to its adoption without intervening motion", scope := [], crossRefs := [] }

theorem shardTransport1399 :
    readConstitutive rule = ("The previous question", "shall be considered", "as ordered on the motion to its adoption without intervening motion", [], []) := rfl

#print axioms shardTransport1399
end c118c7e02

-- Original draft: clause:sha256:3bba67b88738ea3f14aafbc2bdd4fc9e2a7c26367604fbaa8fa3a02fea719ab5
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace c1407d3b2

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

def rule : ConstitutiveRule := { preamble := "If a joint resolution of disapproval is received from the House, and no companion joint resolution has been introduced in the Senate, the Senate procedures under this subsection", verb := "shall apply", complement := "to the House joint resolution", scope := ["(iii)"], crossRefs := ["this subsection"] }

theorem shardTransport1406 :
    readConstitutive rule = ("If a joint resolution of disapproval is received from the House, and no companion joint resolution has been introduced in the Senate, the Senate procedures under this subsection", "shall apply", "to the House joint resolution", ["(iii)"], ["this subsection"]) := rfl

#print axioms shardTransport1406
end c1407d3b2

-- Original draft: clause:sha256:3cb30fae6e0309df673c236ca724ff82de0571d3425a9dfe23669a6d594eed37
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace cd3d1d1a4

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agreement", action := "enter", object := "into_force", conditions := ["actor_qualifier_thatm_ism_determined_plus_certified_by_the_attorney_033301f0", "adjunct_whichm_notice_ism_provided_under_paragraph_1", "manner_paragraph_4", "scope_2", "scope_entry_into_force"], exceptions := ["exception_congress_enacts_a_joint_resolution_of_disapproval", "exception_congress_enacts_a_joint_resolution_of_disapproval_in_accordance_with_paragraph_4"], temporal := ["after_date_thatm_ism_180_days", "after_the_date"] }

theorem shardTransport1388 :
    readRule rule = ("O", "executive_agreement",
      "enter", "into_force",
      ["actor_qualifier_thatm_ism_determined_plus_certified_by_the_attorney_033301f0", "adjunct_whichm_notice_ism_provided_under_paragraph_1", "manner_paragraph_4", "scope_2", "scope_entry_into_force"], ["exception_congress_enacts_a_joint_resolution_of_disapproval", "exception_congress_enacts_a_joint_resolution_of_disapproval_in_accordance_with_paragraph_4"],
      ["after_date_thatm_ism_180_days", "after_the_date"]) := rfl

#print axioms shardTransport1388
end cd3d1d1a4

-- Original draft: clause:sha256:496e3e5a96e1c490b2974000b537bd4979c007a63698f4124f1ce84853845e3d
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace c54d8574e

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution", action := "be_placed", object := "on_the_appropriate_senate_calendar", conditions := ["actor_quantifier_thatm", "condition_cond_following_passage_of_a_joint_resolution_of_a7b76974", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("O", "joint_resolution",
      "be_placed", "on_the_appropriate_senate_calendar",
      ["actor_quantifier_thatm", "condition_cond_following_passage_of_a_joint_resolution_of_a7b76974", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1405
end c54d8574e

-- Original draft: clause:sha256:4c51e4ae2f2c8df67d1c97cce7db0e53c1553005efdc258e253806f5cee12340
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace c0986ee10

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination_alt_certification", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_including_any_termination_alt_renewal_of_such_an_agreement", "cross_reference_b_regarding_an_executive_agreement", "cross_reference_this_section", "object_qualifier_asm_soon_asm_ism_reasonably_practicable", "scope_g", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "any_determination_alt_certification",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_including_any_termination_alt_renewal_of_such_an_agreement", "cross_reference_b_regarding_an_executive_agreement", "cross_reference_this_section", "object_qualifier_asm_soon_asm_ism_reasonably_practicable", "scope_g", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport1410
end c0986ee10

-- Original draft: clause:sha256:50e152a4c71c5eb78cc695c8cd407c65b7f00c390fb9490598cd400beb2a0ed2
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace ce9c947d7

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_discharged", object := "from_further_consideration_of_the_joint_resolution", conditions := ["actor_quantifier_thatm", "condition_committee_toward_whichm_a_joint_resolution_hasm_beenm_a1e1380d", "condition_cond_a_committee_toward_whichm_a_joint_resolution_c551242d", "scope_ii", "temporal_lexeme_inside_7_days"], exceptions := [], temporal := ["after_the_date_of_referral", "within_7_days"] }

theorem shardTransport1397 :
    readRule rule = ("O", "committee",
      "be_discharged", "from_further_consideration_of_the_joint_resolution",
      ["actor_quantifier_thatm", "condition_committee_toward_whichm_a_joint_resolution_hasm_beenm_a1e1380d", "condition_cond_a_committee_toward_whichm_a_joint_resolution_c551242d", "scope_ii", "temporal_lexeme_inside_7_days"], [],
      ["after_the_date_of_referral", "within_7_days"]) := rfl

#print axioms shardTransport1397
end ce9c947d7

-- Original draft: clause:sha256:53399946d3bb6f48d1053a4c7904782e74b5776ed0141b8611a663060ad0b7a7
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace c85869e76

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "none", object := "longer_be_considered", conditions := ["condition_cond_a_determination_ism_non_renewed_under_paragraph_1", "recipient_satisfy_the_requirements_of_this_section", "scope_3", "scope_nonrenewal"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "agreement",
      "none", "longer_be_considered",
      ["condition_cond_a_determination_ism_non_renewed_under_paragraph_1", "recipient_satisfy_the_requirements_of_this_section", "scope_3", "scope_nonrenewal"], [],
      []) := rfl

#print axioms shardTransport1408
end c85869e76

-- Original draft: clause:sha256:61d688f297d7b91ab8dc9b0f57d45f4b98f3fed1ffd8802a424236d3352ff60b
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace c63300afd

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

def rule : CanonicalRule := { modality := "F", actor := "motion_to_reconsider_the_vote_by_which_the_motion_is_disposed_of", action := "be", object := "in_order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("F", "motion_to_reconsider_the_vote_by_which_the_motion_is_disposed_of",
      "be", "in_order",
      [], [],
      []) := rfl

#print axioms shardTransport1401
end c63300afd

-- Original draft: clause:sha256:65f4f167a71c59f17d9c9dfd09573144cbb71aeab7a3f9a287046356bc054c11
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace cb878ee1b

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

def rule : CanonicalRule := { modality := "F", actor := "motion", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("F", "motion",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport1400
end cb878ee1b

-- Original draft: clause:sha256:77c9e9795ba70a6e9d2237731413033a2100478d729faced961b44d3ea526697
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace c8dd46ba3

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

def rule : CanonicalRule := { modality := "F", actor := "executive_agreement", action := "enter", object := "into_force", conditions := ["adjunct_whichm_notice_ism_provided", "condition_cond", "condition_non_later_thanm_180_days_later_the_date_812d7e5c", "cross_reference_this_section", "locative_law_a_joint_resolution_disapproving_of_an_executive_agreement", "recipient_congress_under_paragraph_1_there_ism_enacted", "scope_b", "scope_joint_resolution_enacted"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport1390 :
    readRule rule = ("F", "executive_agreement",
      "enter", "into_force",
      ["adjunct_whichm_notice_ism_provided", "condition_cond", "condition_non_later_thanm_180_days_later_the_date_812d7e5c", "cross_reference_this_section", "locative_law_a_joint_resolution_disapproving_of_an_executive_agreement", "recipient_congress_under_paragraph_1_there_ism_enacted", "scope_b", "scope_joint_resolution_enacted"], ["exception_despite_any_other_provision_of_this_section"],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport1390
end c8dd46ba3

-- Original draft: clause:sha256:78fef853622e9fe166c437a4481d5ec599e180e295d0742956ed5598e0bcef0c
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace cffa52bca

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

def rule : CanonicalRule := { modality := "F", actor := "determination_alt_certification", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_by_the_attorney_general_under_subsection_b", "recipient_judicial_alt_administrative_review", "scope_c", "scope_limitation_on_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("F", "determination_alt_certification",
      "be_subject", "subject",
      ["actor_qualifier_made_by_the_attorney_general_under_subsection_b", "recipient_judicial_alt_administrative_review", "scope_c", "scope_limitation_on_judicial_review"], [],
      []) := rfl

#print axioms shardTransport1386
end cffa52bca

-- Original draft: clause:sha256:87fea0988113573cd7779cac87bbc69ccdcc65d32b499ea2faa6f1a97b9c7d2e
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace ccda5cadf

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_authority", action := "use", object := "procedures", conditions := ["actor_qualifier_thatm_receives_the_content_of_a_communication_described_1e9ae8c8", "locative_section_101_of_the_foreign_intelligence_surveillance_act_of_1978", "object_qualifier_thatm", "recipient_appropriately_protect_nonpublicly_available_information_concerning_united_states_persons", "recipient_maximum_extent_possible_meet_the_definition_of_minimization_procedures", "scope_h", "scope_minimization_procedures"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "united_states_authority",
      "use", "procedures",
      ["actor_qualifier_thatm_receives_the_content_of_a_communication_described_1e9ae8c8", "locative_section_101_of_the_foreign_intelligence_surveillance_act_of_1978", "object_qualifier_thatm", "recipient_appropriately_protect_nonpublicly_available_information_concerning_united_states_persons", "recipient_maximum_extent_possible_meet_the_definition_of_minimization_procedures", "scope_h", "scope_minimization_procedures"], [],
      []) := rfl

#print axioms shardTransport1411
end ccda5cadf

-- Original draft: clause:sha256:9b4c9f3bc4a971d0b2a3204595a587f56f0dc1450cbdc1acd9a97fc1604458bf
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace c8c4693ce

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

def rule : CanonicalRule := { modality := "O", actor := "debate", action := "be_limited", object := "limited", conditions := ["actor_qualifier_including_all_debatable_motions_plus_appeals_in_connection_with_the_joint_resolution", "adjunct_respect", "locative_senate_of_any_veto_message", "manner_the_majority_leader_plus_the_minority_leader_alt_their_designees", "recipient_10_hours", "recipient_be_equally_divided_between_plus_controlled", "recipient_joint_resolution_of_disapproval", "scope_consideration_of_veto_messages", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "debate",
      "be_limited", "limited",
      ["actor_qualifier_including_all_debatable_motions_plus_appeals_in_connection_with_the_joint_resolution", "adjunct_respect", "locative_senate_of_any_veto_message", "manner_the_majority_leader_plus_the_minority_leader_alt_their_designees", "recipient_10_hours", "recipient_be_equally_divided_between_plus_controlled", "recipient_joint_resolution_of_disapproval", "scope_consideration_of_veto_messages", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1395
end c8c4693ce

-- Original draft: clause:sha256:b1727fdd629e823b08fc795f64bd3b8e7afe631274297ec85965c5a8cca01d6e
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace cb9061d98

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

def rule : CanonicalRule := { modality := "F", actor := "motion_toward_reconsider_the_vote_by", action := "be_in", object := "order", conditions := ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("F", "motion_toward_reconsider_the_vote_by",
      "be_in", "order",
      ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], [],
      []) := rfl

#print axioms shardTransport1394
end cb9061d98

-- Original draft: clause:sha256:b2b2dafa902617741b5f2ae8d39f1028fe6a9db74afb7bfc876bff25f046a1c5
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace c294487ed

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

def rule : CanonicalRule := { modality := "P", actor := "joint_resolution", action := "be_introduced", object := "introduced", conditions := ["actor_qualifier_4223ae87d742", "locative_8a72f375aeec", "locative_e0c5e901151b", "manner_755f9fe54efd", "manner_f85c782a5fd3", "scope_272ab01808c9", "scope_6f93c18b6052", "scope_ab0531c9d894", "temporal_5881c2077b76"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("P", "joint_resolution",
      "be_introduced", "introduced",
      ["actor_qualifier_4223ae87d742", "locative_8a72f375aeec", "locative_e0c5e901151b", "manner_755f9fe54efd", "manner_f85c782a5fd3", "scope_272ab01808c9", "scope_6f93c18b6052", "scope_ab0531c9d894", "temporal_5881c2077b76"], [],
      []) := rfl

#print axioms shardTransport1391
end c294487ed

-- Original draft: clause:sha256:b46257c229ff74e13ae6026296ae67989fc77190bbccaa4da7441680c7da2d00
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace c1b7ea891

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

def rule : ConstitutiveRule := { preamble := "The previous question", verb := "shall be considered", complement := "as ordered on the joint resolution to final passage without intervening motion except 2 hours of debate equally divided and controlled by the sponsor of the joint resolution (or a designee) and an opponent", scope := [], crossRefs := [] }

theorem shardTransport1403 :
    readConstitutive rule = ("The previous question", "shall be considered", "as ordered on the joint resolution to final passage without intervening motion except 2 hours of debate equally divided and controlled by the sponsor of the joint resolution (or a designee) and an opponent", [], []) := rfl

#print axioms shardTransport1403
end c1b7ea891

-- Original draft: clause:sha256:b68411c5f33a9c8c1c3b0008aa8e919527f4113d4b171810fdde93ca18b2d4ce
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace cca86a887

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "summary_of_factors_considered", conditions := ["actor_qualifier_of_an_agency", "condition_upon_request_by_the_chairman_alt_ranking_member_becabd3d", "locative_determining_thatm_the_foreign_government_satisfies_the_requirements_of_this_section", "manner_promptly", "scope_3", "scope_requests_for_information"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("O", "head",
      "furnish", "summary_of_factors_considered",
      ["actor_qualifier_of_an_agency", "condition_upon_request_by_the_chairman_alt_ranking_member_becabd3d", "locative_determining_thatm_the_foreign_government_satisfies_the_requirements_of_this_section", "manner_promptly", "scope_3", "scope_requests_for_information"], [],
      []) := rfl

#print axioms shardTransport1389
end cca86a887

-- Original draft: clause:sha256:c8dc245783a55dfbee28f78363a4cafc8837081d501818167dbec777c7aacfa5
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace cef3017ec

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

def rule : ConstitutiveRule := { preamble := "A revision to an agreement under this section", verb := "shall be treated", complement := "as a new agreement for purposes of this section and shall be subject to the certification requirement under subsection (b), and to the procedures under subsection (d), except that for purposes of a revision to an agreement— (1) the applicable time period under paragraphs (2), (4)(A)(i), (4)(B), and (4)(C) of subsection (d) shall be 90 days after the date notice is provided under subsection (d)(1); and (2) the applicable time period under paragraphs (5) and (6)(B) of subsection (d) shall be 60 days after the date notice is provided under subsection (d)(1)", scope := ["(f)", "Revisions to Agreement .—"], crossRefs := ["this section"] }

theorem shardTransport1409 :
    readConstitutive rule = ("A revision to an agreement under this section", "shall be treated", "as a new agreement for purposes of this section and shall be subject to the certification requirement under subsection (b), and to the procedures under subsection (d), except that for purposes of a revision to an agreement— (1) the applicable time period under paragraphs (2), (4)(A)(i), (4)(B), and (4)(C) of subsection (d) shall be 90 days after the date notice is provided under subsection (d)(1); and (2) the applicable time period under paragraphs (5) and (6)(B) of subsection (d) shall be 60 days after the date notice is provided under subsection (d)(1)", ["(f)", "Revisions to Agreement .—"], ["this section"]) := rfl

#print axioms shardTransport1409
end cef3017ec

-- Original draft: clause:sha256:cfc0a59dce9d1819c754407d77f94899789db02ee122458fed0bb347cbcdc292
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace c18ac768a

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

def rule : ConstitutiveRule := { preamble := "In the House of Representatives, the following procedures", verb := "shall apply", complement := "to a joint resolution of disapproval received from the Senate (unless the House has already passed a joint resolution relating to the same proposed action): (i) The joint resolution shall be referred to the appropriate committees", scope := ["(7)", "Rules relating to senate and house of representatives.—", "(A)", "Treatment of senate joint resolution in house .—"], crossRefs := [] }

theorem shardTransport1396 :
    readConstitutive rule = ("In the House of Representatives, the following procedures", "shall apply", "to a joint resolution of disapproval received from the Senate (unless the House has already passed a joint resolution relating to the same proposed action): (i) The joint resolution shall be referred to the appropriate committees", ["(7)", "Rules relating to senate and house of representatives.—", "(A)", "Treatment of senate joint resolution in house .—"], []) := rfl

#print axioms shardTransport1396
end c18ac768a

-- Original draft: clause:sha256:d3ca922a8fdf2a802979d32e7c60ee9310573720d337561b01880b404df10f0f
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace c288030f4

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

def rule : ConstitutiveRule := { preamble := "The joint resolution", verb := "shall be considered", complement := "as read", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport1402 :
    readConstitutive rule = ("The joint resolution", "shall be considered", "as read", ["(iv)"], []) := rfl

#print axioms shardTransport1402
end c288030f4

-- Original draft: clause:sha256:d539b170a3b5d2b7c61e0cf6aa1253cc1a0cc6d0eb7e9b4595a31ceaf38661ba
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace cc0152e89

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "A joint resolution of disapproval introduced in the Senate", verb := "shall be referred jointly", items := ["(i) to the Committee on the Judiciary", "(ii) to the Committee on Foreign Relations"], scope := ["(6)", "Consideration in the senate.—", "(A)", "Committee referral .—"], crossRefs := [] }

theorem shardTransport1393 :
    readEnumerated rule = ("A joint resolution of disapproval introduced in the Senate", "shall be referred jointly", ["(i) to the Committee on the Judiciary", "(ii) to the Committee on Foreign Relations"], ["(6)", "Consideration in the senate.—", "(A)", "Committee referral .—"], []) := rfl

#print axioms shardTransport1393
end cc0152e89

-- Original draft: clause:sha256:f35af69f66689fb6988baba202a203aef6fe9f5ccb95d7ac741c2c7496e2479f
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace c6c76dbb2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_7_days_later_the_date_on", action := "provide", object := "notice_of_the_determination", conditions := ["actor_qualifier_whichm_the_attorney_general_certifies_an_executive_agreement_b8a8e67d", "adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_relations_of_the_senate_plus_b_the_committee", "adjunct_judiciary_plus_the_committee", "cross_reference_b_plus_a_copy_of_the_executive_agreement", "recipient_congress_including_a_the_committee", "scope_1", "scope_d", "scope_effective_date_of_certification", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("O", "non_later_thanm_7_days_later_the_date_on",
      "provide", "notice_of_the_determination",
      ["actor_qualifier_whichm_the_attorney_general_certifies_an_executive_agreement_b8a8e67d", "adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_relations_of_the_senate_plus_b_the_committee", "adjunct_judiciary_plus_the_committee", "cross_reference_b_plus_a_copy_of_the_executive_agreement", "recipient_congress_including_a_the_committee", "scope_1", "scope_d", "scope_effective_date_of_certification", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport1387
end c6c76dbb2

-- Original draft: clause:sha256:f60fa245dd5af57c54da49b537822ec9cb26f7e1e734c0bfc864f84f75a0d6e0
-- 18 U.S.C. § 2523 (kernel_status=pass)
namespace cad19f527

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "file", object := "report", conditions := ["adjunct_committee", "adjunct_foreign_affairs_of_the_house_of_representatives_describing_a_the_reasons", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "condition_any_havem_arisen_asm_a_result_of_the_agreement_alt_its_implementation", "condition_plus_what_problems_alt_controversies", "condition_second_alt_subsequent_renewal_since_the_last_renewal_a55bcc18", "condition_upon_renewing_a_determination_under_subsection_b", "purpose_renewal_b_any_substantive_changes", "recipient_agreement_alt", "recipient_relevant_laws_alt_procedures_of_the_foreign_government_813d9760", "scope_2", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "attorney_general",
      "file", "report",
      ["adjunct_committee", "adjunct_foreign_affairs_of_the_house_of_representatives_describing_a_the_reasons", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "condition_any_havem_arisen_asm_a_result_of_the_agreement_alt_its_implementation", "condition_plus_what_problems_alt_controversies", "condition_second_alt_subsequent_renewal_since_the_last_renewal_a55bcc18", "condition_upon_renewing_a_determination_under_subsection_b", "purpose_renewal_b_any_substantive_changes", "recipient_agreement_alt", "recipient_relevant_laws_alt_procedures_of_the_foreign_government_813d9760", "scope_2", "scope_report"], [],
      []) := rfl

#print axioms shardTransport1407
end cad19f527

-- Registration of usc:us:18:2523 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2523
