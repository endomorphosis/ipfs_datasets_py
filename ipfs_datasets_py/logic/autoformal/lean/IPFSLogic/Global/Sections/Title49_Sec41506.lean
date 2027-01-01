-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ed7dcd2f6f066ac3cc07fd363fa36f094cebe3c97023790759bf57548b0ade3
-- 49 U.S.C. § 41506 (kernel_status=pass)
namespace c52373184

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_plus_foreign_air_carrier", action := "keep", object := "currently", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_0872d84056c5", "adjunct_a149ec6789fc", "condition_4c66bc728f99", "condition_819cb821469a", "locative_c2b89c48b8cc", "purpose_b8bf3b8b85b9"], exceptions := [], temporal := [] }

theorem shardTransport4709 :
    readRule rule = ("O", "air_carrier_plus_foreign_air_carrier",
      "keep", "currently",
      ["actor_quantifier_9b8617fdfbba", "adjunct_0872d84056c5", "adjunct_a149ec6789fc", "condition_4c66bc728f99", "condition_819cb821469a", "locative_c2b89c48b8cc", "purpose_b8bf3b8b85b9"], [],
      []) := rfl

#print axioms shardTransport4709
end c52373184

-- Registration of usc:us:49:41506 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41506
