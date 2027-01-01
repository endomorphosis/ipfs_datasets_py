-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:754a2afeed2a23bafe9982e042d5ee0193648506a35e1b1e180e339820ea9eb0
-- 16 U.S.C. § 372 (kernel_status=pass)
namespace c5dc597ab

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

def rule : CanonicalRule := { modality := "F", actor := "said_sections", action := "be_so", object := "construed", conditions := ["adjunct_right", "locative_private_ownership", "manner_by", "object_qualifier_asm", "recipient_interfere", "recipient_state_of_arkansas", "recipient_tax_all_structures_plus_other_property"], exceptions := [], temporal := ["within_the_boundaries_above_described_accorded"] }

theorem shardTransport3973 :
    readRule rule = ("F", "said_sections",
      "be_so", "construed",
      ["adjunct_right", "locative_private_ownership", "manner_by", "object_qualifier_asm", "recipient_interfere", "recipient_state_of_arkansas", "recipient_tax_all_structures_plus_other_property"], [],
      ["within_the_boundaries_above_described_accorded"]) := rfl

#print axioms shardTransport3973
end c5dc597ab

-- Registration of usc:us:16:372 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec372
