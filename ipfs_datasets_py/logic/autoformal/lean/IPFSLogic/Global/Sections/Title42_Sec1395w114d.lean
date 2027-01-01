-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w114d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4510d3356deaedc534cceca1fed4ef0e597b5e05d84277b92110277866683fed
-- 42 U.S.C. § 1395w-114d (kernel_status=pass)
namespace c2b0b5d80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "process_whereby", conditions := ["adjunct_respect", "adjunct_timely_basis_provides_the_pdp_sponsor_alt_the_f2bd21e6", "condition_applicable_beneficiary_asm_defined", "locative_but", "locative_ma_pd_plan_hasm_non_incurred_costs_thatm_arem_equal", "locative_of_such_drug", "locative_plus_ism_dispensed_such_a_drug_the_secretary_periodically_plus", "locative_prescription_drug_plan_alt_ism_enrolled", "locative_whomarker", "purpose_application_of_subparagraph_b_of_such_section", "recipient_10_percent_of_the_negotiated_price_asm_defined", "recipient_alt_exceed_the_annual_out_of_pocket_threshold_specified", "recipient_such_drug_thatm_ism_equal", "recipient_year_ism_enrolled", "scope_with_respect_toward_covered_part_d_drugs_thatm_03187fc8"], exceptions := [], temporal := [] }

theorem shardTransport7488 :
    readRule rule = ("O", "secretary",
      "provide", "process_whereby",
      ["adjunct_respect", "adjunct_timely_basis_provides_the_pdp_sponsor_alt_the_f2bd21e6", "condition_applicable_beneficiary_asm_defined", "locative_but", "locative_ma_pd_plan_hasm_non_incurred_costs_thatm_arem_equal", "locative_of_such_drug", "locative_plus_ism_dispensed_such_a_drug_the_secretary_periodically_plus", "locative_prescription_drug_plan_alt_ism_enrolled", "locative_whomarker", "purpose_application_of_subparagraph_b_of_such_section", "recipient_10_percent_of_the_negotiated_price_asm_defined", "recipient_alt_exceed_the_annual_out_of_pocket_threshold_specified", "recipient_such_drug_thatm_ism_equal", "recipient_year_ism_enrolled", "scope_with_respect_toward_covered_part_d_drugs_thatm_03187fc8"], [],
      []) := rfl

#print axioms shardTransport7488
end c2b0b5d80

-- Registration of usc:us:42:1395w-114d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w114d
