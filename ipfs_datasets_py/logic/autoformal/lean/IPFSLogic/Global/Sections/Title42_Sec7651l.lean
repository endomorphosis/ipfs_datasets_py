-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7651l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7c3ff46f07f212bb2ea05feb477b881f5c244806c4009d86c44af4b731cb60f
-- 42 U.S.C. § 7651l (kernel_status=pass)
namespace c005643fa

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_with_the_requirements", action := "exempt", object := "alt_exclude_the_owner_alt_operator_of_any_source", conditions := ["actor_qualifier_of_this_subchapter", "adjunct_any_other_applicable_requirements_of_this_chapter", "adjunct_compliance", "condition_this_subchapter"], exceptions := ["exception_exceptm_asm_expressly_provided"], temporal := [] }

theorem shardTransport36942 :
    readRule rule = ("F", "compliance_with_the_requirements",
      "exempt", "alt_exclude_the_owner_alt_operator_of_any_source",
      ["actor_qualifier_of_this_subchapter", "adjunct_any_other_applicable_requirements_of_this_chapter", "adjunct_compliance", "condition_this_subchapter"], ["exception_exceptm_asm_expressly_provided"],
      []) := rfl

#print axioms shardTransport36942
end c005643fa

-- Registration of usc:us:42:7651l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7651l
