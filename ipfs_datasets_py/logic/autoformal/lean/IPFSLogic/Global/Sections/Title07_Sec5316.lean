-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c717e88987b9dbcf6701dfac639022e9d72a04a296286e6640bf11a33172222
-- 7 U.S.C. § 5316 (kernel_status=pass)
namespace c91c7a8fb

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_president_at_the_same_time_asm_the_submission", action := "submit", object := "report", conditions := ["actor_qualifier_of_the_annual_budget_toward_the_congress", "adjunct_agriculture_nutrition_plus_forestry_plus_governmental_affairs_of_the_senate", "adjunct_agriculture_plus_science_space_plus_technology_of_the_house_of_representatives_plus", "adjunct_expenditures_required", "purpose_carrying_out_the_coordinated_program_plus_implementing_the_comprehensive_plan", "recipient_committees", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6912 :
    readRule rule = ("O", "annual_report_the_president_at_the_same_time_asm_the_submission",
      "submit", "report",
      ["actor_qualifier_of_the_annual_budget_toward_the_congress", "adjunct_agriculture_nutrition_plus_forestry_plus_governmental_affairs_of_the_senate", "adjunct_agriculture_plus_science_space_plus_technology_of_the_house_of_representatives_plus", "adjunct_expenditures_required", "purpose_carrying_out_the_coordinated_program_plus_implementing_the_comprehensive_plan", "recipient_committees", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6912
end c91c7a8fb

-- Registration of usc:us:7:5316 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5316
