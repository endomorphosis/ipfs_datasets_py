-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec86
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040b8805602caa81daf72caf9f2bcc9679dc98f59e942d1d122a85a9a72fac98
-- 7 U.S.C. § 86 (kernel_status=pass)
namespace ce18b7066

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Persons responsibly connected with a business For purposes of subsection (a) of this section, a person", verb := "shall be deemed", complement := "to be responsibly connected with a business if the person was or is a partner, officer, director, or holder or owner of 10 per centum or more of its voting stock, or an employee in a managerial or executive capacity", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport10648 :
    readConstitutive rule = ("Persons responsibly connected with a business For purposes of subsection (a) of this section, a person", "shall be deemed", "to be responsibly connected with a business if the person was or is a partner, officer, director, or holder or owner of 10 per centum or more of its voting stock, or an employee in a managerial or executive capacity", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport10648
end ce18b7066

-- Original draft: clause:sha256:0505b59d0b04d292c56dd370b506e406e1c1234224e21015d3bbf22593d686f7
-- 7 U.S.C. § 86 (kernel_status=pass)
namespace c438669d8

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "be_afforded", object := "opportunity", conditions := ["adjunct_first_affording_the_person_a_hearing_refuse_official_inspection_alt_services_related", "adjunct_hearing_pending_final_determination", "cross_reference_this_chapter", "cross_reference_this_section", "locative_best_interest_of_the_official_inspection_system", "manner_sections_554_556_plus_557_of_title_5_252bb53a", "purpose_hearing", "purpose_hearing_temporary_refusal", "purpose_refusal_of_inspection_alt_services_related", "recipient_any_person_alt_a_civil_penalty_ism_assessed_against_any_person", "recipient_be", "recipient_believe_there_ism_cause", "recipient_weighing_ism_refused", "recipient_weighing_plus_considered_such_action", "recipient_weighing_temporarily_pending_final_determination_whenever_the_secretary_hasm_reason", "scope_d"], exceptions := [], temporal := ["before_official_inspection_alt_services_related"] }

theorem shardTransport10650 :
    readRule rule = ("O", "opportunity",
      "be_afforded", "opportunity",
      ["adjunct_first_affording_the_person_a_hearing_refuse_official_inspection_alt_services_related", "adjunct_hearing_pending_final_determination", "cross_reference_this_chapter", "cross_reference_this_section", "locative_best_interest_of_the_official_inspection_system", "manner_sections_554_556_plus_557_of_title_5_252bb53a", "purpose_hearing", "purpose_hearing_temporary_refusal", "purpose_refusal_of_inspection_alt_services_related", "recipient_any_person_alt_a_civil_penalty_ism_assessed_against_any_person", "recipient_be", "recipient_believe_there_ism_cause", "recipient_weighing_ism_refused", "recipient_weighing_plus_considered_such_action", "recipient_weighing_temporarily_pending_final_determination_whenever_the_secretary_hasm_reason", "scope_d"], [],
      ["before_official_inspection_alt_services_related"]) := rfl

#print axioms shardTransport10650
end c438669d8

-- Original draft: clause:sha256:24e936ec72801a2a1ed9eca4281881fae5a6d893778159ae689d2c6422a11de0
-- 7 U.S.C. § 86 (kernel_status=pass)
namespace cca536805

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties", action := "assess", object := "against_any_person", conditions := ["adjunct_0b84f473fa9c", "locative_4aebfbc418e0", "locative_582967534d0f", "locative_ab77c2032c23", "locative_ddde224937bb", "manner_333d8e5f78a8", "object_qualifier_b0081aa5312e", "purpose_0a7454c32c5d", "recipient_57ed24f8dfd0", "recipient_a61892549e01", "recipient_b2787c70f0f1", "recipient_b3b8157f950a", "recipient_b4f4505e4434", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10649 :
    readRule rule = ("P", "civil_penalties",
      "assess", "against_any_person",
      ["adjunct_0b84f473fa9c", "locative_4aebfbc418e0", "locative_582967534d0f", "locative_ab77c2032c23", "locative_ddde224937bb", "manner_333d8e5f78a8", "object_qualifier_b0081aa5312e", "purpose_0a7454c32c5d", "recipient_57ed24f8dfd0", "recipient_a61892549e01", "recipient_b2787c70f0f1", "recipient_b3b8157f950a", "recipient_b4f4505e4434", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10649
end cca536805

-- Original draft: clause:sha256:4d04b2c6a95f894db7a415e3066abe2971ddb67b7e919ec41975b119815bf4ec
-- 7 U.S.C. § 86 (kernel_status=pass)
namespace c38d0b0af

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

def rule : CanonicalRule := { modality := "O", actor := "collection_plus_disposition", action := "be_deposited", object := "in_the_general_fund_of_the_united_states_treasury", conditions := ["actor_qualifier_of_civil_penalties_moneys_received_in_payment_of_such_civil_penalties", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10651 :
    readRule rule = ("O", "collection_plus_disposition",
      "be_deposited", "in_the_general_fund_of_the_united_states_treasury",
      ["actor_qualifier_of_civil_penalties_moneys_received_in_payment_of_such_civil_penalties", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10651
end c38d0b0af

-- Original draft: clause:sha256:d7bc3070caf15cdb72dfb89d3191f9ffba97feda7808f4024ebedb831327adbc
-- 7 U.S.C. § 86 (kernel_status=pass)
namespace c2f737cb3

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

def rule : CanonicalRule := { modality := "P", actor := "grounds", action := "for", object := "such_period_alt_indefinitely", conditions := ["adjunct_business_hasm_knowingly_committed_any_violation_of_alt_f43b61e4", "adjunct_respect", "adjunct_whichm_the_former_wasm_at_the_time_such_d17b7d2e", "condition_secretary_determines_1_thatm_the_individual_alt", "cross_reference_this_chapter", "locative_alt_holder_alt_owner_of_more_thanm_10_8f7a4150", "locative_case_of_any_such_business_entity_any_individual_5b4eb72d", "locative_case_such_person_ism_a_corporation_any_officer_director", "locative_case_such_person_ism_a_partnership_any_general_partner_alt", "locative_case_such_person_ism_an_unincorporated_association_alt_f60168ab", "locative_part", "manner_any_person", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_any_of_the_above_specified_causes", "purpose_period_whichm_hasm_non_expired", "purpose_refusal_of_services_the_secretary", "purpose_such_services_alt_owned_wholly_alt", "recipient_any_grain_offered", "recipient_effectuate_the_purposes_of_this_chapter_refuse", "recipient_handling_weighing_alt_official_inspection_of_grain_alt_8f581d99", "recipient_integrity_of_the_service", "recipient_provide_official_inspection_alt_the_services_related", "recipient_such_grain_wouldm_be_inimical", "recipient_such_person_alt_any_other_person_conducting_a_business", "recipient_weighing_havem_beenm_refused", "recipient_weighing_otherwisem_available", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10647 :
    readRule rule = ("P", "grounds",
      "for", "such_period_alt_indefinitely",
      ["adjunct_business_hasm_knowingly_committed_any_violation_of_alt_f43b61e4", "adjunct_respect", "adjunct_whichm_the_former_wasm_at_the_time_such_d17b7d2e", "condition_secretary_determines_1_thatm_the_individual_alt", "cross_reference_this_chapter", "locative_alt_holder_alt_owner_of_more_thanm_10_8f7a4150", "locative_case_of_any_such_business_entity_any_individual_5b4eb72d", "locative_case_such_person_ism_a_corporation_any_officer_director", "locative_case_such_person_ism_a_partnership_any_general_partner_alt", "locative_case_such_person_ism_an_unincorporated_association_alt_f60168ab", "locative_part", "manner_any_person", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_any_of_the_above_specified_causes", "purpose_period_whichm_hasm_non_expired", "purpose_refusal_of_services_the_secretary", "purpose_such_services_alt_owned_wholly_alt", "recipient_any_grain_offered", "recipient_effectuate_the_purposes_of_this_chapter_refuse", "recipient_handling_weighing_alt_official_inspection_of_grain_alt_8f581d99", "recipient_integrity_of_the_service", "recipient_provide_official_inspection_alt_the_services_related", "recipient_such_grain_wouldm_be_inimical", "recipient_such_person_alt_any_other_person_conducting_a_business", "recipient_weighing_havem_beenm_refused", "recipient_weighing_otherwisem_available", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10647
end c2f737cb3

-- Registration of usc:us:7:86 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec86
