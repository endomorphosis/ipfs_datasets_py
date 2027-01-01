-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:098a1b533a674444686cc0dfe8621da89505403eb39fca1092e920f495871a5c
-- 20 U.S.C. § 7905 (kernel_status=pass)
namespace cccdee7dd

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_aggrieved_by_the_action", action := "obtain", object := "judicial_review", conditions := ["locative_in", "locative_manner_plus", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport5749 :
    readRule rule = ("P", "any_person_aggrieved_by_the_action",
      "obtain", "judicial_review",
      ["locative_in", "locative_manner_plus", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport5749
end cccdee7dd

-- Original draft: clause:sha256:1274801be2800f2b40db482dca6502a6a303e36314507faae4d5e700ddbc67ab
-- 20 U.S.C. § 7905 (kernel_status=pass)
namespace cbdfdc27a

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_provided", object := "provided", conditions := ["actor_qualifier_made_available_through_the_department", "adjunct_such_rules_alt_orders", "adjunct_such_rules_alt_orders_alt", "condition_cond_the_public_school_alt_agency_does_non_6896fab6", "condition_public_school_alt_agency_does_non_comply_with_the_rules_alt_orders", "manner_agency_thatm_fails", "object_qualifier_thatm_fails", "recipient_any_agency_alt_school_served", "recipient_comply", "recipient_school"], exceptions := [], temporal := [] }

theorem shardTransport5747 :
    readRule rule = ("F", "funds",
      "be_provided", "provided",
      ["actor_qualifier_made_available_through_the_department", "adjunct_such_rules_alt_orders", "adjunct_such_rules_alt_orders_alt", "condition_cond_the_public_school_alt_agency_does_non_6896fab6", "condition_public_school_alt_agency_does_non_comply_with_the_rules_alt_orders", "manner_agency_thatm_fails", "object_qualifier_thatm_fails", "recipient_any_agency_alt_school_served", "recipient_comply", "recipient_school"], [],
      []) := rfl

#print axioms shardTransport5747
end cbdfdc27a

-- Original draft: clause:sha256:3660990fa0b964fa1c86ebab76c87e8c54042fa2ea757f4398cce3c22579c868
-- 20 U.S.C. § 7905 (kernel_status=pass)
namespace ce6116c57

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

def rule : CanonicalRule := { modality := "O", actor := "alt_state_educational_agency", action := "deny", object := "equal_access_alt_a_fair_opportunity", conditions := ["actor_qualifier_thatm_hasm_a_designated_open_forum_alt_a_12952441", "adjunct_boy_scouts_of_america_alt_any_other_youth_group_listed", "adjunct_membership_alt_leadership_criteria_alt_oath_of_allegiance", "locative_title_36_asm_a_patriotic_society", "locative_title_36_asm_a_patriotic_society_thatm_wishes", "purpose_reasons_based", "recipient_alt_discriminate_against_any_group_officially_affiliated", "recipient_conduct_a_meeting", "recipient_god_plus_country_of_the_boy_scouts_of_73124e6d", "recipient_meet", "scope_b", "unclassified_prefix_in_general_1_equal_access_despite_any_other_c48eb2a8"], exceptions := [], temporal := ["within_thatm_designated_open_forum_alt_limited_public_forum_including_denying_such_access_alt_opportunity_alt_discriminating"] }

theorem shardTransport5744 :
    readRule rule = ("O", "alt_state_educational_agency",
      "deny", "equal_access_alt_a_fair_opportunity",
      ["actor_qualifier_thatm_hasm_a_designated_open_forum_alt_a_12952441", "adjunct_boy_scouts_of_america_alt_any_other_youth_group_listed", "adjunct_membership_alt_leadership_criteria_alt_oath_of_allegiance", "locative_title_36_asm_a_patriotic_society", "locative_title_36_asm_a_patriotic_society_thatm_wishes", "purpose_reasons_based", "recipient_alt_discriminate_against_any_group_officially_affiliated", "recipient_conduct_a_meeting", "recipient_god_plus_country_of_the_boy_scouts_of_73124e6d", "recipient_meet", "scope_b", "unclassified_prefix_in_general_1_equal_access_despite_any_other_c48eb2a8"], [],
      ["within_thatm_designated_open_forum_alt_limited_public_forum_including_denying_such_access_alt_opportunity_alt_discriminating"]) := rfl

#print axioms shardTransport5744
end ce6116c57

-- Original draft: clause:sha256:5b2211f3932bc950a4bd90d5548fb39a24d2c44d103b2ff8ee498f932b985437
-- 20 U.S.C. § 7905 (kernel_status=pass)
namespace c5f5ff133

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_boy_scouts_of_america_equal_access_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5743 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_boy_scouts_of_america_equal_access_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport5743
end c5f5ff133

-- Original draft: clause:sha256:7115a7e42c0b4d45a812921b9b631746458de42299e2f34282e3d662cb4ddd48
-- 20 U.S.C. § 7905 (kernel_status=pass)
namespace c5f5a5b1e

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_the_secretary", action := "issue", object := "plus_secure_compliance", conditions := ["adjunct_office", "adjunct_procedure_used", "adjunct_rules_alt_orders_under_paragraph_1", "locative_manner_consistent", "manner_federal_department_alt_agency_under", "purpose_civil_rights_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5746 :
    readRule rule = ("O", "procedure_the_secretary",
      "issue", "plus_secure_compliance",
      ["adjunct_office", "adjunct_procedure_used", "adjunct_rules_alt_orders_under_paragraph_1", "locative_manner_consistent", "manner_federal_department_alt_agency_under", "purpose_civil_rights_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5746
end c5f5a5b1e

-- Original draft: clause:sha256:8bb766ed3c5c4a462ce6e9f6fed7af230840e935a223375d7280bb83a1329567
-- 20 U.S.C. § 7905 (kernel_status=pass)
namespace c6fec2579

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

def rule : ConstitutiveRule := { preamble := "Voluntary sponsorship Nothing in this section", verb := "shall be construed", complement := "to require any school, agency, or a school served by an agency to sponsor any group officially affiliated with the Boy Scouts of America, or any other youth group listed in title 36 (as a patriotic society)", scope := ["(2)"], crossRefs := ["this section", "title 36"] }

theorem shardTransport5745 :
    readConstitutive rule = ("Voluntary sponsorship Nothing in this section", "shall be construed", "to require any school, agency, or a school served by an agency to sponsor any group officially affiliated with the Boy Scouts of America, or any other youth group listed in title 36 (as a patriotic society)", ["(2)"], ["this section", "title 36"]) := rfl

#print axioms shardTransport5745
end c6fec2579

-- Original draft: clause:sha256:ab7cebd9eac4bd35d3dd18f83eb47264d649767ce723f2e13be0fa7297ff17d0
-- 20 U.S.C. § 7905 (kernel_status=pass)
namespace c9947eb23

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_any_action_taken_by_the_secretary", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_1", "locative_in", "object_qualifier_described", "recipient_judicial_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5748 :
    readRule rule = ("O", "judicial_review_any_action_taken_by_the_secretary",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_1", "locative_in", "object_qualifier_described", "recipient_judicial_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5748
end c9947eb23

-- Registration of usc:us:20:7905 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7905
