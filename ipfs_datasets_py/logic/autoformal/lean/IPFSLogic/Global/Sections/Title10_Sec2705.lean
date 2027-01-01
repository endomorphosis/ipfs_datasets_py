-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06179db6d9660eb6d52b9048318e8120e85a218199d2a133040190c2b1662821
-- 10 U.S.C. § 2705 (kernel_status=pass)
namespace c0292fad4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_plus_seek_the_advice_of_the_committee_alt_board", conditions := ["adjunct_following_issues_1_identifying_environmental_restoration_activities_plus_278a0ba4", "condition_cond_a_technical_review_committee_alt_restoration_advisory_5087bf96", "scope_f", "scope_involvement_in_defense_environmental_restoration_program"], exceptions := [], temporal := [] }

theorem shardTransport6530 :
    readRule rule = ("O", "secretary",
      "consult", "with_plus_seek_the_advice_of_the_committee_alt_board",
      ["adjunct_following_issues_1_identifying_environmental_restoration_activities_plus_278a0ba4", "condition_cond_a_technical_review_committee_alt_restoration_advisory_5087bf96", "scope_f", "scope_involvement_in_defense_environmental_restoration_program"], [],
      []) := rfl

#print axioms shardTransport6530
end c0292fad4

-- Original draft: clause:sha256:160ca14258ba78a0e8cd0c145f2c83abe27b4a4033f59d7e084f0f1d7cc2ead0
-- 10 U.S.C. § 2705 (kernel_status=pass)
namespace cfb33e2dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "take", object := "such_actions", conditions := ["locative_alt_threatened_releases_of_hazardous_substances_at_the_facility", "locative_whichm_a_facility_under_the_secretary_s_jurisdiction_16e5be83", "object_qualifier_asm_necessary", "purpose_state", "recipient_ensure_thatm_the_regional_offices_of_the_environmental_be04e34c", "scope_a", "scope_expedited_notice"], exceptions := [], temporal := [] }

theorem shardTransport6518 :
    readRule rule = ("O", "secretary_of_defense",
      "take", "such_actions",
      ["locative_alt_threatened_releases_of_hazardous_substances_at_the_facility", "locative_whichm_a_facility_under_the_secretary_s_jurisdiction_16e5be83", "object_qualifier_asm_necessary", "purpose_state", "recipient_ensure_thatm_the_regional_offices_of_the_environmental_be04e34c", "scope_a", "scope_expedited_notice"], [],
      []) := rfl

#print axioms shardTransport6518
end cfb33e2dc

-- Original draft: clause:sha256:2f02ea2f4cd7592ab1349f5b2fe5bd8147b9e2a79c600506f5384e06b8b130ae
-- 10 U.S.C. § 2705 (kernel_status=pass)
namespace c8b64f119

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

def rule : CanonicalRule := { modality := "F", actor := "issuance", action := "be_a", object := "precondition", conditions := ["actor_qualifier_of_regulations_under_subparagraph_a", "cross_reference_this_subsection", "recipient_establishment_of_restoration_advisory_boards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6525 :
    readRule rule = ("F", "issuance",
      "be_a", "precondition",
      ["actor_qualifier_of_regulations_under_subparagraph_a", "cross_reference_this_subsection", "recipient_establishment_of_restoration_advisory_boards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6525
end c8b64f119

-- Original draft: clause:sha256:4e530e2999d23bacf249bed8a98377b2c28d8a9f49c42be050edcda54b7ba615
-- 10 U.S.C. § 2705 (kernel_status=pass)
namespace c75331932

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "does not apply", complement := "if the action is an emergency removal taken because of imminent and substantial endangerment to human health or the environment and consultation would be impractical", scope := [], crossRefs := [] }

theorem shardTransport6522 :
    readConstitutive rule = ("The preceding sentence", "does not apply", "if the action is an emergency removal taken because of imminent and substantial endangerment to human health or the environment and consultation would be impractical", [], []) := rfl

#print axioms shardTransport6522
end c75331932

-- Original draft: clause:sha256:515c0c97172054edf97e1f008280e36b1b20941cc1e8cb7b586a837c6a5cf046
-- 10 U.S.C. § 2705 (kernel_status=pass)
namespace c31eb501e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_regarding_the_establishment", conditions := ["object_qualifier_characteristics_composition_plus_funding_of_restoration_advisory_boards_pursuant", "recipient_this_subsection", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6524 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_regarding_the_establishment",
      ["object_qualifier_characteristics_composition_plus_funding_of_restoration_advisory_boards_pursuant", "recipient_this_subsection", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6524
end c31eb501e

-- Original draft: clause:sha256:564dc6b160a68ab7d1ee6da974b5ada172f62b468273e3f375331bcf51f5f029
-- 10 U.S.C. § 2705 (kernel_status=pass)
namespace c35dd1d58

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "establishment_of_a_restoration_advisory_board", conditions := ["adjunct_any_installation_alt_group_of_nearby_installations", "condition_secretary_ism_planning_alt_implementing_environmental_restoration_activities", "locative_connection", "scope_1", "scope_d", "scope_restoration_advisory_board", "unclassified_prefix_in_lieu_of_establishing_a_technical_review_committee_under_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport6523 :
    readRule rule = ("P", "secretary",
      "permit", "establishment_of_a_restoration_advisory_board",
      ["adjunct_any_installation_alt_group_of_nearby_installations", "condition_secretary_ism_planning_alt_implementing_environmental_restoration_activities", "locative_connection", "scope_1", "scope_d", "scope_restoration_advisory_board", "unclassified_prefix_in_lieu_of_establishing_a_technical_review_committee_under_subsection_c"], [],
      []) := rfl

#print axioms shardTransport6523
end c35dd1d58

-- Original draft: clause:sha256:67d3d1919ee3337a13cb76df47df7b9f3f5b59cb368af5a8ee238d22efea8b5f
-- 10 U.S.C. § 2705 (kernel_status=pass)
namespace c513f4948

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "adequate_opportunity", conditions := ["locative_subsection_a_3_plus", "locative_subsection_a_4", "purpose_timely_review_plus_comment_be_afforded", "recipient_administrator_plus", "recipient_appropriate_state_plus_local_officials", "recipient_toward", "scope_2", "scope_proposals_for_response_actions"], exceptions := [], temporal := ["after_making_a_proposal_referred", "before_undertaking_an_activity_alt_action_referred"] }

theorem shardTransport6521 :
    readRule rule = ("O", "secretary",
      "require", "adequate_opportunity",
      ["locative_subsection_a_3_plus", "locative_subsection_a_4", "purpose_timely_review_plus_comment_be_afforded", "recipient_administrator_plus", "recipient_appropriate_state_plus_local_officials", "recipient_toward", "scope_2", "scope_proposals_for_response_actions"], [],
      ["after_making_a_proposal_referred", "before_undertaking_an_activity_alt_action_referred"]) := rfl

#print axioms shardTransport6521
end c513f4948

-- Original draft: clause:sha256:6a1a60cd05c3675e195644343055ff8c53c40616c7641c7d6fdf257e57dcb22a
-- 10 U.S.C. § 2705 (kernel_status=pass)
namespace ca23c2413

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

def rule : CanonicalRule := { modality := "P", actor := "extent", action := "be_associated", object := "with_any_such_release_alt_threatened_release", conditions := ["actor_qualifier_of_the_threat_toward_public_health_plus_the_environment_whichm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6519 :
    readRule rule = ("P", "extent",
      "be_associated", "with_any_such_release_alt_threatened_release",
      ["actor_qualifier_of_the_threat_toward_public_health_plus_the_environment_whichm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6519
end ca23c2413

-- Original draft: clause:sha256:7099901a9e49d50f2f1466c2abbc61946c9bc7a2d18204f45823ad52b05cffd8
-- 10 U.S.C. § 2705 (kernel_status=pass)
namespace c55c60e28

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered source"], verb := "means", body := "a private sector source, a Federal department or agency other than the Department of Defense (pursuant to a Federal interagency agreement), or a nonprofit entity (pursuant to a cooperative agreement entered into with such entity)", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport6529 :
    readDefinition rule = (["covered source"], "means", "a private sector source, a Federal department or agency other than the Department of Defense (pursuant to a Federal interagency agreement), or a nonprofit entity (pursuant to a cooperative agreement entered into with such entity)", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport6529
end c55c60e28

-- Original draft: clause:sha256:a0491ccbee998a5c4f8b1729ab046959b0ca33e8aadf8c4f04ab692f0b41119e
-- 10 U.S.C. § 2705 (kernel_status=pass)
namespace cf9e41701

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_made", object := "from_funds_available", conditions := ["cross_reference_g"], exceptions := [], temporal := [] }

theorem shardTransport6528 :
    readRule rule = ("O", "such_payments",
      "be_made", "from_funds_available",
      ["cross_reference_g"], [],
      []) := rfl

#print axioms shardTransport6528
end cf9e41701

-- Original draft: clause:sha256:ad737ee9174ccb57650b5bb24579604a006b3c2bbf684f66bb082b820ffed271
-- 10 U.S.C. § 2705 (kernel_status=pass)
namespace c3ce224c9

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to a restoration advisory board established under this subsection", scope := ["(C)"], crossRefs := ["chapter 10", "this subsection", "title 5"] }

theorem shardTransport6526 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to a restoration advisory board established under this subsection", ["(C)"], ["chapter 10", "this subsection", "title 5"]) := rfl

#print axioms shardTransport6526
end c3ce224c9

-- Original draft: clause:sha256:d03eedaf03b9d54c1d44f47e991a1340dbe97197f88db324b8a63965132e8c7f
-- 10 U.S.C. § 2705 (kernel_status=pass)
namespace c158b06a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "administrator", conditions := ["adjunct_notices_under_paragraphs_1_plus_2_of_subsection_a", "object_qualifier_of_the_environmental_protection_agency_plus_appropriate_state_961a40c5", "recipient_comment", "scope_1", "scope_b", "scope_comment_by_epa_plus_state_plus_local_authorities", "scope_release_notices"], exceptions := [], temporal := [] }

theorem shardTransport6520 :
    readRule rule = ("O", "secretary",
      "ensure", "administrator",
      ["adjunct_notices_under_paragraphs_1_plus_2_of_subsection_a", "object_qualifier_of_the_environmental_protection_agency_plus_appropriate_state_961a40c5", "recipient_comment", "scope_1", "scope_b", "scope_comment_by_epa_plus_state_plus_local_authorities", "scope_release_notices"], [],
      []) := rfl

#print axioms shardTransport6520
end c158b06a0

-- Original draft: clause:sha256:e407cded7bebd11e2077591d5001008ec2890759bb1a4d8387f275180afd14ad
-- 10 U.S.C. § 2705 (kernel_status=pass)
namespace c9d76e1b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "commander_of_an_installation_alt", conditions := ["condition_there_ism_none_such_commander", "condition_there_ism_none_such_commander_an_appropriate_official_505b5f8b", "manner_secretary", "purpose_thatm_installation", "recipient_pay_routine_administrative_expenses_of_a_restoration_advisory_board_established", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6527 :
    readRule rule = ("P", "secretary",
      "authorize", "commander_of_an_installation_alt",
      ["condition_there_ism_none_such_commander", "condition_there_ism_none_such_commander_an_appropriate_official_505b5f8b", "manner_secretary", "purpose_thatm_installation", "recipient_pay_routine_administrative_expenses_of_a_restoration_advisory_board_established", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6527
end c9d76e1b8

-- Registration of usc:us:10:2705 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2705
