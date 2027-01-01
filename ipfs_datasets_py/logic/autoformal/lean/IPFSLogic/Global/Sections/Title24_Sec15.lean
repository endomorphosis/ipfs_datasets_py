-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6b76d0fcf5d03a47f6b6cce788ef1a13cb618061a0990b35a8ce7b447378e38
-- 24 U.S.C. § 15 (kernel_status=pass)
namespace cc170a670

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "general_charge_plus_superintendence_of_navy_hospitals", conditions := ["actor_qualifier_of_the_navy"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("O", "secretary",
      "havem", "general_charge_plus_superintendence_of_navy_hospitals",
      ["actor_qualifier_of_the_navy"], [],
      []) := rfl

#print axioms shardTransport2
end cc170a670

-- Registration of usc:us:24:15 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec15
