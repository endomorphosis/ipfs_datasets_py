-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6daf334689a8375224e46aef61500e9a35be3b2f2f130a4c9b4f49e0f1dfb030
-- 49 U.S.C. § 13706 (kernel_status=pass)
namespace cde860d05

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

def rule : CanonicalRule := { modality := "P", actor := "but_non", action := "be_found", object := "found", conditions := ["condition_241e0179f8c4", "condition_7560809360e7", "condition_842aadbab080", "condition_c6a0880fce86", "condition_dc22e18ee253", "locative_9f4a24121be0", "purpose_2512cbaed070", "purpose_b4c6715703f0", "purpose_f72ac2743935", "recipient_3f8e963f1e46", "recipient_78d0e1e2f3d8", "recipient_8e38ad91b8a0", "recipient_99695393fa5b", "recipient_a2dcaa7847e2", "recipient_fd38166d7e93", "temporal_111782fd9799", "temporal_231d6e2a515b", "temporal_f62db475c03c"], exceptions := ["exception_88b0093306d5"], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("P", "but_non",
      "be_found", "found",
      ["condition_241e0179f8c4", "condition_7560809360e7", "condition_842aadbab080", "condition_c6a0880fce86", "condition_dc22e18ee253", "locative_9f4a24121be0", "purpose_2512cbaed070", "purpose_b4c6715703f0", "purpose_f72ac2743935", "recipient_3f8e963f1e46", "recipient_78d0e1e2f3d8", "recipient_8e38ad91b8a0", "recipient_99695393fa5b", "recipient_a2dcaa7847e2", "recipient_fd38166d7e93", "temporal_111782fd9799", "temporal_231d6e2a515b", "temporal_f62db475c03c"], ["exception_88b0093306d5"],
      []) := rfl

#print axioms shardTransport1073
end cde860d05

-- Registration of usc:us:49:13706 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13706
