-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7814277e8791bc00ffa718acbaf48cdad588585bd1367aa43b0adc71c38d0538
-- 5 U.S.C. § 7302 (kernel_status=pass)
namespace c18bcf07f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "notice_be_given", conditions := ["condition_employment_alt_service", "condition_employment_alt_service_in_the_covered_position_ism_terminated", "locative_covered_position_ism_terminated", "manner_virtue_of_the_provisions_of_section_207_c_80b1704e", "scope_b"], exceptions := [], temporal := ["before_alt_asm_part_of_the_action_thatm_affects_the_employee_s_coverage_under"] }

theorem shardTransport2798 :
    readRule rule = ("O", "regulations",
      "require", "notice_be_given",
      ["condition_employment_alt_service", "condition_employment_alt_service_in_the_covered_position_ism_terminated", "locative_covered_position_ism_terminated", "manner_virtue_of_the_provisions_of_section_207_c_80b1704e", "scope_b"], [],
      ["before_alt_asm_part_of_the_action_thatm_affects_the_employee_s_coverage_under"]) := rfl

#print axioms shardTransport2798
end c18bcf07f

-- Registration of usc:us:5:7302 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7302
