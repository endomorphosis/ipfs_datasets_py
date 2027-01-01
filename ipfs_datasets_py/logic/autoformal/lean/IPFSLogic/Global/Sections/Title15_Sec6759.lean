-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6759
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18174ba32d586c7752a64fa4946a51ad65e1c07f25adefcb8aea1cbd142c31af
-- 15 U.S.C. § 6759 (kernel_status=pass)
namespace c4d9cb145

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "remove", object := "entire_existing_board", conditions := ["actor_qualifier_of_board_cond_the_president_determines", "actor_qualifier_thatm_the_association_ism_acting", "adjunct_advice_plus_consent_of_the_senate", "adjunct_board", "condition_president_determines_thatm_the_association_ism_acting", "locative_manner_contrary", "manner_plus", "manner_procedures_established_under_senate_resolution_116_of_the_ff6b9b86", "purpose_remainder_of_the_term", "purpose_remainder_of_the_terms", "recipient_fill_the_vacancies", "recipient_interests_of_the_public_alt_the_purposes_of_416d872b", "recipient_perform_its_duties_under_this_subchapter", "recipient_perform_its_duties_under_this_subchapter_the_president", "recipient_whichm_the_board_members_werem_appointed_plus_appoint", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6930 :
    readRule rule = ("P", "removal",
      "remove", "entire_existing_board",
      ["actor_qualifier_of_board_cond_the_president_determines", "actor_qualifier_thatm_the_association_ism_acting", "adjunct_advice_plus_consent_of_the_senate", "adjunct_board", "condition_president_determines_thatm_the_association_ism_acting", "locative_manner_contrary", "manner_plus", "manner_procedures_established_under_senate_resolution_116_of_the_ff6b9b86", "purpose_remainder_of_the_term", "purpose_remainder_of_the_terms", "recipient_fill_the_vacancies", "recipient_interests_of_the_public_alt_the_purposes_of_416d872b", "recipient_perform_its_duties_under_this_subchapter", "recipient_perform_its_duties_under_this_subchapter_the_president", "recipient_whichm_the_board_members_werem_appointed_plus_appoint", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6930
end c4d9cb145

-- Original draft: clause:sha256:186791bcafa4ed70847fc49e25445dd359c691f986406e467124f4fef62042b2
-- 15 U.S.C. § 6759 (kernel_status=pass)
namespace c8c042e0d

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "suspend", object := "effectiveness_of_any_bylaw_alt_standard", conditions := ["actor_qualifier_of_bylaws_plus_standards_plus_prohibition_of_actions_following_notice", "manner_president", "object_qualifier_alt_prohibit_any_action_of_the_association", "object_qualifier_thatm_the_president_alt_the_designee_determines_ism_contrary", "purpose_such_purpose", "recipient_board_the_president_alt_a_person_designated", "recipient_purposes_of_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6931 :
    readRule rule = ("P", "suspension",
      "suspend", "effectiveness_of_any_bylaw_alt_standard",
      ["actor_qualifier_of_bylaws_plus_standards_plus_prohibition_of_actions_following_notice", "manner_president", "object_qualifier_alt_prohibit_any_action_of_the_association", "object_qualifier_thatm_the_president_alt_the_designee_determines_ism_contrary", "purpose_such_purpose", "recipient_board_the_president_alt_a_person_designated", "recipient_purposes_of_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6931
end c8c042e0d

-- Registration of usc:us:15:6759 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6759
