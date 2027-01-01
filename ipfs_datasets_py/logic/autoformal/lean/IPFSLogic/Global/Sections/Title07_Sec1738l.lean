-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99dcc7d04900bdc6b81daae806d83b37d4a684a98235807bb5a8dda034ea7e8c
-- 7 U.S.C. § 1738l (kernel_status=pass)
namespace c8d714721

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

def rule : CanonicalRule := { modality := "O", actor := "encouraging_donations", action := "make", object := "effort", conditions := ["adjunct_2cc177f043c6", "adjunct_74f5b351c421", "adjunct_fbc109793b72", "object_quantifier_66a424a9a958", "recipient_82ca1f9e2efc", "recipient_c2d21f26e06f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2746 :
    readRule rule = ("O", "encouraging_donations",
      "make", "effort",
      ["adjunct_2cc177f043c6", "adjunct_74f5b351c421", "adjunct_fbc109793b72", "object_quantifier_66a424a9a958", "recipient_82ca1f9e2efc", "recipient_c2d21f26e06f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2746
end c8d714721

-- Registration of usc:us:7:1738l is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738l
