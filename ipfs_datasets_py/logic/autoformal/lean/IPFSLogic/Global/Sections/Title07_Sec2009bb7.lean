-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009bb7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a55cbcac50a1cac7e847699161bdf55a7797203ea04850cd725e8b2d3e2e5bf
-- 7 U.S.C. § 2009bb-7 (kernel_status=pass)
namespace c7bb23e17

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

def rule : EnumeratedObligationRule := { preamble := "In general In considering programs and projects to be provided assistance under this subchapter, and in establishing a priority ranking of the requests for assistance provided to the Authority, the Authority", verb := "shall follow procedures that ensure, to the maximum extent practicable, consideration of", items := ["(1) the relationship of the project or class of projects to overall multistate or regional development", "(2) the per capita income and poverty and unemployment and outmigration rates in an area", "(3) the financial resources available to the applicants for assistance seeking to carry out the project, with emphasis on ensuring that projects are adequately financed to maximize the probability of successful economic development", "(4) the importance of the project or class of projects in relation to other projects or classes of projects that may be in competition for the same funds", "(5) the prospects that the project for which assistance is sought will improve, on a continuing rather than a temporary basis, the opportunities for employment, the average level of income, or the economic development of the area to be served by the project", "(6) the extent to which the project design provides for detailed outcome measurements by which grant expenditures and the results of the expenditures may be evaluated"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3773 :
    readEnumerated rule = ("In general In considering programs and projects to be provided assistance under this subchapter, and in establishing a priority ranking of the requests for assistance provided to the Authority, the Authority", "shall follow procedures that ensure, to the maximum extent practicable, consideration of", ["(1) the relationship of the project or class of projects to overall multistate or regional development", "(2) the per capita income and poverty and unemployment and outmigration rates in an area", "(3) the financial resources available to the applicants for assistance seeking to carry out the project, with emphasis on ensuring that projects are adequately financed to maximize the probability of successful economic development", "(4) the importance of the project or class of projects in relation to other projects or classes of projects that may be in competition for the same funds", "(5) the prospects that the project for which assistance is sought will improve, on a continuing rather than a temporary basis, the opportunities for employment, the average level of income, or the economic development of the area to be served by the project", "(6) the extent to which the project design provides for detailed outcome measurements by which grant expenditures and the results of the expenditures may be evaluated"], ["(a)"], []) := rfl

#print axioms shardTransport3773
end c7bb23e17

-- Original draft: clause:sha256:76c2b182312dec99da6d42eeec5333896e113c52718ad9e914795ef2415ff56b
-- 7 U.S.C. § 2009bb-7 (kernel_status=pass)
namespace cf5ae1ac5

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance_of_effort_funds", action := "be_provided", object := "provided", conditions := ["condition_authority_determines_thatm_the_level_of_federal_alt_2fec941d", "condition_authority_determines_thatm_the_level_of_federal_alt_7fe2bff5", "locative_same_area_of_the_state", "locative_state_under_this_subchapter_only", "manner_this_subchapter", "purpose_program_alt_project", "purpose_same_type_of_program_alt_project", "scope_c"], exceptions := ["exception_this_subchapter"], temporal := ["within_the_region_will_non_be_reduced_asm_a_result_of_funds_made_available"] }

theorem shardTransport3774 :
    readRule rule = ("P", "maintenance_of_effort_funds",
      "be_provided", "provided",
      ["condition_authority_determines_thatm_the_level_of_federal_alt_2fec941d", "condition_authority_determines_thatm_the_level_of_federal_alt_7fe2bff5", "locative_same_area_of_the_state", "locative_state_under_this_subchapter_only", "manner_this_subchapter", "purpose_program_alt_project", "purpose_same_type_of_program_alt_project", "scope_c"], ["exception_this_subchapter"],
      ["within_the_region_will_non_be_reduced_asm_a_result_of_funds_made_available"]) := rfl

#print axioms shardTransport3774
end cf5ae1ac5

-- Registration of usc:us:7:2009bb-7 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009bb7
