-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1185n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af4b6f810162c11013c840f9bf36bc86b41b516d2d243fc78f7852c6c4572d53
-- 29 U.S.C. § 1185n (kernel_status=pass)
namespace cc934670c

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

def rule : CanonicalRule := { modality := "O", actor := "group_health_plan_alt_health_insurance_coverage_offered", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_respect", "adjunct_such_a_plan", "locative_connection", "locative_previous_plan_year_1_the_beginning_plus_end_70a79c54", "object_qualifier_secretary_of_health_plus_human_services_plus_the_877a280c", "recipient_health_plan_alt_coverage", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_4eae81fa"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "group_health_plan_alt_health_insurance_coverage_offered",
      "submit", "toward_the_secretary",
      ["adjunct_respect", "adjunct_such_a_plan", "locative_connection", "locative_previous_plan_year_1_the_beginning_plus_end_70a79c54", "object_qualifier_secretary_of_health_plus_human_services_plus_the_877a280c", "recipient_health_plan_alt_coverage", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_4eae81fa"], [],
      []) := rfl

#print axioms shardTransport1137
end cc934670c

-- Registration of usc:us:29:1185n is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1185n
