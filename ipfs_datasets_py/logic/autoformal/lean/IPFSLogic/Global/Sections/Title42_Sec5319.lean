-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b28e1f57f3bcb2a131cb3f671d4bcc831bd285e307f4627b8d6277b27d89ec27
-- 42 U.S.C. § 5319 (kernel_status=pass)
namespace c2a579473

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

def rule : CanonicalRule := { modality := "F", actor := "community", action := "be_barred", object := "from_participating", conditions := ["basis_population", "cross_reference_this_chapter", "locative_any_program_authorized", "manner_statute"], exceptions := ["exception_asm_expressly_authorized"], temporal := [] }

theorem shardTransport31007 :
    readRule rule = ("F", "community",
      "be_barred", "from_participating",
      ["basis_population", "cross_reference_this_chapter", "locative_any_program_authorized", "manner_statute"], ["exception_asm_expressly_authorized"],
      []) := rfl

#print axioms shardTransport31007
end c2a579473

-- Registration of usc:us:42:5319 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5319
