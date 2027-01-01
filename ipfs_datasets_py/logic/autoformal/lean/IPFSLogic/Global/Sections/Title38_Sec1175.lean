-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bdac5e3d9a7c4858663516b90df90ed32039d2a3125910a93ef6e6a834c9652
-- 38 U.S.C. § 1175 (kernel_status=pass)
namespace ce03c8901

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "process_under", conditions := ["adjunct_whichm_the_secretary_submits_the_notice", "condition_1_such_evaluations_cover_the_evidence", "condition_1_such_evaluations_cover_the_evidence_data_plus_factors_required", "cross_reference_b_of_conducts_assessments_under_such_section_the_20cdeec4", "cross_reference_b_regarding_the_modification", "manner_subsection_b_of_such_section_1173_plus_2_c6643915", "object_qualifier_whichm_the_working_group_established", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("P", "secretary",
      "modify", "process_under",
      ["adjunct_whichm_the_secretary_submits_the_notice", "condition_1_such_evaluations_cover_the_evidence", "condition_1_such_evaluations_cover_the_evidence_data_plus_factors_required", "cross_reference_b_of_conducts_assessments_under_such_section_the_20cdeec4", "cross_reference_b_regarding_the_modification", "manner_subsection_b_of_such_section_1173_plus_2_c6643915", "object_qualifier_whichm_the_working_group_established", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport232
end ce03c8901

-- Registration of usc:us:38:1175 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1175
