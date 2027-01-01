-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6416e621075b3e15f721670a8514f7f244db06ed0a3378d449aee41170a7f932
-- 17 U.S.C. § 1311 (kernel_status=pass)
namespace c330e496b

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "havem", object := "same_effect", conditions := ["actor_qualifier_filed_in_the_united_states_by_any_person_d6c5ff3a", "adjunct_date", "adjunct_whichm_any_such_foreign_application_wasm_filed", "adjunct_whichm_the_application_wasm_first_filed", "condition_application", "condition_application_in_the_united_states_ism_filed_inside_ebc85e6e", "condition_filed", "condition_filed_in_the_united_states_on_the_date_384f5b64", "cross_reference_this_chapter", "locative_foreign_country_whichm_extends", "locative_such_foreign_country", "locative_title_hasm_previously_filed_an_application", "locative_united_states", "locative_united_states_ism_filed", "object_qualifier_asm", "purpose_registration_of_a_design", "purpose_registration_of_the_same_design", "recipient_applications_filed", "recipient_designs_of_owners_whomarker_arem_citizens_of_the_united_states_alt", "recipient_thatm_provided"], exceptions := [], temporal := ["after_the_earliest_date", "within_6_months"] }

theorem shardTransport553 :
    readRule rule = ("O", "application",
      "havem", "same_effect",
      ["actor_qualifier_filed_in_the_united_states_by_any_person_d6c5ff3a", "adjunct_date", "adjunct_whichm_any_such_foreign_application_wasm_filed", "adjunct_whichm_the_application_wasm_first_filed", "condition_application", "condition_application_in_the_united_states_ism_filed_inside_ebc85e6e", "condition_filed", "condition_filed_in_the_united_states_on_the_date_384f5b64", "cross_reference_this_chapter", "locative_foreign_country_whichm_extends", "locative_such_foreign_country", "locative_title_hasm_previously_filed_an_application", "locative_united_states", "locative_united_states_ism_filed", "object_qualifier_asm", "purpose_registration_of_a_design", "purpose_registration_of_the_same_design", "recipient_applications_filed", "recipient_designs_of_owners_whomarker_arem_citizens_of_the_united_states_alt", "recipient_thatm_provided"], [],
      ["after_the_earliest_date", "within_6_months"]) := rfl

#print axioms shardTransport553
end c330e496b

-- Registration of usc:us:17:1311 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1311
