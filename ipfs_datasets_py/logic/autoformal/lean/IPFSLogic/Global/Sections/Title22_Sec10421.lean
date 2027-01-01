-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:113d6b22fe7ff8bf13d29c3fb2cae794bef6155741a871a2ff31d605686787a1
-- 22 U.S.C. § 10421 (kernel_status=pass)
namespace cf55e1067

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_policy_plus_guidance_the_secretary", action := "jointly", object := "review_plus_update_interagency_policies_plus_implementation_guidance_related", conditions := ["actor_qualifier_of_state_plus_the_secretary_of_defense", "manner_incorporating_the_anticipatory_release_provisions_of_this_section", "purpose_foreign_military_sales_plus_direct_commercial_sales_including", "recipient_requests", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "interagency_policy_plus_guidance_the_secretary",
      "jointly", "review_plus_update_interagency_policies_plus_implementation_guidance_related",
      ["actor_qualifier_of_state_plus_the_secretary_of_defense", "manner_incorporating_the_anticipatory_release_provisions_of_this_section", "purpose_foreign_military_sales_plus_direct_commercial_sales_including", "recipient_requests", "scope_c"], [],
      []) := rfl

#print axioms shardTransport70
end cf55e1067

-- Original draft: clause:sha256:22fddf0f6c20b3a968343c4dc94a85ce0dc09a650f0e33485c3d95cf44199846
-- 22 U.S.C. § 10421 (kernel_status=pass)
namespace cc30ce46f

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_decision_making_review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_transfer_under_the_policy_established", "actor_qualifier_under_paragraph_1", "recipient_expedited_decision_making_process", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "expedited_decision_making_review",
      "be_subject", "subject",
      ["actor_qualifier_of_a_transfer_under_the_policy_established", "actor_qualifier_under_paragraph_1", "recipient_expedited_decision_making_process", "scope_3"], [],
      []) := rfl

#print axioms shardTransport69
end cc30ce46f

-- Original draft: clause:sha256:4fcd94a6b9f3fbf536eb1c0430dacf97876319bf19d8414f7f316f6f154c94db
-- 22 U.S.C. § 10421 (kernel_status=pass)
namespace c483c24c3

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

def rule : CanonicalRule := { modality := "O", actor := "technology_transfer_policy", action := "create", object := "anticipatory_release_policy", conditions := ["actor_coordination_canada_plus_the_united_kingdom_1_in_general_3117a277", "adjunct_foreign_military_sales_plus_direct_commercial_sales_thatm_arem_non_covered", "locative_arms_regulations", "locative_paragraph_2", "manner_exemption_under_the_international_traffic", "purpose_australia", "purpose_transfer_of_technologies_described", "recipient_australia_the_united_kingdom_plus_canada", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "technology_transfer_policy",
      "create", "anticipatory_release_policy",
      ["actor_coordination_canada_plus_the_united_kingdom_1_in_general_3117a277", "adjunct_foreign_military_sales_plus_direct_commercial_sales_thatm_arem_non_covered", "locative_arms_regulations", "locative_paragraph_2", "manner_exemption_under_the_international_traffic", "purpose_australia", "purpose_transfer_of_technologies_described", "recipient_australia_the_united_kingdom_plus_canada", "scope_b"], [],
      []) := rfl

#print axioms shardTransport68
end c483c24c3

-- Original draft: clause:sha256:d53ef640e6f1645eea041b237f0f6f105e24c9b27489c10a65d3cf1fe9039b55
-- 22 U.S.C. § 10421 (kernel_status=pass)
namespace cf8c6cd6e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "institute", object := "policies_plus_procedures", conditions := ["adjunct_australia_plus_the_united_kingdom", "adjunct_taiwan_plus_ukraine", "purpose_letters_of_request", "recipient_all_other_letters_of_request", "recipient_aukus", "recipient_receive_expedited_consideration_plus_processing_relative", "recipient_transfer_defense_articles_plus_services_under_related", "scope_a"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "in_general_the_president",
      "institute", "policies_plus_procedures",
      ["adjunct_australia_plus_the_united_kingdom", "adjunct_taiwan_plus_ukraine", "purpose_letters_of_request", "recipient_all_other_letters_of_request", "recipient_aukus", "recipient_receive_expedited_consideration_plus_processing_relative", "recipient_transfer_defense_articles_plus_services_under_related", "scope_a"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport67
end cf8c6cd6e

-- Registration of usc:us:22:10421 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10421
