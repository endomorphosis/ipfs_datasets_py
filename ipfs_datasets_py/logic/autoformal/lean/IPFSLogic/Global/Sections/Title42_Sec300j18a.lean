-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j18a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47e946107dcc536997537cb00b4cc8cd49d18d874de953a67678e409edfb7302
-- 42 U.S.C. § 300j-18a (kernel_status=pass)
namespace ccdf7f280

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

def rule : CanonicalRule := { modality := "O", actor := "report_1", action := "submit", object := "toward_congress_a_report_describing_the_results", conditions := ["cross_reference_a_asm_part_of_the_annual_budget_request_transmitted", "locative_general_the_administrator", "object_qualifier_of_the_most_recent_study_conducted", "recipient_congress_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26483 :
    readRule rule = ("O", "report_1",
      "submit", "toward_congress_a_report_describing_the_results",
      ["cross_reference_a_asm_part_of_the_annual_budget_request_transmitted", "locative_general_the_administrator", "object_qualifier_of_the_most_recent_study_conducted", "recipient_congress_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26483
end ccdf7f280

-- Original draft: clause:sha256:ad55f38ca2dc505e156c5bafaf5ee07f8d124832abaaed79c6a01f401c62e6f5
-- 42 U.S.C. § 300j-18a (kernel_status=pass)
namespace c7512d9f5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "study", conditions := ["adjunct_prevalence_of_boil_water_advisories_issued", "locative_united_states", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_b0acf605"], exceptions := [], temporal := [] }

theorem shardTransport26482 :
    readRule rule = ("O", "administrator",
      "conduct", "study",
      ["adjunct_prevalence_of_boil_water_advisories_issued", "locative_united_states", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_b0acf605"], [],
      []) := rfl

#print axioms shardTransport26482
end c7512d9f5

-- Registration of usc:us:42:300j-18a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j18a
