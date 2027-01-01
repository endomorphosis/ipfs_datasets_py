-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:885ca84926aaf0b188a52e8a53818f4c47bc983f6d351ef50182250ac164e608
-- 48 U.S.C. § 1631 (kernel_status=pass)
namespace cab463b8a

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "establish", object := "plus_maintain_systems_of_accounting_plus_internal_control_designed", conditions := ["cross_reference_section_26", "purpose_all_funds_property_plus_other_assets", "purpose_approval_of_the_president_alt_his_designated_representative", "purpose_controlling_the_execution_of_the_said_budget", "purpose_government_s_management_purposes_c_effective_control_over_plus_accountability", "purpose_obligation_plus_expenditure_of_the_internal_revenue_collections", "purpose_preparation_plus_support_of_the_government_s_request", "purpose_whichm_the_government_ism_responsible_including_appropriate_internal_ec5e9210", "recipient_legislature_plus", "recipient_provide_a_full_disclosure_of_the_financial_results_f449fec6", "recipient_serve_asm_the_basis"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "governor",
      "establish", "plus_maintain_systems_of_accounting_plus_internal_control_designed",
      ["cross_reference_section_26", "purpose_all_funds_property_plus_other_assets", "purpose_approval_of_the_president_alt_his_designated_representative", "purpose_controlling_the_execution_of_the_said_budget", "purpose_government_s_management_purposes_c_effective_control_over_plus_accountability", "purpose_obligation_plus_expenditure_of_the_internal_revenue_collections", "purpose_preparation_plus_support_of_the_government_s_request", "purpose_whichm_the_government_ism_responsible_including_appropriate_internal_ec5e9210", "recipient_legislature_plus", "recipient_provide_a_full_disclosure_of_the_financial_results_f449fec6", "recipient_serve_asm_the_basis"], [],
      []) := rfl

#print axioms shardTransport332
end cab463b8a

-- Registration of usc:us:48:1631 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1631
