-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6433a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:947b3021209de7e82043e1e7e8d9f38eecfb896dc1dbbc9095e2c495a0fc80c2
-- 22 U.S.C. § 6433a (kernel_status=pass)
namespace c7d3bbd18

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

def rule : EnumeratedObligationRule := { preamble := "Congressional oversight Upon request, the Commission", verb := "shall", items := ["(1) make available for inspection any information and documents requested by the appropriate congressional committees", "(2) respond to any requests to provide testimony before the appropriate congressional committees"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport5896 :
    readEnumerated rule = ("Congressional oversight Upon request, the Commission", "shall", ["(1) make available for inspection any information and documents requested by the appropriate congressional committees", "(2) respond to any requests to provide testimony before the appropriate congressional committees"], ["(g)"], []) := rfl

#print axioms shardTransport5896
end c7d3bbd18

-- Original draft: clause:sha256:94c0cdadc11b553d97b07557297f8b02e7b2bd69b7cd519fcd18a6e8c5dcdafc
-- 22 U.S.C. § 6433a (kernel_status=pass)
namespace c941b7161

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

def rule : CanonicalRule := { modality := "O", actor := "unanimous_agreement_1", action := "ensure", object := "this_section", conditions := ["actor_coordination_chair_vice_chair_plus_all_of_the_commissioners", "adjunct_regard", "cross_reference_b_plus_b_the_strategic_plan_required", "cross_reference_d", "locative_general", "locative_manner_thatm_results", "locative_unanimous_agreement_among_the_commissioners", "object_qualifier_ism_implemented", "recipient_a_the_strategic_policy_plus_organizational_review_planning_process_required", "recipient_greatest_extent_possible", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5894 :
    readRule rule = ("O", "unanimous_agreement_1",
      "ensure", "this_section",
      ["actor_coordination_chair_vice_chair_plus_all_of_the_commissioners", "adjunct_regard", "cross_reference_b_plus_b_the_strategic_plan_required", "cross_reference_d", "locative_general", "locative_manner_thatm_results", "locative_unanimous_agreement_among_the_commissioners", "object_qualifier_ism_implemented", "recipient_a_the_strategic_policy_plus_organizational_review_planning_process_required", "recipient_greatest_extent_possible", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5894
end c941b7161

-- Original draft: clause:sha256:fb7b988e42decf5a89abef0eba7ef7a53188007a9b737f5d0ed26c9f675b3fac
-- 22 U.S.C. § 6433a (kernel_status=pass)
namespace c9d82d7ae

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

def rule : EnumeratedObligationRule := { preamble := "Submission of strategic plan Not later than 180 days after December 20, 2019 , and every 2 years thereafter, the Chair and Vice Chair of the Commission", verb := "shall jointly submit, to the appropriate congressional committees, a written strategic plan that includes", items := ["(1) a description of prioritized actions for the Commission for a period of time to be specified by the Commissioners", "(2) a description of any changes the Commission considers necessary with regard to the scope, content, and timing of the Commission’s annual report", "(3) a description of any changes the Commission considers necessary with regard to personnel matters", "(4) the Commission’s funding requirements for the period covered by the strategic plan"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport5895 :
    readEnumerated rule = ("Submission of strategic plan Not later than 180 days after December 20, 2019 , and every 2 years thereafter, the Chair and Vice Chair of the Commission", "shall jointly submit, to the appropriate congressional committees, a written strategic plan that includes", ["(1) a description of prioritized actions for the Commission for a period of time to be specified by the Commissioners", "(2) a description of any changes the Commission considers necessary with regard to the scope, content, and timing of the Commission’s annual report", "(3) a description of any changes the Commission considers necessary with regard to personnel matters", "(4) the Commission’s funding requirements for the period covered by the strategic plan"], ["(d)"], []) := rfl

#print axioms shardTransport5895
end c9d82d7ae

-- Registration of usc:us:22:6433a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6433a
