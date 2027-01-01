-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5706c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29e4ee7c2534879ea271af5c5119611d3a9ec52c75be73e1e66b3cac2921292f
-- 5 U.S.C. § 5706c (kernel_status=pass)
namespace c0a3f331e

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

def rule : CanonicalRule := { modality := "P", actor := "under_regulations_prescribed_pursuant_toward_the_head", action := "use", object := "appropriations_alt_other_funds_available", conditions := ["actor_qualifier_of_an_agency_alt_department_alt_his_alt_her_designee", "condition_filing_jointly", "manner_employee_of_the_agency_alt", "manner_employee_plus_such_employee_s_spouse", "purpose_administrative_expenses", "purpose_any_travel_alt_transportation_reimbursement_made", "purpose_reimbursement_of_federal_state_plus_local_income_taxes_incurred", "purpose_whichm_reimbursement_alt_an_allowance_ism_provided", "recipient_agency", "recipient_employee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("P", "under_regulations_prescribed_pursuant_toward_the_head",
      "use", "appropriations_alt_other_funds_available",
      ["actor_qualifier_of_an_agency_alt_department_alt_his_alt_her_designee", "condition_filing_jointly", "manner_employee_of_the_agency_alt", "manner_employee_plus_such_employee_s_spouse", "purpose_administrative_expenses", "purpose_any_travel_alt_transportation_reimbursement_made", "purpose_reimbursement_of_federal_state_plus_local_income_taxes_incurred", "purpose_whichm_reimbursement_alt_an_allowance_ism_provided", "recipient_agency", "recipient_employee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2083
end c0a3f331e

-- Registration of usc:us:5:5706c is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5706c
