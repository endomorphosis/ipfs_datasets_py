-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1835
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6715a783ac34784b6324ea3aef16ccefc2abc59acc5d422682d9456061c6f8b
-- 25 U.S.C. § 1835 (kernel_status=pass)
namespace c5e125e41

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_amount", action := "be_ratably", object := "reduced", conditions := ["actor_qualifier_9a11568cdf9d", "condition_dfeba4f2cb1a", "manner_5ea66f138403", "recipient_047e5477286b", "recipient_52712a4dccb1", "recipient_a24f27b2ff9d", "recipient_bb7f12aff826", "recipient_ea21ee4a4318", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "then_the_amount",
      "be_ratably", "reduced",
      ["actor_qualifier_9a11568cdf9d", "condition_dfeba4f2cb1a", "manner_5ea66f138403", "recipient_047e5477286b", "recipient_52712a4dccb1", "recipient_a24f27b2ff9d", "recipient_bb7f12aff826", "recipient_ea21ee4a4318", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport842
end c5e125e41

-- Registration of usc:us:25:1835 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1835
