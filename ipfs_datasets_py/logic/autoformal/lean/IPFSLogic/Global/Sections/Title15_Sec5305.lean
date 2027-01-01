-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:102fb7c49d4db4a73d1d8fc1606d3510c4d278a6667de7de271ed6acc0bea0c7
-- 15 U.S.C. § 5305 (kernel_status=pass)
namespace c3eae74af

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "regularly", object := "monitor_plus_evaluate_the_research_activities_of_the_applicants_selected", conditions := ["actor_qualifier_of_research_activities_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5092 :
    readRule rule = ("O", "evaluation",
      "regularly", "monitor_plus_evaluate_the_research_activities_of_the_applicants_selected",
      ["actor_qualifier_of_research_activities_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5092
end c3eae74af

-- Original draft: clause:sha256:b192f84f158f80b3e82e4f9a398876a14e5909145e6b320eb0eb4afbbd84a52c
-- 15 U.S.C. § 5305 (kernel_status=pass)
namespace c66e42d7b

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

def rule : CanonicalRule := { modality := "O", actor := "discontinuation", action := "discontinue", object := "funding", conditions := ["actor_qualifier_of_funding_in_the_event_a_selected_applicant_1f15928e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5093 :
    readRule rule = ("O", "discontinuation",
      "discontinue", "funding",
      ["actor_qualifier_of_funding_in_the_event_a_selected_applicant_1f15928e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5093
end c66e42d7b

-- Registration of usc:us:15:5305 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5305
