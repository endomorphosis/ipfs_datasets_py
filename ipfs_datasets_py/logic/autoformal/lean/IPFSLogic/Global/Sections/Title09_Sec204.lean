-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a60e7e82f1da82704a0fd54d58d80016bc9c245904259150efc512337ffdaa6
-- 9 U.S.C. § 204 (kernel_status=pass)
namespace c743414b9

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

def rule : CanonicalRule := { modality := "P", actor := "action_alt_proceeding_over", action := "be_brought", object := "in_any_such_court", conditions := ["actor_qualifier_whichm_the_district_courts_havem_jurisdiction_pursuant_toward", "adjunct_respect", "condition_such_place_ism", "condition_such_place_ism_inside_the_united_states", "locative_agreement_asm_the_place_of_arbitration", "locative_such_court", "locative_whichm_save", "purpose_arbitration_agreement_an_action_alt_proceeding", "purpose_district_plus_division_whichm_embraces_the_place_designated", "recipient_controversy_between_the_parties_couldm_be_brought_alt"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport17 :
    readRule rule = ("P", "action_alt_proceeding_over",
      "be_brought", "in_any_such_court",
      ["actor_qualifier_whichm_the_district_courts_havem_jurisdiction_pursuant_toward", "adjunct_respect", "condition_such_place_ism", "condition_such_place_ism_inside_the_united_states", "locative_agreement_asm_the_place_of_arbitration", "locative_such_court", "locative_whichm_save", "purpose_arbitration_agreement_an_action_alt_proceeding", "purpose_district_plus_division_whichm_embraces_the_place_designated", "recipient_controversy_between_the_parties_couldm_be_brought_alt"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport17
end c743414b9

theorem section_registered : EntityId.ofLegalId "usc:us:9:204" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec204
