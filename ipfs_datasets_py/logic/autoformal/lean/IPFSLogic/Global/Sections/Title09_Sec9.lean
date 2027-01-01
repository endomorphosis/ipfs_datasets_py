-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009d9a12f12ec33916d8db13ebe483c4b4fa2101199e0e8ba11523d9b8cd4179
-- 9 U.S.C. § 9 (kernel_status=pass)
namespace cd414106b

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

def rule : CanonicalRule := { modality := "O", actor := "such_service", action := "be_made", object := "upon_the_adverse_party_alt_his_attorney", conditions := ["condition_cond_the_adverse_party_ism_a_resident_of_e52babaa", "locative_action", "locative_same_court", "manner_law", "object_qualifier_asm_prescribed", "purpose_service_of_notice_of_motion"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "such_service",
      "be_made", "upon_the_adverse_party_alt_his_attorney",
      ["condition_cond_the_adverse_party_ism_a_resident_of_e52babaa", "locative_action", "locative_same_court", "manner_law", "object_qualifier_asm_prescribed", "purpose_service_of_notice_of_motion"], [],
      []) := rfl

#print axioms shardTransport43
end cd414106b

-- Original draft: clause:sha256:866a57256c49d629042a78968728c048d1739123e523a53d915f07132623ff73
-- 9 U.S.C. § 9 (kernel_status=pass)
namespace cbc5735f4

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

def rule : CanonicalRule := { modality := "P", actor := "then_such_application", action := "be_made", object := "made", conditions := ["condition_cond_none_court_ism_specified_in_the_agreement_of_the_parties", "locative_plus", "purpose_district", "recipient_united_states_court"], exceptions := [], temporal := ["within_whichm_such_award_wasm_made"] }

theorem shardTransport42 :
    readRule rule = ("P", "then_such_application",
      "be_made", "made",
      ["condition_cond_none_court_ism_specified_in_the_agreement_of_the_parties", "locative_plus", "purpose_district", "recipient_united_states_court"], [],
      ["within_whichm_such_award_wasm_made"]) := rfl

#print axioms shardTransport42
end cbc5735f4

theorem section_registered : EntityId.ofLegalId "usc:us:9:9" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec9
