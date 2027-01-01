-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e0fe4951ab97e109f43463b31064d7543a10203040416fa3c047885d4b6cf3c
-- 51 U.S.C. § 50112 (kernel_status=pass)
namespace c656c4240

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_support_plus_sustain_the_global_positioning_system", action := "most", object := "effectively_contribute", conditions := ["adjunct_continuous_worldwide_basis_free_of_direct_user_fees_2_enter", "adjunct_disruption_plus_interference", "adjunct_foreign_governments_plus_international_organizations", "adjunct_international_basis_the_assistant_secretary_canm_a_achieve_fc8a8ffc", "locative_international_agreements_thatm_promote_cooperation", "locative_manner_thatm", "manner_global_positioning_system_plus_b_protect_thatm_spectrum", "purpose_communications_plus_information_so_thatm", "recipient_1_ensure_the_operation_of_the_global_positioning_system", "recipient_a_establish_the_global_positioning_system_plus_its_eb6f0a43", "recipient_applications_of_the_global_positioning_system_worldwide_plus_1bf14f2a", "recipient_assistant_secretary_of_commerce", "recipient_national_security_public_safety_scientific_plus_economic_interests_188b915a"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("O", "in_order_toward_support_plus_sustain_the_global_positioning_system",
      "most", "effectively_contribute",
      ["adjunct_continuous_worldwide_basis_free_of_direct_user_fees_2_enter", "adjunct_disruption_plus_interference", "adjunct_foreign_governments_plus_international_organizations", "adjunct_international_basis_the_assistant_secretary_canm_a_achieve_fc8a8ffc", "locative_international_agreements_thatm_promote_cooperation", "locative_manner_thatm", "manner_global_positioning_system_plus_b_protect_thatm_spectrum", "purpose_communications_plus_information_so_thatm", "recipient_1_ensure_the_operation_of_the_global_positioning_system", "recipient_a_establish_the_global_positioning_system_plus_its_eb6f0a43", "recipient_applications_of_the_global_positioning_system_worldwide_plus_1bf14f2a", "recipient_assistant_secretary_of_commerce", "recipient_national_security_public_safety_scientific_plus_economic_interests_188b915a"], [],
      []) := rfl

#print axioms shardTransport1151
end c656c4240

-- Registration of usc:us:51:50112 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50112
