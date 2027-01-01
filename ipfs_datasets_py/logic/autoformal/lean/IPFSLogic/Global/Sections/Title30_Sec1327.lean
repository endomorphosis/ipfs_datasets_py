-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:785b36f53febca40d894af598a4e19913d69feb80fb40862f9afd64af52389b3
-- 30 U.S.C. § 1327 (kernel_status=pass)
namespace cf486f680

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums_asm", action := "be_necessary", object := "in_order", conditions := ["object_qualifier_26f65fc3988c", "purpose_3bd9f56037dc", "purpose_a4a24625548d", "recipient_bfe9b77c26cc", "scope_e7d8ba99578f"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("P", "such_sums_asm",
      "be_necessary", "in_order",
      ["object_qualifier_26f65fc3988c", "purpose_3bd9f56037dc", "purpose_a4a24625548d", "recipient_bfe9b77c26cc", "scope_e7d8ba99578f"], [],
      []) := rfl

#print axioms shardTransport595
end cf486f680

-- Registration of usc:us:30:1327 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1327
