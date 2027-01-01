-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b8d5266648da168b116a193fda3e681ba0852615775c3ca4dac2f4ac761e686
-- 7 U.S.C. § 2286 (kernel_status=pass)
namespace cd8b0b19b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "any_advisory_committee_upon_a_finding", conditions := ["adjunct_prior_approval_of_the_secretary_pursuant", "locative_excess_of_its_estimated_annual_operating_costs", "manner_federal_employees_alt_5_does_non_serve_alt_hasm_ceased", "manner_more_thanm_10_per_centum_alt_500_whichever_ism_greater", "object_qualifier_thatm_any_such_advisory_committee_1_hasm_expended_funds", "purpose_functions_thatm_otherwisem_wouldm_be_alt_should_be_performed", "purpose_two_consecutive_years_4_ism_responsible", "recipient_file_all_reports_required_under_the_provisions_of_42823298", "recipient_meet", "recipient_provisions_of_2_hasm_failed", "recipient_serve_an_essential_public_function"], exceptions := [], temporal := [] }

theorem shardTransport5000 :
    readRule rule = ("O", "secretary",
      "terminate", "any_advisory_committee_upon_a_finding",
      ["adjunct_prior_approval_of_the_secretary_pursuant", "locative_excess_of_its_estimated_annual_operating_costs", "manner_federal_employees_alt_5_does_non_serve_alt_hasm_ceased", "manner_more_thanm_10_per_centum_alt_500_whichever_ism_greater", "object_qualifier_thatm_any_such_advisory_committee_1_hasm_expended_funds", "purpose_functions_thatm_otherwisem_wouldm_be_alt_should_be_performed", "purpose_two_consecutive_years_4_ism_responsible", "recipient_file_all_reports_required_under_the_provisions_of_42823298", "recipient_meet", "recipient_provisions_of_2_hasm_failed", "recipient_serve_an_essential_public_function"], [],
      []) := rfl

#print axioms shardTransport5000
end cd8b0b19b

-- Registration of usc:us:7:2286 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2286
