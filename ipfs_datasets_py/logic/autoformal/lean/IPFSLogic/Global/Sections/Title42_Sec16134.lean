-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0afdf1cb41d60463d48ded549ea8868c5918b09a73d296ab03ea46141bdd3b77
-- 42 U.S.C. § 16134 (kernel_status=pass)
namespace c3016be59

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Inclusions The report", verb := "shall include a description of", items := ["(1) the total number of grant applications received", "(2) each grant, rebate, or loan made under this part, including the amount of the grant, rebate, or loan", "(3) each project for which a grant, rebate, or loan is provided under this part, including the criteria used to select the grant, rebate, or loan recipients", "(4) the actual and estimated air quality and diesel fuel conservation benefits, cost-effectiveness, and cost-benefits of the grant, rebate, and loan programs under this part", "(5) the problems encountered by projects for which a grant, rebate, or loan is provided under this part", "(6) any other information the Administrator considers to be appropriate", "(7) in the last report sent to Congress before January 1, 2016 , an analysis of the need to continue the program, including an assessment of the size of the vehicle and engine fleet that could provide benefits from being retrofit under this program and a description of the number and types of applications that were not granted in the preceding year"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13090 :
    readEnumerated rule = ("Inclusions The report", "shall include a description of", ["(1) the total number of grant applications received", "(2) each grant, rebate, or loan made under this part, including the amount of the grant, rebate, or loan", "(3) each project for which a grant, rebate, or loan is provided under this part, including the criteria used to select the grant, rebate, or loan recipients", "(4) the actual and estimated air quality and diesel fuel conservation benefits, cost-effectiveness, and cost-benefits of the grant, rebate, and loan programs under this part", "(5) the problems encountered by projects for which a grant, rebate, or loan is provided under this part", "(6) any other information the Administrator considers to be appropriate", "(7) in the last report sent to Congress before January 1, 2016 , an analysis of the need to continue the program, including an assessment of the size of the vehicle and engine fleet that could provide benefits from being retrofit under this program and a description of the number and types of applications that were not granted in the preceding year"], ["(b)"], []) := rfl

#print axioms shardTransport13090
end c3016be59

-- Original draft: clause:sha256:7e4306b03837640a720cc01e20bdd4d52e2fda1b11a004a18a7f6b3979dfacc9
-- 42 U.S.C. § 16134 (kernel_status=pass)
namespace cf68d583d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_congress_a_report_evaluating_the_implementation", conditions := ["object_qualifier_of_the_programs_under_this_part", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_8a4983b9"], exceptions := [], temporal := [] }

theorem shardTransport13089 :
    readRule rule = ("O", "administrator",
      "submit", "toward_congress_a_report_evaluating_the_implementation",
      ["object_qualifier_of_the_programs_under_this_part", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_8a4983b9"], [],
      []) := rfl

#print axioms shardTransport13089
end cf68d583d

-- Registration of usc:us:42:16134 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16134
