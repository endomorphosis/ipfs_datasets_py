-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a4b58d6ad59e9bba52724efa9805b3757035074e38f29c887f94c66b709bb45
-- 10 U.S.C. § 7654 (kernel_status=pass)
namespace c7f961fab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "bond", conditions := ["condition_required", "cross_reference_this_section", "locative_value_of_the_property_issued", "purpose_care_plus_safekeeping_of_thatm_property_plus", "purpose_its_return", "purpose_property_properly_expended"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11135 :
    readRule rule = ("O", "secretary",
      "require", "bond",
      ["condition_required", "cross_reference_this_section", "locative_value_of_the_property_issued", "purpose_care_plus_safekeeping_of_thatm_property_plus", "purpose_its_return", "purpose_property_properly_expended"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11135
end c7f961fab

-- Registration of usc:us:10:7654 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7654
