-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5032b12574d4f43e617ea161b54091f5e74027b1d3db204107459e0516ac4bc7
-- 43 U.S.C. § 619 (kernel_status=pass)
namespace cc586b62a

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

def rule : CanonicalRule := { modality := "O", actor := "hoover_powerplant_generating_equipment_increase", action := "contribute", object := "toward_the_safety_plus_sufficiency_of_visitor_access", conditions := ["actor_coordination_visitor_facilities_plus_roadways_plus_toward_provide_additional_0ee88014", "locative_capacity_improvement_of_appurtenances_authorization_of_secretary_the_0e05017b", "locative_this_subchapter_referred", "recipient_asm_uprating_program_plus", "recipient_asm_visitor_facilities_program", "recipient_hoover_dam_plus_powerplant_hereinafter", "recipient_improve_parking", "recipient_increase_the_capacity_of_existing_generating_equipment_plus_d55c80f2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2457 :
    readRule rule = ("O", "hoover_powerplant_generating_equipment_increase",
      "contribute", "toward_the_safety_plus_sufficiency_of_visitor_access",
      ["actor_coordination_visitor_facilities_plus_roadways_plus_toward_provide_additional_0ee88014", "locative_capacity_improvement_of_appurtenances_authorization_of_secretary_the_0e05017b", "locative_this_subchapter_referred", "recipient_asm_uprating_program_plus", "recipient_asm_visitor_facilities_program", "recipient_hoover_dam_plus_powerplant_hereinafter", "recipient_improve_parking", "recipient_increase_the_capacity_of_existing_generating_equipment_plus_d55c80f2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2457
end cc586b62a

-- Registration of usc:us:43:619 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec619
