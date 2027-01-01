-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:461debb157322b7d14e253f59fe411e6f2995f26aed9a419453ca3d7307cd178
-- 18 U.S.C. § 1265 (kernel_status=pass)
namespace caedf2b62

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

def rule : CanonicalRule := { modality := "O", actor := "any_railroad_alt_express_company_alt_other_common_carrier_whichm_alt_any_person_whomarker", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whichm_prohibits_the_delivery_alt_sale_therein_of_25880032", "adjunct_alt", "adjunct_alt_other_fermented_liquor_fit", "adjunct_any_other_person_alt", "adjunct_consignee_alt", "adjunct_transportation_of_any_spirituous_vinous_malted_alt_other_26bf5d4c", "cross_reference_this_title", "locative_actual_transportation_plus_delivery_of_the_same", "locative_any_manner_acts_asm_the_agent_of_the_709410ed", "locative_any_state_territory_district_alt_possession_of_the_united_states", "locative_connection", "object_qualifier_alt_both", "purpose_beverage_purposes", "purpose_purpose_of_buying_alt_selling_alt_completing_the_sale_thereof_saving_only", "purpose_use"], exceptions := [], temporal := ["after_delivery", "before"] }

theorem shardTransport174 :
    readRule rule = ("O", "any_railroad_alt_express_company_alt_other_common_carrier_whichm_alt_any_person_whomarker",
      "be_fined", "fined",
      ["actor_qualifier_whichm_prohibits_the_delivery_alt_sale_therein_of_25880032", "adjunct_alt", "adjunct_alt_other_fermented_liquor_fit", "adjunct_any_other_person_alt", "adjunct_consignee_alt", "adjunct_transportation_of_any_spirituous_vinous_malted_alt_other_26bf5d4c", "cross_reference_this_title", "locative_actual_transportation_plus_delivery_of_the_same", "locative_any_manner_acts_asm_the_agent_of_the_709410ed", "locative_any_state_territory_district_alt_possession_of_the_united_states", "locative_connection", "object_qualifier_alt_both", "purpose_beverage_purposes", "purpose_purpose_of_buying_alt_selling_alt_completing_the_sale_thereof_saving_only", "purpose_use"], [],
      ["after_delivery", "before"]) := rfl

#print axioms shardTransport174
end caedf2b62

-- Registration of usc:us:18:1265 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1265
