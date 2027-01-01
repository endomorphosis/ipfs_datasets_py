-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1677b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4a97d262ad79a271d99de33e89f2ef559bf7c5549203e8a963e89061c1cd809
-- 19 U.S.C. § 1677b-1 (kernel_status=pass)
namespace cb7f2f07b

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

def rule : CanonicalRule := { modality := "O", actor := "fluctuations_in_exchange_rates", action := "be", object := "ignored", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("O", "fluctuations_in_exchange_rates",
      "be", "ignored",
      [], [],
      []) := rfl

#print axioms shardTransport1246
end cb7f2f07b

-- Registration of usc:us:19:1677b-1 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1677b1
