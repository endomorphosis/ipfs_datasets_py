-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7288
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:971401d5f00caaca16e7b2a93ae2a376f3637e1fe4caec1042627e38b3a74280
-- 38 U.S.C. § 7288 (kernel_status=pass)
namespace c0073f599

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "submit", object := "toward_the_appropriate_committees", conditions := ["actor_qualifier_a7242b58df5e", "object_qualifier_ce128a794414", "purpose_18187226823d", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport4049 :
    readRule rule = ("O", "chief_judge",
      "submit", "toward_the_appropriate_committees",
      ["actor_qualifier_a7242b58df5e", "object_qualifier_ce128a794414", "purpose_18187226823d", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport4049
end c0073f599

-- Registration of usc:us:38:7288 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7288
