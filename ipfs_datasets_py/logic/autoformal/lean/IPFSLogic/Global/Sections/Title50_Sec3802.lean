-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53e8933c9d17dca80967441470e4a397697934ffb5462dc6a248e1ce3cbfdaba
-- 50 U.S.C. § 3802 (kernel_status=pass)
namespace c5d8c7ad0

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_638ecc269cbc", "locative_b820c2c2e816", "purpose_822bb4aaf046", "recipient_2a864ac85ad1", "recipient_abd8355b1391", "recipient_f7db8d08d06e"], exceptions := [], temporal := [] }

theorem shardTransport2573 :
    readRule rule = ("F", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_638ecc269cbc", "locative_b820c2c2e816", "purpose_822bb4aaf046", "recipient_2a864ac85ad1", "recipient_abd8355b1391", "recipient_f7db8d08d06e"], [],
      []) := rfl

#print axioms shardTransport2573
end c5d8c7ad0

-- Registration of usc:us:50:3802 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3802
