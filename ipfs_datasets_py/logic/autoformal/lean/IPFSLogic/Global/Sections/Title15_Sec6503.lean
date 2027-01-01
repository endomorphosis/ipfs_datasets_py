-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05cf76d86dcdb40057994a3f693b6a5debdbfc99b8a58c570c91ff4df5d557cf
-- 15 U.S.C. § 6503 (kernel_status=pass)
namespace cf6b86834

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

def rule : CanonicalRule := { modality := "O", actor := "incentives_1_self_regulatory_incentives", action := "provide", object := "incentives", conditions := ["locative_prescribing_regulations_under_the_commission", "locative_subsection_b_of_thatm_section", "manner_operators", "purpose_self_regulation", "recipient_implement_the_protections_afforded_children_under_the_regulatory_requirements_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6516 :
    readRule rule = ("O", "incentives_1_self_regulatory_incentives",
      "provide", "incentives",
      ["locative_prescribing_regulations_under_the_commission", "locative_subsection_b_of_thatm_section", "manner_operators", "purpose_self_regulation", "recipient_implement_the_protections_afforded_children_under_the_regulatory_requirements_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6516
end cf6b86834

-- Original draft: clause:sha256:20c9727ed5306b1bc17348218ca40f500d29a52c2069b02e08e156a6581b9681
-- 15 U.S.C. § 6503 (kernel_status=pass)
namespace c0835d0ae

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

def rule : CanonicalRule := { modality := "P", actor := "appeals_final_action_by_the_commission_on_a_request", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_submitted_under_subsection_b", "adjunct_request", "locative_in", "object_qualifier_asm_provided", "object_qualifier_of_appropriate_jurisdiction", "purpose_approval_of_guidelines", "purpose_approval_of_guidelines_alt_the_failure", "purpose_for", "recipient_act", "recipient_district_court_of_the_united_states", "scope_c"], exceptions := [], temporal := ["within_180_days"] }

theorem shardTransport6519 :
    readRule rule = ("P", "appeals_final_action_by_the_commission_on_a_request",
      "be_appealed", "appealed",
      ["actor_qualifier_submitted_under_subsection_b", "adjunct_request", "locative_in", "object_qualifier_asm_provided", "object_qualifier_of_appropriate_jurisdiction", "purpose_approval_of_guidelines", "purpose_approval_of_guidelines_alt_the_failure", "purpose_for", "recipient_act", "recipient_district_court_of_the_united_states", "scope_c"], [],
      ["within_180_days"]) := rfl

#print axioms shardTransport6519
end c0835d0ae

-- Original draft: clause:sha256:4bf9209819ba3d8432b459ca7ee7d19a544b4f7e0ca1c0fbd707ae6b312a8131
-- 15 U.S.C. § 6503 (kernel_status=pass)
namespace c38c30053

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

def rule : CanonicalRule := { modality := "P", actor := "guidelines_an_operator", action := "satisfy", object := "requirements_of_regulations", conditions := ["cross_reference_b", "manner_following_a_set_of_self_regulatory_guidelines_issued", "manner_other_persons_approved", "manner_representatives_of_the_marketing_alt_online_industries_alt", "object_qualifier_issued_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6515 :
    readRule rule = ("P", "guidelines_an_operator",
      "satisfy", "requirements_of_regulations",
      ["cross_reference_b", "manner_following_a_set_of_self_regulatory_guidelines_issued", "manner_other_persons_approved", "manner_representatives_of_the_marketing_alt_online_industries_alt", "object_qualifier_issued_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6515
end c38c30053

-- Original draft: clause:sha256:af60dd52db7479a361c698e63c30a1d560d79ebbe8110ec1a1fb761308fdecde
-- 15 U.S.C. § 6503 (kernel_status=pass)
namespace c0a3a2695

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_response_toward_requests_the_commission", action := "set", object := "forth", conditions := ["adjunct_947a7abec7d4", "locative_6294a241861b", "recipient_d1be4fb97569", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6518 :
    readRule rule = ("O", "expedited_response_toward_requests_the_commission",
      "set", "forth",
      ["adjunct_947a7abec7d4", "locative_6294a241861b", "recipient_d1be4fb97569", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6518
end c0a3a2695

-- Registration of usc:us:15:6503 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6503
