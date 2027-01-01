-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68632972cf0123e53692f88dbfd5ba9e1be55adbf26b8032d498dc4b3fdfccab
-- 15 U.S.C. § 1265 (kernel_status=pass)
namespace ce7977adc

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

def rule : CanonicalRule := { modality := "O", actor := "involving_the_same_claimant_plus_the_same_issues", action := "be_consolidated", object := "consolidated", conditions := ["actor_qualifier_made_toward_the_court_of_one_such_jurisdiction", "actor_qualifier_of_misbranding_arem_pending_in_two_alt_more_ea40a575", "condition_libel_for_condemnation_proceedings_under_this_section", "condition_one_of_such_proceedings_ism_pending_alt_2_a_district_agreed_upon", "condition_when_libel_for_condemnation_proceedings_under_this_section", "locative_1_any_district_selected", "manner_applicant", "manner_order_of_such_court_plus_tried", "manner_stipulation_between_the_parties", "purpose_trial"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "involving_the_same_claimant_plus_the_same_issues",
      "be_consolidated", "consolidated",
      ["actor_qualifier_made_toward_the_court_of_one_such_jurisdiction", "actor_qualifier_of_misbranding_arem_pending_in_two_alt_more_ea40a575", "condition_libel_for_condemnation_proceedings_under_this_section", "condition_one_of_such_proceedings_ism_pending_alt_2_a_district_agreed_upon", "condition_when_libel_for_condemnation_proceedings_under_this_section", "locative_1_any_district_selected", "manner_applicant", "manner_order_of_such_court_plus_tried", "manner_stipulation_between_the_parties", "purpose_trial"], [],
      []) := rfl

#print axioms shardTransport443
end ce7977adc

-- Original draft: clause:sha256:e4f83b94de316eabb6da0369e7cebbbee9cee97bbee73e168196296670cc49df
-- 15 U.S.C. § 1265 (kernel_status=pass)
namespace c3aaa4c21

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

def rule : CanonicalRule := { modality := "O", actor := "court_granting_such_order", action := "give", object := "prompt_notification_thereof", conditions := ["recipient_other_courts_having_jurisdiction_of_the_cases_covered_thereby"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "court_granting_such_order",
      "give", "prompt_notification_thereof",
      ["recipient_other_courts_having_jurisdiction_of_the_cases_covered_thereby"], [],
      []) := rfl

#print axioms shardTransport444
end c3aaa4c21

-- Registration of usc:us:15:1265 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1265
