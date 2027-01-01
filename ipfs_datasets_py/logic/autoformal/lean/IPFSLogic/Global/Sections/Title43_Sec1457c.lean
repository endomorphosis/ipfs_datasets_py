-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1457c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a30fddd536a473fcd2f86f031918c6a353f323c885a9279febcaab2eebe8399
-- 43 U.S.C. § 1457c (kernel_status=pass)
namespace c1c15ae0b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "ism_authorized", conditions := ["actor_qualifier_304b7d47a545", "locative_2719e20f66aa", "manner_03f8ef826ea9", "purpose_10c22bcf4c76", "recipient_e3c26e70d76d"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("P", "secretary",
      "designate", "ism_authorized",
      ["actor_qualifier_304b7d47a545", "locative_2719e20f66aa", "manner_03f8ef826ea9", "purpose_10c22bcf4c76", "recipient_e3c26e70d76d"], [],
      []) := rfl

#print axioms shardTransport277
end c1c15ae0b

-- Registration of usc:us:43:1457c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1457c
