-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862o15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac03729e03f8b4691abaf12d5f2f77919575797de57fa3f8629839b49b378b75
-- 42 U.S.C. § 1862o-15 (kernel_status=pass)
namespace ca532d07e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_august_9_2007_the_board", action := "summarize", object := "board_s_findings_plus_any_recommendations_regarding_changes", conditions := ["adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "adjunct_restriction_of_proposal_submissions", "adjunct_science_plus_technology_of_the_house_of_representatives_plus", "locative_report", "recipient_committee", "recipient_current_policy"], exceptions := [], temporal := [] }

theorem shardTransport16354 :
    readRule rule = ("O", "non_later_thanm_1_year_later_august_9_2007_the_board",
      "summarize", "board_s_findings_plus_any_recommendations_regarding_changes",
      ["adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "adjunct_restriction_of_proposal_submissions", "adjunct_science_plus_technology_of_the_house_of_representatives_plus", "locative_report", "recipient_committee", "recipient_current_policy"], [],
      []) := rfl

#print axioms shardTransport16354
end ca532d07e

-- Original draft: clause:sha256:b0c6e6c85cbd1c00ae2c90c65f0b0a8a33ad833576f80bd65ef07dc21b078556
-- 42 U.S.C. § 1862o-15 (kernel_status=pass)
namespace cc0af6f12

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "determine", object := "whether_current_policies", conditions := ["object_qualifier_arem_well_justified_plus_appropriate", "purpose_types_of_programs_thatm_limit_the_number_of_proposal_submissions"], exceptions := [], temporal := [] }

theorem shardTransport16353 :
    readRule rule = ("O", "board",
      "determine", "whether_current_policies",
      ["object_qualifier_arem_well_justified_plus_appropriate", "purpose_types_of_programs_thatm_limit_the_number_of_proposal_submissions"], [],
      []) := rfl

#print axioms shardTransport16353
end cc0af6f12

-- Registration of usc:us:42:1862o-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862o15
