-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fed187f0bf42c9164ef96544da860379051f575f4005f8f6411948730ecd68ff
-- 42 U.S.C. § 2142 (kernel_status=pass)
namespace c446c1821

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "issue", object := "license_alt_grant_an_amendment", conditions := ["condition_935f68319d4f", "locative_16c6b4de8b20", "locative_3f45c7a34724", "locative_9c8027f087cf", "locative_a3aaed755f1b", "locative_a5a43bb7ee7f", "locative_aaa0f22fe302", "locative_e73a1eec9ede", "locative_f62a61c2b5c4", "purpose_b947bb7e4053", "purpose_e8d6ad37c96d", "recipient_00ec29b8aee9", "recipient_f32e817bbcc9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport18455 :
    readRule rule = ("P", "commission",
      "issue", "license_alt_grant_an_amendment",
      ["condition_935f68319d4f", "locative_16c6b4de8b20", "locative_3f45c7a34724", "locative_9c8027f087cf", "locative_a3aaed755f1b", "locative_a5a43bb7ee7f", "locative_aaa0f22fe302", "locative_e73a1eec9ede", "locative_f62a61c2b5c4", "purpose_b947bb7e4053", "purpose_e8d6ad37c96d", "recipient_00ec29b8aee9", "recipient_f32e817bbcc9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport18455
end c446c1821

-- Registration of usc:us:42:2142 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2142
