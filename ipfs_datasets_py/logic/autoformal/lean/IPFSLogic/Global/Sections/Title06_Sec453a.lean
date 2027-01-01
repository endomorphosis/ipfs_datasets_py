-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec453a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20cfdd74bb45cc2198f8f5218758b80de5c1ac1c04ac544f33e7c12f326a53e7
-- 6 U.S.C. § 453a (kernel_status=pass)
namespace c17a446f2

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["adjunct_department_of_state", "adjunct_regard", "locative_contracts", "locative_foreign_countries_entering", "locative_foreign_countries_services_authorized", "manner_plus_the_hire_plus_purchase_of_motor_vehicles_asm_authorized", "manner_provided_thatm_purchase", "purpose_current_fiscal_year", "purpose_current_fiscal_year_purchase_of_insurance", "purpose_official_motor_vehicles_operated", "purpose_police_type_use_of_passenger_vehicles_maym_be_made", "purpose_purchase_of_uniforms", "recipient_employees_plus_their_dependents_serving", "recipient_furnish_health_plus_medical_services", "recipient_general_purchase_price_limitation", "unclassified_prefix_in_fiscal_year_2004_plus_thereafter_exceptmarker_otherwisem_provided"], exceptions := ["exception_otherwisem_provided"], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["adjunct_department_of_state", "adjunct_regard", "locative_contracts", "locative_foreign_countries_entering", "locative_foreign_countries_services_authorized", "manner_plus_the_hire_plus_purchase_of_motor_vehicles_asm_authorized", "manner_provided_thatm_purchase", "purpose_current_fiscal_year", "purpose_current_fiscal_year_purchase_of_insurance", "purpose_official_motor_vehicles_operated", "purpose_police_type_use_of_passenger_vehicles_maym_be_made", "purpose_purchase_of_uniforms", "recipient_employees_plus_their_dependents_serving", "recipient_furnish_health_plus_medical_services", "recipient_general_purchase_price_limitation", "unclassified_prefix_in_fiscal_year_2004_plus_thereafter_exceptmarker_otherwisem_provided"], ["exception_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport1311
end c17a446f2

-- Registration of usc:us:6:453a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec453a
