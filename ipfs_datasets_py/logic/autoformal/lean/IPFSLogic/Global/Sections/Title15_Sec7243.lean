-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66c39c6190396bc72ed2e5fc9154d1337d1f6816cc830fe3355554cc7343e91d
-- 15 U.S.C. § 7243 (kernel_status=pass)
namespace cfc354563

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

def rule : CanonicalRule := { modality := "P", actor := "commission_exemption_authority_the_commission", action := "exempt", object := "any_person", conditions := ["adjunct_9517a2179f96", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7876 :
    readRule rule = ("P", "commission_exemption_authority_the_commission",
      "exempt", "any_person",
      ["adjunct_9517a2179f96", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7876
end cfc354563

-- Registration of usc:us:15:7243 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7243
