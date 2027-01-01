-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300z10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b87a4d185157d55f39d03e5564468e844b05bfb7776009702a6d4854c60a0177
-- 42 U.S.C. § 300z-10 (kernel_status=pass)
namespace c57615de5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ascertain", object := "whether_programs_alt_projects_comply", conditions := ["adjunct_subsection_a_plus_take_appropriate_action", "adjunct_such_subsection_including_withholding_of_funds", "condition_programs_alt_projects_do_non_comply", "condition_programs_alt_projects_do_non_comply_with_such_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27459 :
    readRule rule = ("O", "secretary",
      "ascertain", "whether_programs_alt_projects_comply",
      ["adjunct_subsection_a_plus_take_appropriate_action", "adjunct_such_subsection_including_withholding_of_funds", "condition_programs_alt_projects_do_non_comply", "condition_programs_alt_projects_do_non_comply_with_such_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27459
end c57615de5

-- Registration of usc:us:42:300z-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300z10
