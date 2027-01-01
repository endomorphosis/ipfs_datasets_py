-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1186
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b00816a6cde4a628546765f1c7103cc2ae810eb340e7158a898778139eeecba
-- 10 U.S.C. § 1186 (kernel_status=pass)
namespace c395ea681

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "request", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_at_any_time_throughout_proceedings_under_this_chapter_0ee6fb3b", "condition_officer_ism_qualified", "condition_officer_ism_qualified_for_retirement", "manner_officer_1", "manner_subsection_b_2", "purpose_discharge", "purpose_retirement_alt_2", "purpose_voluntary_retirement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("P", "secretary",
      "grant", "request",
      ["actor_qualifier_of_the_military_department_concerned", "condition_at_any_time_throughout_proceedings_under_this_chapter_0ee6fb3b", "condition_officer_ism_qualified", "condition_officer_ism_qualified_for_retirement", "manner_officer_1", "manner_subsection_b_2", "purpose_discharge", "purpose_retirement_alt_2", "purpose_voluntary_retirement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1481
end c395ea681

-- Registration of usc:us:10:1186 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1186
