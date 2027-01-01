-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6302911d557563fac0338e09e041ef360dbf2901866a64d62049bca5082a47a7
-- 12 U.S.C. § 356 (kernel_status=pass)
namespace cd43bd20d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_reserve_bank", action := "havem", object := "power", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_2dcd4939474c", "adjunct_e7f2096317d8", "adjunct_e98410f81e77", "recipient_3e6035909038", "recipient_97a0a4581e77"], exceptions := [], temporal := [] }

theorem shardTransport5508 :
    readRule rule = ("O", "federal_reserve_bank",
      "havem", "power",
      ["actor_quantifier_9b8617fdfbba", "adjunct_2dcd4939474c", "adjunct_e7f2096317d8", "adjunct_e98410f81e77", "recipient_3e6035909038", "recipient_97a0a4581e77"], [],
      []) := rfl

#print axioms shardTransport5508
end cd43bd20d

-- Registration of usc:us:12:356 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec356
