-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec94
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42cc9c15586de8c80aee8205da8cff124e11c3932d8f300341eae30cbed05913
-- 12 U.S.C. § 94 (kernel_status=pass)
namespace c4dfaa46b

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_alt_proceeding_against_a_national_banking_association_for", action := "be_brought", object := "in_the_district_alt_territorial_court", conditions := ["actor_qualifier_whichm_the_federal_deposit_insurance_corporation_hasm_beenm_48b0b272", "locative_county_alt_city", "locative_event_any_state_county_alt_municipal_court_hasm_f5d507c3", "locative_such_court", "locative_whichm_thatm_association_s_principal_place_of_business_ism_located", "locative_whichm_thatm_association_s_principal_place_of_business_ism_located_alt", "object_qualifier_of_the_united_states_held"], exceptions := [], temporal := ["within_the_district"] }

theorem shardTransport8636 :
    readRule rule = ("O", "any_action_alt_proceeding_against_a_national_banking_association_for",
      "be_brought", "in_the_district_alt_territorial_court",
      ["actor_qualifier_whichm_the_federal_deposit_insurance_corporation_hasm_beenm_48b0b272", "locative_county_alt_city", "locative_event_any_state_county_alt_municipal_court_hasm_f5d507c3", "locative_such_court", "locative_whichm_thatm_association_s_principal_place_of_business_ism_located", "locative_whichm_thatm_association_s_principal_place_of_business_ism_located_alt", "object_qualifier_of_the_united_states_held"], [],
      ["within_the_district"]) := rfl

#print axioms shardTransport8636
end c4dfaa46b

-- Registration of usc:us:12:94 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec94
