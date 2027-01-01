-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5026
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f63fd05d2cbb0592d60895e8f53b36d7a450a898c9ef2d522625ff879e2630df
-- 42 U.S.C. § 5026 (kernel_status=pass)
namespace cbaf634ff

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consider", object := "impact_of_changes", conditions := ["adjunct_administrative_costs_of_operating_the_projects", "locative_consumer_price_index", "manner_bureau_of_labor_statistics_of_the_department_of_labor", "purpose_all_urban_consumers_published", "purpose_whichm_such_assistance_will_be_provided", "scope_1", "scope_a", "unclassified_prefix_in_determining_the_amount_of_federal_financial_assistance_c7f0be39"], exceptions := [], temporal := [] }

theorem shardTransport30130 :
    readRule rule = ("O", "director",
      "consider", "impact_of_changes",
      ["adjunct_administrative_costs_of_operating_the_projects", "locative_consumer_price_index", "manner_bureau_of_labor_statistics_of_the_department_of_labor", "purpose_all_urban_consumers_published", "purpose_whichm_such_assistance_will_be_provided", "scope_1", "scope_a", "unclassified_prefix_in_determining_the_amount_of_federal_financial_assistance_c7f0be39"], [],
      []) := rfl

#print axioms shardTransport30130
end cbaf634ff

-- Registration of usc:us:42:5026 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5026
