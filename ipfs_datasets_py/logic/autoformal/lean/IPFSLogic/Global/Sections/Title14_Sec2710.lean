-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fe8fee49dad0f5f5da9afd5fb877f0ba237d93f66052849cd9882f6d9f0aa94
-- 14 U.S.C. § 2710 (kernel_status=pass)
namespace c029816f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "diligent_inquiry", conditions := ["locative_30cdebb81f0e", "recipient_b7c45cb814a1", "recipient_de97f1606799"], exceptions := [], temporal := ["after_the_death_of_such_individual"] }

theorem shardTransport538 :
    readRule rule = ("O", "secretary",
      "make", "diligent_inquiry",
      ["locative_30cdebb81f0e", "recipient_b7c45cb814a1", "recipient_de97f1606799"], [],
      ["after_the_death_of_such_individual"]) := rfl

#print axioms shardTransport538
end c029816f6

-- Registration of usc:us:14:2710 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2710
