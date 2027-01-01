-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17af1149375554e76ebf5d06daf3f9c8d2f4f9420b6bc04973fefcdef9594b99
-- 40 U.S.C. § 303 (kernel_status=pass)
namespace c65904f2e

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_federal_acquisition_service", "condition_subject_toward_the_direction_plus_control_of_the_administrator_of_general_services", "manner_entities_known_asm_the_federal_supply_service_plus_7e10eef4", "purpose_carrying_out_functions_related", "purpose_whichm_the_acquisition_services_fund_ism_authorized_under_a9340edf", "recipient_uses", "scope_b", "scope_functions"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "commissioner",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_federal_acquisition_service", "condition_subject_toward_the_direction_plus_control_of_the_administrator_of_general_services", "manner_entities_known_asm_the_federal_supply_service_plus_7e10eef4", "purpose_carrying_out_functions_related", "purpose_whichm_the_acquisition_services_fund_ism_authorized_under_a9340edf", "recipient_uses", "scope_b", "scope_functions"], [],
      []) := rfl

#print axioms shardTransport529
end c65904f2e

-- Original draft: clause:sha256:496827062d6e3f9165bc84de4ad99c835f15cf63fabe3c4c5b5219e715d06d93
-- 40 U.S.C. § 303 (kernel_status=pass)
namespace c66a8b79a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "appoint", object := "regional_executives", conditions := ["locative_federal_acquisition_service", "recipient_carry_out_such_functions", "scope_c", "scope_regional_executives"], exceptions := [], temporal := ["within_the_federal_acquisition_service_asm_the_administrator_considers_appropriate"] }

theorem shardTransport530 :
    readRule rule = ("P", "administrator",
      "appoint", "regional_executives",
      ["locative_federal_acquisition_service", "recipient_carry_out_such_functions", "scope_c", "scope_regional_executives"], [],
      ["within_the_federal_acquisition_service_asm_the_administrator_considers_appropriate"]) := rfl

#print axioms shardTransport530
end c66a8b79a

-- Registration of usc:us:40:303 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec303
