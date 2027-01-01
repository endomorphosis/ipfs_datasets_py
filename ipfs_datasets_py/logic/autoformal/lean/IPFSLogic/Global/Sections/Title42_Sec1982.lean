-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4bfcae64e07f3c8eebc72370e58d1bda8877d60f0e0bb25361f3c606b22f5f8
-- 42 U.S.C. § 1982 (kernel_status=pass)
namespace c202d9de2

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

def rule : CanonicalRule := { modality := "O", actor := "all_citizens", action := "havem", object := "same_right", conditions := ["actor_qualifier_3451586a2312", "locative_4b4292b424d0", "manner_8db8858ac708", "recipient_627c6f9567af"], exceptions := [], temporal := [] }

theorem shardTransport17760 :
    readRule rule = ("O", "all_citizens",
      "havem", "same_right",
      ["actor_qualifier_3451586a2312", "locative_4b4292b424d0", "manner_8db8858ac708", "recipient_627c6f9567af"], [],
      []) := rfl

#print axioms shardTransport17760
end c202d9de2

-- Registration of usc:us:42:1982 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1982
