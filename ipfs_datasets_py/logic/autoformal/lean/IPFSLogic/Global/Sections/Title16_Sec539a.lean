-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f8a9966003110cc98d316972f8173ea801ee1664e70f503731724a04dd19f59
-- 16 U.S.C. § 539a (kernel_status=pass)
namespace cb8dd541f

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

def rule : CanonicalRule := { modality := "O", actor := "all_receipts", action := "be_distributed", object := "in_the_same_manner", conditions := ["actor_qualifier_derived_from_disposal_of_nonleasable_minerals_under_this_section", "adjunct_national_forests", "object_qualifier_asm_provided", "purpose_receipts"], exceptions := [], temporal := [] }

theorem shardTransport9315 :
    readRule rule = ("O", "all_receipts",
      "be_distributed", "in_the_same_manner",
      ["actor_qualifier_derived_from_disposal_of_nonleasable_minerals_under_this_section", "adjunct_national_forests", "object_qualifier_asm_provided", "purpose_receipts"], [],
      []) := rfl

#print axioms shardTransport9315
end cb8dd541f

-- Registration of usc:us:16:539a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539a
