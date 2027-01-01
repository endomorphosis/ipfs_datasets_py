-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec681c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c626e19e2f3ae62bc1e41a31a55d51fca941997dc36a90238b7ddc5279b0f9f
-- 6 U.S.C. § 681c (kernel_status=pass)
namespace cf6b44870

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_entities", action := "enhance", object := "situational_awareness_of_cyber_threats", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("P", "in_general_entities",
      "enhance", "situational_awareness_of_cyber_threats",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport1978
end cf6b44870

-- Original draft: clause:sha256:c00888bd55cdd8fe38d45435fc9252b0c68204f826d8b6dd141f9fd3d3784ea9
-- 6 U.S.C. § 681c (kernel_status=pass)
namespace cf3d9d4ae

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_provision", action := "enhance", object := "situational_awareness_of_cyber_threats", conditions := ["actor_qualifier_of_additional_information_in_required_reports_covered_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("P", "voluntary_provision",
      "enhance", "situational_awareness_of_cyber_threats",
      ["actor_qualifier_of_additional_information_in_required_reports_covered_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1980
end cf3d9d4ae

-- Registration of usc:us:6:681c is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec681c
