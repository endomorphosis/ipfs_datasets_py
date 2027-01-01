-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d774de79e835397a0c9ea321bb51a57af1e4c7d231703f4b02e432200ce7f9db
-- 12 U.S.C. § 5218 (kernel_status=pass)
namespace c1da8562e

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

def rule : CanonicalRule := { modality := "O", actor := "timing_regulations_alt_guidelines_required_by_this_section", action := "be_issued", object := "asm_soon", conditions := ["object_qualifier_asm_practicable", "scope_b"], exceptions := [], temporal := ["after_october_3_2008"] }

theorem shardTransport6972 :
    readRule rule = ("O", "timing_regulations_alt_guidelines_required_by_this_section",
      "be_issued", "asm_soon",
      ["object_qualifier_asm_practicable", "scope_b"], [],
      ["after_october_3_2008"]) := rfl

#print axioms shardTransport6972
end c1da8562e

-- Registration of usc:us:12:5218 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5218
