-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060b1b9e3d49b408abeedf8d7b4a07204bce72fcf6fbfaff36033f608d7cbdc4
-- 49 U.S.C. § 20505 (kernel_status=pass)
namespace cb7cd5231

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier", action := "report", object := "toward_the_secretary_a_failure_of_a_signal_system", conditions := ["recipient_function_asm_intended", "unclassified_prefix_in_the_way_plus_toward_the_extent_required_4b03b664"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("O", "railroad_carrier",
      "report", "toward_the_secretary_a_failure_of_a_signal_system",
      ["recipient_function_asm_intended", "unclassified_prefix_in_the_way_plus_toward_the_extent_required_4b03b664"], [],
      []) := rfl

#print axioms shardTransport1881
end cb7cd5231

-- Registration of usc:us:49:20505 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20505
