-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa4052f7d1a05e7d9ee6e3fd67c6e7b238d797cb8962608c2a9a85d6d36515da
-- 42 U.S.C. § 300gg-120 (kernel_status=pass)
namespace c1665f20a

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

def rule : CanonicalRule := { modality := "O", actor := "group_health_plan_alt_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage_exceptm", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_respect", "locative_previous_plan_year_1_the_beginning_plus_end_70a79c54", "object_qualifier_secretary_of_labor_plus_the_secretary_of_the_treasury_the_following_information", "purpose_church_plan", "recipient_health_plan_alt_coverage", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_4eae81fa"], exceptions := [], temporal := [] }

theorem shardTransport25803 :
    readRule rule = ("O", "group_health_plan_alt_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage_exceptm",
      "submit", "toward_the_secretary",
      ["adjunct_respect", "locative_previous_plan_year_1_the_beginning_plus_end_70a79c54", "object_qualifier_secretary_of_labor_plus_the_secretary_of_the_treasury_the_following_information", "purpose_church_plan", "recipient_health_plan_alt_coverage", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_4eae81fa"], [],
      []) := rfl

#print axioms shardTransport25803
end c1665f20a

-- Registration of usc:us:42:300gg-120 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg120
