-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec856
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0376e94f49da9cb579884dc3131d875009314bc11520ea3d108b92bec959fecc
-- 43 U.S.C. § 856 (kernel_status=pass)
namespace c15462aea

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_alt_territory_entitled_toward_indemnity_school_lands_alt_entitled_toward_select_lands", action := "select", object := "such_lands", conditions := ["adjunct_surplus_lands_thereof_purchased", "locative_such_state_alt_territory", "manner_united_states", "purpose_educational_purposes_under_law_existing_prior", "recipient_indians_of_such_reservation_plus_prior", "recipient_march_2_1895", "recipient_opening_of_such_reservation", "recipient_settlement"], exceptions := [], temporal := ["after_allotments_havem_beenm_made", "within_the_boundaries_of_any_indian_reservation"] }

theorem shardTransport2537 :
    readRule rule = ("P", "any_state_alt_territory_entitled_toward_indemnity_school_lands_alt_entitled_toward_select_lands",
      "select", "such_lands",
      ["adjunct_surplus_lands_thereof_purchased", "locative_such_state_alt_territory", "manner_united_states", "purpose_educational_purposes_under_law_existing_prior", "recipient_indians_of_such_reservation_plus_prior", "recipient_march_2_1895", "recipient_opening_of_such_reservation", "recipient_settlement"], [],
      ["after_allotments_havem_beenm_made", "within_the_boundaries_of_any_indian_reservation"]) := rfl

#print axioms shardTransport2537
end c15462aea

-- Registration of usc:us:43:856 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec856
