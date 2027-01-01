-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11bf3865a4f2bc41b68accb862aac29614e8748f7c395a52e3e5dd95cd03a1c5
-- 38 U.S.C. § 5112 (kernel_status=pass)
namespace cb9ccac74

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

def rule : CanonicalRule := { modality := "O", actor := "alt_pension", action := "be_fixed", object := "in_accordance_with_the_facts_found", conditions := ["scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_specified_in_this_section_the_428823ae"], temporal := [] }

theorem shardTransport3304 :
    readRule rule = ("O", "alt_pension",
      "be_fixed", "in_accordance_with_the_facts_found",
      ["scope_a"], ["exception_exceptm_asm_otherwisem_specified_in_this_section_the_428823ae"],
      []) := rfl

#print axioms shardTransport3304
end cb9ccac74

-- Registration of usc:us:38:5112 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5112
