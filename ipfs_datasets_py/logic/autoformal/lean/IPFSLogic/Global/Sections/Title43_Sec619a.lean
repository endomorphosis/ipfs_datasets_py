-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec619a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4ee314c662b9c9ba8ede14f0c0a850bd8e697aeb13c721bccb78b1ecb21747
-- 43 U.S.C. § 619a (kernel_status=pass)
namespace c97fcd933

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_declaration", action := "vest", object := "with_certainty_plus_finality", conditions := ["actor_coordination_1fa3dbd850f3", "actor_qualifier_0f0be74de2a9", "actor_qualifier_82c3ba4931ca", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("O", "congressional_declaration",
      "vest", "with_certainty_plus_finality",
      ["actor_coordination_1fa3dbd850f3", "actor_qualifier_0f0be74de2a9", "actor_qualifier_82c3ba4931ca", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2472
end c97fcd933

-- Original draft: clause:sha256:14cbb9cf21a123254ffa3e9965d31155620b22dcfc37c3134e4df13102ff8dad
-- 43 U.S.C. § 619a (kernel_status=pass)
namespace c2d3e45ab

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

def rule : ConstitutiveRule := { preamble := "Subdivision C of the Criteria", verb := "shall be deemed", complement := "to have been modified to conform to this section, as modified by the Hoover Power Allocation Act of 2011", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport2465 :
    readConstitutive rule = ("Subdivision C of the Criteria", "shall be deemed", "to have been modified to conform to this section, as modified by the Hoover Power Allocation Act of 2011", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport2465
end c2d3e45ab

-- Original draft: clause:sha256:1e37301d852d92dd2972b517e2d9df3fe66062db6f4d67493f4e87826b8aefcb
-- 43 U.S.C. § 619a (kernel_status=pass)
namespace c75e3fb0c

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

def rule : CanonicalRule := { modality := "O", actor := "term_the_marketing_area", action := "havem", object := "same_meaning", conditions := ["adjunct_december_28_1984_49_federal_register_50582_et_seq_referred", "locative_appendix_a_of_the_conformed_general_consolidated_power_marketing_criteria_alt_regulations", "locative_federal_register", "locative_this_section_asm_the_criteria", "object_qualifier_asm", "purpose_boulder_city_area_projects", "purpose_boulder_city_area_projects_published", "recipient_toward", "unclassified_prefix_in_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("O", "term_the_marketing_area",
      "havem", "same_meaning",
      ["adjunct_december_28_1984_49_federal_register_50582_et_seq_referred", "locative_appendix_a_of_the_conformed_general_consolidated_power_marketing_criteria_alt_regulations", "locative_federal_register", "locative_this_section_asm_the_criteria", "object_qualifier_asm", "purpose_boulder_city_area_projects", "purpose_boulder_city_area_projects_published", "recipient_toward", "unclassified_prefix_in_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2461
end c75e3fb0c

-- Original draft: clause:sha256:1f142314c57546d78aa78a7c79e1b1cfaa597287db7cd962a40ec121adfc9507
-- 43 U.S.C. § 619a (kernel_status=pass)
namespace c938018fd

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

def rule : CanonicalRule := { modality := "O", actor := "offer", action := "offer", object := "contingent_capacity_plus_firm_energy_thus_available_first", conditions := ["actor_qualifier_of_contract_toward_other_entities_cond_any_existing_ea16a5ce", "condition_any_existing_contractor_fails_toward_accept_an_offered_contract", "cross_reference_this_section", "locative_same_state_listed", "locative_same_state_whichm_receive_contingent_capacity_plus_firm_energy", "locative_schedule_a_plus_schedule_b_second", "locative_schedule_a_plus_schedule_b_third", "recipient_other_entities", "recipient_other_entities_listed", "recipient_other_entities_whichm_receive_contingent_capacity_plus_firm_energy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("O", "offer",
      "offer", "contingent_capacity_plus_firm_energy_thus_available_first",
      ["actor_qualifier_of_contract_toward_other_entities_cond_any_existing_ea16a5ce", "condition_any_existing_contractor_fails_toward_accept_an_offered_contract", "cross_reference_this_section", "locative_same_state_listed", "locative_same_state_whichm_receive_contingent_capacity_plus_firm_energy", "locative_schedule_a_plus_schedule_b_second", "locative_schedule_a_plus_schedule_b_third", "recipient_other_entities", "recipient_other_entities_listed", "recipient_other_entities_whichm_receive_contingent_capacity_plus_firm_energy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2468
end c938018fd

-- Original draft: clause:sha256:2bd42204aa80640162e3237bbfb7514b0948f69c9e2b59a07f025dc450f9aeb4
-- 43 U.S.C. § 619a (kernel_status=pass)
namespace c3993302f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "purchase", object := "energy", conditions := ["condition_at_the_request_of_any_such_contractor", "recipient_meet_thatm_contractor_s_deficiency_at_such_contractor_s_expense"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("O", "secretary_of_energy",
      "purchase", "energy",
      ["condition_at_the_request_of_any_such_contractor", "recipient_meet_thatm_contractor_s_deficiency_at_such_contractor_s_expense"], [],
      []) := rfl

#print axioms shardTransport2464
end c3993302f

-- Original draft: clause:sha256:4a3b4f22a047c4aa1df10c36857131fd3ad4274b6fd6f69f84efd72d95b68b51
-- 43 U.S.C. § 619a (kernel_status=pass)
namespace c27927c31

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

def rule : CanonicalRule := { modality := "O", actor := "said_first_right", action := "create", object := "from_the_apportioned_allocation", conditions := ["actor_qualifier_00d8de704351", "adjunct_728d8724e2d0", "locative_2fcae6f54a4a", "locative_5b904f876efd", "locative_a25a9d52fabc", "locative_db33a9a94882", "locative_f507f1b70cbf", "locative_f6307eeb08da", "manner_9a4feffa87b8", "manner_aa8945fc4b6d", "manner_cc679dd4a860", "object_qualifier_d44eac63751e", "purpose_ced7bcf9cd51", "recipient_2d94e75650a8", "recipient_663ea1bfffe5", "recipient_97556d3f0202"], exceptions := [], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("O", "said_first_right",
      "create", "from_the_apportioned_allocation",
      ["actor_qualifier_00d8de704351", "adjunct_728d8724e2d0", "locative_2fcae6f54a4a", "locative_5b904f876efd", "locative_a25a9d52fabc", "locative_db33a9a94882", "locative_f507f1b70cbf", "locative_f6307eeb08da", "manner_9a4feffa87b8", "manner_aa8945fc4b6d", "manner_cc679dd4a860", "object_qualifier_d44eac63751e", "purpose_ced7bcf9cd51", "recipient_2d94e75650a8", "recipient_663ea1bfffe5", "recipient_97556d3f0202"], [],
      []) := rfl

#print axioms shardTransport2459
end c27927c31

-- Original draft: clause:sha256:624f588a9ee6c398d779cfe6b37bea47fd48cba560b9a58dd7ce1e15b20a62a0
-- 43 U.S.C. § 619a (kernel_status=pass)
namespace cae8d9b55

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

def rule : CanonicalRule := { modality := "O", actor := "court_challenges_disputes_plus_disagreements_1_despite_any_other_provision", action := "havem", object := "exclusive_jurisdiction_over_this_action", conditions := ["actor_qualifier_of_law_any_claim", "actor_qualifier_thatm_the_provisions_of_subsection_a_of_this_section_violates_any_rights", "adjunct_boulder_canyon_project_ism_barred", "locative_united_states_court_of_federal_claims_whichm", "recipient_capacity_alt_energy", "scope_f"], exceptions := ["exception_complaint_ism_filed", "exception_complaint_ism_filed_inside_one_year_later_december_20"], temporal := ["after_december_20_2011", "within_one_year"] }

theorem shardTransport2470 :
    readRule rule = ("O", "court_challenges_disputes_plus_disagreements_1_despite_any_other_provision",
      "havem", "exclusive_jurisdiction_over_this_action",
      ["actor_qualifier_of_law_any_claim", "actor_qualifier_thatm_the_provisions_of_subsection_a_of_this_section_violates_any_rights", "adjunct_boulder_canyon_project_ism_barred", "locative_united_states_court_of_federal_claims_whichm", "recipient_capacity_alt_energy", "scope_f"], ["exception_complaint_ism_filed", "exception_complaint_ism_filed_inside_one_year_later_december_20"],
      ["after_december_20_2011", "within_one_year"]) := rfl

#print axioms shardTransport2470
end cae8d9b55

-- Original draft: clause:sha256:6299f21665596c450234a2cebdc248bc9fba23f40ed2fc0a00b9a95a4506177d
-- 43 U.S.C. § 619a (kernel_status=pass)
namespace c5ff34c7a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be", object := "cond_authorized", conditions := ["actor_qualifier_of_energy_alt_the_secretary_of_the_interior_asm_the_case", "condition_authorized_toward_act_for_the_united_states_in_f8ef1eaa", "locative_paragraph_1_of_this_subsection_jurisdiction_ism_conferred_68726016", "locative_such_arbitration_alt_court_proceedings_plus", "purpose_united_states", "recipient_act", "recipient_determine_the_dispute"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("P", "secretary",
      "be", "cond_authorized",
      ["actor_qualifier_of_energy_alt_the_secretary_of_the_interior_asm_the_case", "condition_authorized_toward_act_for_the_united_states_in_f8ef1eaa", "locative_paragraph_1_of_this_subsection_jurisdiction_ism_conferred_68726016", "locative_such_arbitration_alt_court_proceedings_plus", "purpose_united_states", "recipient_act", "recipient_determine_the_dispute"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2471
end c5ff34c7a

-- Original draft: clause:sha256:84795db872f862ab6b9fe5c2ae7ddaf6c9b61dedd4ab7432d2b2d7afc6e947e3
-- 43 U.S.C. § 619a (kernel_status=pass)
namespace c69048034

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

def rule : CanonicalRule := { modality := "O", actor := "water_availability_exceptm", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "locative_pursuant", "recipient_availability_of_the_water_needed", "recipient_contracts_entered", "recipient_deliver_contingent_capacity_plus_firm_energy_pursuant", "recipient_energy_purchased_at_the_request_of_an_allottee_pursuant", "recipient_produce_such_contingent_capacity_plus_firm_energy", "recipient_subsection_a_3_the_obligation_of_the_secretary_of_energy", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2469 :
    readRule rule = ("O", "water_availability_exceptm",
      "be_subject", "subject",
      ["adjunct_respect", "locative_pursuant", "recipient_availability_of_the_water_needed", "recipient_contracts_entered", "recipient_deliver_contingent_capacity_plus_firm_energy_pursuant", "recipient_energy_purchased_at_the_request_of_an_allottee_pursuant", "recipient_produce_such_contingent_capacity_plus_firm_energy", "recipient_subsection_a_3_the_obligation_of_the_secretary_of_energy", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2469
end c69048034

-- Original draft: clause:sha256:a162aec92e3c2be66d97b2c2d7008318a52d3d02db105631ecf360d2f042af92
-- 43 U.S.C. § 619a (kernel_status=pass)
namespace cb327464d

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

def rule : CanonicalRule := { modality := "O", actor := "arizona_11_510_17_580_7_533_25_113_california_11_510_17_580_7_533_25_113_nevada_11_510_17_580_7_533_25_113_totals_103_700_158_377_67_975_226_352_b_the_secretary", action := "offer", object := "schedule_d_contingency_capacity_plus_firm_energy", conditions := ["actor_qualifier_of_energy", "locative_this_section_asm_new_allottees", "purpose_delivery_commencing_october_1_2017_pursuant", "recipient_entities_non_receiving_contingent_capacity_plus_firm_energy_791bdae3", "recipient_this_subsection", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("O", "arizona_11_510_17_580_7_533_25_113_california_11_510_17_580_7_533_25_113_nevada_11_510_17_580_7_533_25_113_totals_103_700_158_377_67_975_226_352_b_the_secretary",
      "offer", "schedule_d_contingency_capacity_plus_firm_energy",
      ["actor_qualifier_of_energy", "locative_this_section_asm_new_allottees", "purpose_delivery_commencing_october_1_2017_pursuant", "recipient_entities_non_receiving_contingent_capacity_plus_firm_energy_791bdae3", "recipient_this_subsection", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2460
end cb327464d

-- Original draft: clause:sha256:d3851b929e821ec81fccd4f10320791eefcd73c814bba92eab77e450055c21e3
-- 43 U.S.C. § 619a (kernel_status=pass)
namespace c94ed1a1d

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_d_contingent_capacity_plus_firm_energy_allocated_toward_federally_recognized_indian_tribes", action := "be_contracted", object := "contracted", conditions := ["adjunct_western", "purpose_directly"], exceptions := [], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("O", "schedule_d_contingent_capacity_plus_firm_energy_allocated_toward_federally_recognized_indian_tribes",
      "be_contracted", "contracted",
      ["adjunct_western", "purpose_directly"], [],
      []) := rfl

#print axioms shardTransport2463
end c94ed1a1d

-- Original draft: clause:sha256:db7d5ba1ccf73facf571cd9b03bd3899428caffecd86a018aa844abaea343aa2
-- 43 U.S.C. § 619a (kernel_status=pass)
namespace c51083b45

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_d_contingent_capacity_plus_firm_energy", action := "be_offered", object := "through_the_arizona_power_authority_plus_the_colorado_river_commission", conditions := ["condition_in_the_case_of_arizona_plus_nevada", "object_qualifier_of_nevada_respectively", "purpose_new_allottees", "scope_ii"], exceptions := ["exception_federally_recognized_indian_tribes"], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("O", "schedule_d_contingent_capacity_plus_firm_energy",
      "be_offered", "through_the_arizona_power_authority_plus_the_colorado_river_commission",
      ["condition_in_the_case_of_arizona_plus_nevada", "object_qualifier_of_nevada_respectively", "purpose_new_allottees", "scope_ii"], ["exception_federally_recognized_indian_tribes"],
      []) := rfl

#print axioms shardTransport2462
end c51083b45

-- Original draft: clause:sha256:e0ee7bb8833e2d12c875c0e5ada1630a5e11881ed23a268b388923a7d1a026dc
-- 43 U.S.C. § 619a (kernel_status=pass)
namespace c1dfb0a66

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

def rule : ConstitutiveRule := { preamble := "Prejudice of rights of contract holders under Boulder Canyon Project Act Nothing in the Criteria", verb := "shall be construed", complement := "to prejudice any rights conferred by the Boulder Canyon Project Act, as amended and supplemented [ et seq.], on the holder of a contract described in subsection (a) of this section not in default thereunder on September 30, 2067", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2467 :
    readConstitutive rule = ("Prejudice of rights of contract holders under Boulder Canyon Project Act Nothing in the Criteria", "shall be construed", "to prejudice any rights conferred by the Boulder Canyon Project Act, as amended and supplemented [ et seq.], on the holder of a contract described in subsection (a) of this section not in default thereunder on September 30, 2067", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2467
end c1dfb0a66

-- Original draft: clause:sha256:f097b92df8638c647c2d5dcbf200471a5984bf35e2fe9bff15733bbc1d5e4dcf
-- 43 U.S.C. § 619a (kernel_status=pass)
namespace cb4627785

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "cause", object := "toward_be_included", conditions := ["locative_federal_register_a_notice_conforming_the_text_of_the_regulations", "recipient_such_modifications"], exceptions := [], temporal := [] }

theorem shardTransport2466 :
    readRule rule = ("O", "secretary_of_energy",
      "cause", "toward_be_included",
      ["locative_federal_register_a_notice_conforming_the_text_of_the_regulations", "recipient_such_modifications"], [],
      []) := rfl

#print axioms shardTransport2466
end cb4627785

-- Registration of usc:us:43:619a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec619a
