-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e7a582006b7c41cb0e2127d0a0bb085e13faa2692265e86a0287d728a4bf9cf
-- 12 U.S.C. § 5466 (kernel_status=pass)
namespace c8a8bc772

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

def rule : CanonicalRule := { modality := "O", actor := "examination_despite_any_other_provision", action := "conduct", object := "examinations", conditions := ["actor_qualifier_of_law_plus", "condition_subsection_d_the_supervisory_agency", "locative_order", "manner_the_designated_financial_market_utility", "object_qualifier_of_a_designated_financial_market_utility_at_least_once_annually", "recipient_determine_the_following_1_the_nature_of_the_1efeb183", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7643 :
    readRule rule = ("O", "examination_despite_any_other_provision",
      "conduct", "examinations",
      ["actor_qualifier_of_law_plus", "condition_subsection_d_the_supervisory_agency", "locative_order", "manner_the_designated_financial_market_utility", "object_qualifier_of_a_designated_financial_market_utility_at_least_once_annually", "recipient_determine_the_following_1_the_nature_of_the_1efeb183", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7643
end c8a8bc772

-- Original draft: clause:sha256:47753376deda8115e54bad5db589c7ef28295703d15e843f74c1171a0b869b89
-- 12 U.S.C. § 5466 (kernel_status=pass)
namespace cb14720bc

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_recommendation", action := "provide", object := "detailed_analysis_supporting_the_recommendation", conditions := ["object_qualifier_of_the_board_of_governors", "purpose_enforcement_action"], exceptions := [], temporal := [] }

theorem shardTransport7644 :
    readRule rule = ("O", "any_such_recommendation",
      "provide", "detailed_analysis_supporting_the_recommendation",
      ["object_qualifier_of_the_board_of_governors", "purpose_enforcement_action"], [],
      []) := rfl

#print axioms shardTransport7644
end cb14720bc

-- Original draft: clause:sha256:5f55f1c47c66b9888605bf1d70e2709027b1335563addb295ff5d0971e50c720
-- 12 U.S.C. § 5466 (kernel_status=pass)
namespace cf68c978d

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

def rule : CanonicalRule := { modality := "P", actor := "binding_arbitration_cond_the_supervisory_agency_rejects", action := "refer", object := "recommendation", conditions := ["adjunct_whether_an_enforcement_action_ism_warranted", "condition_supervisory_agency_rejects", "locative_part_the_recommendation_of_the_board_of_governors_the_board_of_governors", "locative_whole_alt", "purpose_binding_decision", "recipient_council", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7646 :
    readRule rule = ("P", "binding_arbitration_cond_the_supervisory_agency_rejects",
      "refer", "recommendation",
      ["adjunct_whether_an_enforcement_action_ism_warranted", "condition_supervisory_agency_rejects", "locative_part_the_recommendation_of_the_board_of_governors_the_board_of_governors", "locative_whole_alt", "purpose_binding_decision", "recipient_council", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7646
end cf68c978d

-- Original draft: clause:sha256:8f4a63ab47894c69a5762d8da7c965900c1b3e889c0442b7e66bc5b27c48377d
-- 12 U.S.C. § 5466 (kernel_status=pass)
namespace c660318fc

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_the_supervisory_agency", action := "consider", object := "recommendation", conditions := ["object_qualifier_of_the_board_of_governors_plus_submit_a_response", "recipient_board_of_governors", "scope_2"], exceptions := [], temporal := ["within_60_days"] }

theorem shardTransport7645 :
    readRule rule = ("O", "consideration_the_supervisory_agency",
      "consider", "recommendation",
      ["object_qualifier_of_the_board_of_governors_plus_submit_a_response", "recipient_board_of_governors", "scope_2"], [],
      ["within_60_days"]) := rfl

#print axioms shardTransport7645
end c660318fc

-- Registration of usc:us:12:5466 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5466
