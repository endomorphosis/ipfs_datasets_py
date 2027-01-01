-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1471e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18bcb8ad104cc69ca423426e52718e6009813cf3646ee3c529c17214d2ff5adb
-- 43 U.S.C. § 1471e (kernel_status=pass)
namespace c62c61101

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

theorem shardTransport296 :
    readRule rule = ("P", "in_fiscal_year_1993_plus_thereafter_appropriations_alt_funds_available_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_the_interior_alt_the_forest_service_department_of_agriculture", "adjunct_state_alt_federal_laws_regulations_alt_requirements", "purpose_cost_of_state_licenses_plus_certification_fees_pursuant", "recipient_comply", "recipient_reimburse_employees", "recipient_their_employment_plus_thatm_arem_necessary"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport296
end c62c61101

-- Registration of usc:us:43:1471e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1471e
