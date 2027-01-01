-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1038
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:870d94b9f21e71b199a1a817d813f639e8f13459b6a876f92adc850848262e4b
-- 18 U.S.C. § 1038 (kernel_status=pass)
namespace c160ad1fd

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

def rule : CanonicalRule := { modality := "O", actor := "person_ordered_toward_make_reimbursement", action := "be_jointly", object := "plus_severally_liable", conditions := ["adjunct_22aecd580630", "condition_a4f2e1ed584b", "condition_d6a7cd2a7371", "cross_reference_f3f8b6b0bd61", "purpose_241f5666823a", "purpose_9f0f7df6da74", "recipient_a8467e0ed0df", "scope_0e77e68ba547", "scope_dd13e59ff0a2"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "person_ordered_toward_make_reimbursement",
      "be_jointly", "plus_severally_liable",
      ["adjunct_22aecd580630", "condition_a4f2e1ed584b", "condition_d6a7cd2a7371", "cross_reference_f3f8b6b0bd61", "purpose_241f5666823a", "purpose_9f0f7df6da74", "recipient_a8467e0ed0df", "scope_0e77e68ba547", "scope_dd13e59ff0a2"], [],
      []) := rfl

#print axioms shardTransport69
end c160ad1fd

-- Original draft: clause:sha256:a3ec018d758afd4fb58154b1d5104d882251a3cf96140c8dabda6f9715a449d6
-- 18 U.S.C. § 1038 (kernel_status=pass)
namespace ca80e6c23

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

def rule : CanonicalRule := { modality := "P", actor := "whoever", action := "reasonably", object := "be_believed_plus", conditions := ["actor_qualifier_engages_in_any_conduct_with_intent_toward_convey_b91bd497", "condition_alt_113b_of_this_title_section_236_of_c5b5e811", "condition_alt_section_46502_the_second_sentence_of_section_8d6427d6", "condition_alt_will_take_place_thatm_wouldm_constitute_a_c60af78b", "condition_homicide_alt_attempted_homicide_ism_involved", "condition_homicide_alt_attempted_homicide_ism_involved_alt_ism_liable", "condition_such_information_indicates_thatm_an_activity_hasm_taken_ism_taking", "locative_civil_action", "purpose_those_expenses", "recipient_any_emergency_alt_investigative_response", "recipient_any_party_incurring_expenses_incident", "recipient_thatm_conduct", "scope_b", "scope_civil_action"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("P", "whoever",
      "reasonably", "be_believed_plus",
      ["actor_qualifier_engages_in_any_conduct_with_intent_toward_convey_b91bd497", "condition_alt_113b_of_this_title_section_236_of_c5b5e811", "condition_alt_section_46502_the_second_sentence_of_section_8d6427d6", "condition_alt_will_take_place_thatm_wouldm_constitute_a_c60af78b", "condition_homicide_alt_attempted_homicide_ism_involved", "condition_homicide_alt_attempted_homicide_ism_involved_alt_ism_liable", "condition_such_information_indicates_thatm_an_activity_hasm_taken_ism_taking", "locative_civil_action", "purpose_those_expenses", "recipient_any_emergency_alt_investigative_response", "recipient_any_party_incurring_expenses_incident", "recipient_thatm_conduct", "scope_b", "scope_civil_action"], [],
      []) := rfl

#print axioms shardTransport67
end ca80e6c23

-- Original draft: clause:sha256:ba009b4f02d2dc0d7cdd6dd45e27f347dae3a049407558a29befddac9cdb818c
-- 18 U.S.C. § 1038 (kernel_status=pass)
namespace c7e112314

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "defendant", conditions := ["actor_qualifier_whomarker_hasm_beenm_convicted_of_an_offense_under_subsection_a", "adjunct_defendant", "locative_imposing_a_sentence", "purpose_profit_organization_thatm_provides_fire_alt_rescue_service_incurring_expenses_incident", "purpose_those_expenses", "recipient_any_emergency_alt_investigative_response", "recipient_reimburse_any_state_alt_local_government_alt_private_non", "recipient_thatm_conduct", "scope_1", "scope_c", "scope_in_general", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "court",
      "order", "defendant",
      ["actor_qualifier_whomarker_hasm_beenm_convicted_of_an_offense_under_subsection_a", "adjunct_defendant", "locative_imposing_a_sentence", "purpose_profit_organization_thatm_provides_fire_alt_rescue_service_incurring_expenses_incident", "purpose_those_expenses", "recipient_any_emergency_alt_investigative_response", "recipient_reimburse_any_state_alt_local_government_alt_private_non", "recipient_thatm_conduct", "scope_1", "scope_c", "scope_in_general", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport68
end c7e112314

-- Registration of usc:us:18:1038 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1038
