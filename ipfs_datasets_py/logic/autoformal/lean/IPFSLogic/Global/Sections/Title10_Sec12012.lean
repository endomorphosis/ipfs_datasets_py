-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:669644dbc04f6ec9729d3f86ce4f4c505efcdf1a7af48fb2f285a3abd63dbd84
-- 10 U.S.C. § 12012 (kernel_status=pass)
namespace c9b052947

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "fix", object := "corresponding_strengths", conditions := ["adjunct_full_time_reserve_component_duty_ism_more_alt_b3b02385", "adjunct_full_time_reserve_component_duty_ism_more_alt_d6efc014", "condition_cond_the_total_number_of_members_of_a_reserve_component_serving", "locative_first_column_of_the_table", "locative_nearest_limit_shown", "locative_subsection_a", "locative_table", "locative_table_at_the_same_proportion_asm_ism_reflected", "purpose_grades_shown"], exceptions := [], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("O", "secretary_concerned",
      "fix", "corresponding_strengths",
      ["adjunct_full_time_reserve_component_duty_ism_more_alt_b3b02385", "adjunct_full_time_reserve_component_duty_ism_more_alt_d6efc014", "condition_cond_the_total_number_of_members_of_a_reserve_component_serving", "locative_first_column_of_the_table", "locative_nearest_limit_shown", "locative_subsection_a", "locative_table", "locative_table_at_the_same_proportion_asm_ism_reflected", "purpose_grades_shown"], [],
      []) := rfl

#print axioms shardTransport1560
end c9b052947

-- Registration of usc:us:10:12012 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12012
