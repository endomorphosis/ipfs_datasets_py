-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d72d7c05735e046dc80d8aad9c3fa3c878e2ba41477876c497fd70b7ace1d6bd
-- 28 U.S.C. § 1824 (kernel_status=pass)
namespace cf49f4086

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

def rule : CanonicalRule := { modality := "F", actor := "constructive_alt_double_mileage_fees", action := "be_allowed", object := "allowed", conditions := ["manner_reason_of_any_person_being_summoned_both", "object_qualifier_asm_a_witness_plus_a_juror"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("F", "constructive_alt_double_mileage_fees",
      "be_allowed", "allowed",
      ["manner_reason_of_any_person_being_summoned_both", "object_qualifier_asm_a_witness_plus_a_juror"], [],
      []) := rfl

#print axioms shardTransport660
end cf49f4086

-- Registration of usc:us:28:1824 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1824
