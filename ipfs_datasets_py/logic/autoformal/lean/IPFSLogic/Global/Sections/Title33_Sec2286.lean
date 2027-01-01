-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:815e29c70a5d9d08801dcbed3693975ea0bd0cace75de60a6609fd76fff6e85b
-- 33 U.S.C. § 2286 (kernel_status=pass)
namespace cc6041c3e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "plus_use_funds", conditions := ["adjunct_regard", "purpose_such_purposes", "recipient_any_limitation_established_under_any_other_provision_of_6ea914e0"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("P", "secretary",
      "accept", "plus_use_funds",
      ["adjunct_regard", "purpose_such_purposes", "recipient_any_limitation_established_under_any_other_provision_of_6ea914e0"], [],
      []) := rfl

#print axioms shardTransport2208
end cc6041c3e

-- Registration of usc:us:33:2286 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2286
