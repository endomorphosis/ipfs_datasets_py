-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1131f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29c17ec3af2b9e768b4ffa55c0b85c6694919fb55a3cbaf0b7fd8afad991db83
-- 20 U.S.C. § 1131f (kernel_status=pass)
namespace c28cb0881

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_1f0a33e7f1d1", "purpose_3bd9f56037dc", "purpose_6bf9594cc045", "recipient_946ac251fc41"], exceptions := [], temporal := [] }

theorem shardTransport2362 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_1f0a33e7f1d1", "purpose_3bd9f56037dc", "purpose_6bf9594cc045", "recipient_946ac251fc41"], [],
      []) := rfl

#print axioms shardTransport2362
end c28cb0881

-- Registration of usc:us:20:1131f is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1131f
