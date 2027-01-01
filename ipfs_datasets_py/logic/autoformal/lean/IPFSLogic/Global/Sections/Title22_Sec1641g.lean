-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1641g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9548fcf9564ac00c6c12e540f2819e7c3c214e0fe35a7cc0fa9103425210bd82
-- 22 U.S.C. § 1641g (kernel_status=pass)
namespace cc8708aac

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "asm", object := "soon", conditions := ["locative_16d9a4a3a73c", "locative_6cf17a6a0d47", "object_qualifier_ad9d82bd0e0f", "recipient_2cff6a33a199", "recipient_8d558e798076"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "commission",
      "asm", "soon",
      ["locative_16d9a4a3a73c", "locative_6cf17a6a0d47", "object_qualifier_ad9d82bd0e0f", "recipient_2cff6a33a199", "recipient_8d558e798076"], [],
      []) := rfl

#print axioms shardTransport437
end cc8708aac

-- Registration of usc:us:22:1641g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1641g
