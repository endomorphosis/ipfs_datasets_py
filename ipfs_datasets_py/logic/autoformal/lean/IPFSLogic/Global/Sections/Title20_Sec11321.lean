-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec11321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26ea86e34e65cefa4e3688569c28a95471b8055447c0f7d2dceafed7ac305b9e
-- 20 U.S.C. § 1132-1 (kernel_status=pass)
namespace c6d97e23b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "alt_reduce_the_non_federal_share", conditions := ["cross_reference_this_section", "manner_secretary", "object_qualifier_required_under_this_subchapter", "purpose_institutions_thatm_1_arem_eligible", "purpose_waiver_alt_reduction_asm_determined", "recipient_receive_assistance_under_part_a_alt_b_of_c9df852d"], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("P", "secretary",
      "waive", "alt_reduce_the_non_federal_share",
      ["cross_reference_this_section", "manner_secretary", "object_qualifier_required_under_this_subchapter", "purpose_institutions_thatm_1_arem_eligible", "purpose_waiver_alt_reduction_asm_determined", "recipient_receive_assistance_under_part_a_alt_b_of_c9df852d"], [],
      []) := rfl

#print axioms shardTransport2363
end c6d97e23b

-- Registration of usc:us:20:1132-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec11321
