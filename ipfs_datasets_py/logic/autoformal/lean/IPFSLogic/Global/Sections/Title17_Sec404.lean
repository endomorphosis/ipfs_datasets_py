-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4005745c748d65967de52b0e9bcd8bde33101c7cbb7cd3d7387fb44007e71043
-- 17 U.S.C. § 404 (kernel_status=pass)
namespace ce705b331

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

def rule : CanonicalRule := { modality := "P", actor := "separate_contribution_toward_a_collective_work", action := "bear", object := "its_own_notice_of_copyright", conditions := ["adjunct_403", "manner_sections_401", "object_qualifier_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("P", "separate_contribution_toward_a_collective_work",
      "bear", "its_own_notice_of_copyright",
      ["adjunct_403", "manner_sections_401", "object_qualifier_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport782
end ce705b331

-- Registration of usc:us:17:404 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec404
