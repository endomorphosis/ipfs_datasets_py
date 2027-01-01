-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009aa7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ad7a1433a1dd9b9dfce787496b5120da912785ce043fd8c33444ea0228b1b8
-- 7 U.S.C. § 2009aa-7 (kernel_status=pass)
namespace ca5fa6ef9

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

def rule : EnumeratedObligationRule := { preamble := "In general In considering programs and projects to be provided assistance under this subchapter, and in establishing a priority ranking of the requests for assistance provided by the Authority, the Authority", verb := "shall follow procedures that ensure, to the maximum extent practicable, consideration of", items := ["(1) the relationship of the project or class of projects to overall regional development", "(2) the per capita income and poverty and unemployment rates in an area", "(3) the financial resources available to the applicants for assistance seeking to carry out the project, with emphasis on ensuring that projects are adequately financed to maximize the probability of successful economic development", "(4) the importance of the project or class of projects in relation to other projects or classes of projects that may be in competition for the same funds", "(5) the prospects that the project for which assistance is sought will improve, on a continuing rather than a temporary basis, the opportunities for employment, the average level of income, or the economic development of the area served by the project", "(6) the extent to which the project design provides for detailed outcome measurements by which grant expenditures and the results of the expenditures may be evaluated"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3720 :
    readEnumerated rule = ("In general In considering programs and projects to be provided assistance under this subchapter, and in establishing a priority ranking of the requests for assistance provided by the Authority, the Authority", "shall follow procedures that ensure, to the maximum extent practicable, consideration of", ["(1) the relationship of the project or class of projects to overall regional development", "(2) the per capita income and poverty and unemployment rates in an area", "(3) the financial resources available to the applicants for assistance seeking to carry out the project, with emphasis on ensuring that projects are adequately financed to maximize the probability of successful economic development", "(4) the importance of the project or class of projects in relation to other projects or classes of projects that may be in competition for the same funds", "(5) the prospects that the project for which assistance is sought will improve, on a continuing rather than a temporary basis, the opportunities for employment, the average level of income, or the economic development of the area served by the project", "(6) the extent to which the project design provides for detailed outcome measurements by which grant expenditures and the results of the expenditures may be evaluated"], ["(a)"], []) := rfl

#print axioms shardTransport3720
end ca5fa6ef9

-- Original draft: clause:sha256:bd3daad5731d7420b2691cfdbaa8f306cb9087b3027cfb17e70a6ebbb26345aa
-- 7 U.S.C. § 2009aa-7 (kernel_status=pass)
namespace c02a7aae0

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

def rule : CanonicalRule := { modality := "P", actor := "reduction_of_funds_funds", action := "be_provided", object := "provided", conditions := ["condition_authority_determines_thatm_the_level_of_federal_alt_2fec941d", "condition_authority_determines_thatm_the_level_of_federal_alt_7fe2bff5", "locative_same_area_of_the_state", "locative_state_under_this_subchapter_only", "manner_this_subchapter", "purpose_program_alt_project", "purpose_same_type_of_program_alt_project", "scope_c"], exceptions := ["exception_this_subchapter"], temporal := ["within_the_region_will_non_be_reduced_asm_a_result_of_funds_made_available"] }

theorem shardTransport3721 :
    readRule rule = ("P", "reduction_of_funds_funds",
      "be_provided", "provided",
      ["condition_authority_determines_thatm_the_level_of_federal_alt_2fec941d", "condition_authority_determines_thatm_the_level_of_federal_alt_7fe2bff5", "locative_same_area_of_the_state", "locative_state_under_this_subchapter_only", "manner_this_subchapter", "purpose_program_alt_project", "purpose_same_type_of_program_alt_project", "scope_c"], ["exception_this_subchapter"],
      ["within_the_region_will_non_be_reduced_asm_a_result_of_funds_made_available"]) := rfl

#print axioms shardTransport3721
end c02a7aae0

-- Registration of usc:us:7:2009aa-7 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009aa7
