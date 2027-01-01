-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9f2d25902b95150fa57c8aef936b3e44a526c32c2878728c25c7b7b3e025a0b
-- 38 U.S.C. § 7382 (kernel_status=pass)
namespace cd8eb1b93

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limit", conditions := ["adjunct_period_plus_number_of_assignments_required_under", "adjunct_respect", "purpose_department_under_the_mobility_program_under_subchapter_vi_2c136cf0", "recipient_asm_the_intergovernmental_personnel_act_mobility_program", "recipient_individual_whomarker_performs_research", "scope_a", "scope_waiver_of_intergovernmental_personnel_act_mobility_program_limits"], exceptions := [], temporal := [] }

theorem shardTransport4488 :
    readRule rule = ("P", "secretary",
      "waive", "limit",
      ["adjunct_period_plus_number_of_assignments_required_under", "adjunct_respect", "purpose_department_under_the_mobility_program_under_subchapter_vi_2c136cf0", "recipient_asm_the_intergovernmental_personnel_act_mobility_program", "recipient_individual_whomarker_performs_research", "scope_a", "scope_waiver_of_intergovernmental_personnel_act_mobility_program_limits"], [],
      []) := rfl

#print axioms shardTransport4488
end cd8eb1b93

-- Registration of usc:us:38:7382 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7382
