-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8054277e0c82dd858121ef286fbe9db1ec4074f93b0726b0db7e750c534ab765
-- 7 U.S.C. § 388 (kernel_status=pass)
namespace c6743c9f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "for_experimental_plus_demonstration_purposes", conditions := ["actor_coordination_b1f44d53fa06", "actor_qualifier_89a80efa492e", "locative_6de7c174f259", "recipient_02c8f848d16e", "recipient_2b437aaa55b2", "recipient_4d15f89271f4", "recipient_cf82afed7ea6"], exceptions := [], temporal := ["within_such_area"] }

theorem shardTransport6135 :
    readRule rule = ("P", "secretary",
      "prescribe", "for_experimental_plus_demonstration_purposes",
      ["actor_coordination_b1f44d53fa06", "actor_qualifier_89a80efa492e", "locative_6de7c174f259", "recipient_02c8f848d16e", "recipient_2b437aaa55b2", "recipient_4d15f89271f4", "recipient_cf82afed7ea6"], [],
      ["within_such_area"]) := rfl

#print axioms shardTransport6135
end c6743c9f0

-- Registration of usc:us:7:388 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec388
