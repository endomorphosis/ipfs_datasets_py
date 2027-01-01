-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec556g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:331ea42cb5f28cf18ac497400565e4dbbf5f9f1fbc80cc2a7897de5ac583e35f
-- 16 U.S.C. § 556g (kernel_status=pass)
namespace c66e2131a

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

def rule : CanonicalRule := { modality := "P", actor := "in_fiscal_year_1993_plus_thereafter_appropriations_alt_funds_available_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_interior_alt_the_forest_service_department_of_agriculture", "adjunct_state_alt_federal_laws_regulations_alt_requirements", "purpose_cost_of_state_licenses_plus_certification_fees_pursuant", "recipient_comply", "recipient_reimburse_employees", "recipient_their_employment_plus_thatm_arem_necessary"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport9929 :
    readRule rule = ("P", "in_fiscal_year_1993_plus_thereafter_appropriations_alt_funds_available_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_the_interior_alt_the_forest_service_department_of_agriculture", "adjunct_state_alt_federal_laws_regulations_alt_requirements", "purpose_cost_of_state_licenses_plus_certification_fees_pursuant", "recipient_comply", "recipient_reimburse_employees", "recipient_their_employment_plus_thatm_arem_necessary"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport9929
end c66e2131a

-- Registration of usc:us:16:556g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec556g
