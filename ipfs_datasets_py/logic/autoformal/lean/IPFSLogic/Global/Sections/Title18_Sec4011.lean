-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:baaf5d912ac48d20e012195ad7a5b8dba5c58abfe195b6df8699ec0bf934e213
-- 18 U.S.C. § 4011 (kernel_status=pass)
namespace c4f7c3de3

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

def rule : CanonicalRule := { modality := "P", actor := "collections", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_coordination_laundry_barber_service_uniform_equipment_plus_other_items", "adjunct_appropriations", "condition_collection_ism_made", "locative_cash", "purpose_maintenance_plus_operation_of_federal_penal_plus_correctional_institutions", "purpose_meals", "purpose_those_items", "purpose_whichm_payment_ism_made_originally", "recipient_credit_of_the_appropriation_currently_available"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("P", "collections",
      "be_deposited", "in_the_treasury",
      ["actor_coordination_laundry_barber_service_uniform_equipment_plus_other_items", "adjunct_appropriations", "condition_collection_ism_made", "locative_cash", "purpose_maintenance_plus_operation_of_federal_penal_plus_correctional_institutions", "purpose_meals", "purpose_those_items", "purpose_whichm_payment_ism_made_originally", "recipient_credit_of_the_appropriation_currently_available"], [],
      []) := rfl

#print axioms shardTransport2615
end c4f7c3de3

-- Registration of usc:us:18:4011 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4011
