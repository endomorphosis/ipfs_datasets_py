-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec160
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0012c41df592480188bf875ca7cd39565ecffcbad8b2cf7328e49cba33c6ee7a
-- 29 U.S.C. § 160 (kernel_status=pass)
namespace c9159e5fe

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

def rule : ConstitutiveRule := { preamble := "If either party", verb := "shall apply", complement := "to the court for leave to adduce additional evidence and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for the failure to adduce such evidence in the hearing before the Board, its member, agent, or agency, the court may order such additional evidence to be taken before the Board, its member, agent, or agency, and to be made a part of the record", scope := [], crossRefs := [] }

theorem shardTransport1806 :
    readConstitutive rule = ("If either party", "shall apply", "to the court for leave to adduce additional evidence and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for the failure to adduce such evidence in the hearing before the Board, its member, agent, or agency, the court may order such additional evidence to be taken before the Board, its member, agent, or agency, and to be made a part of the record", [], []) := rfl

#print axioms shardTransport1806
end c9159e5fe

-- Original draft: clause:sha256:19fbe15d631cf05b2f8f25561d54b09328c5b540d1cba8b46e2d91601679506d
-- 29 U.S.C. § 160 (kernel_status=pass)
namespace c09de995d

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_regional_attorney", action := "be_referred", object := "hasm_reasonable_cause", conditions := ["adjunct_behalf_of_the_board_petition_any_united_states_district_court", "adjunct_respect", "condition_cond_later_such_investigation", "condition_unfair_labor_practice", "locative_question_hasm_occurred_ism_alleged", "purpose_appropriate_injunctive_relief_pending_the_final_adjudication_of_the_board", "recipient_believe_such_charge_ism_true_plus_thatm_a_f1c31b6a", "recipient_havem_occurred_alt_wherein_such_person_resides_alt_transacts_business", "recipient_such_matter", "recipient_whommarker_the_matter"], exceptions := [], temporal := ["within_any_district"] }

theorem shardTransport1810 :
    readRule rule = ("P", "officer_alt_regional_attorney",
      "be_referred", "hasm_reasonable_cause",
      ["adjunct_behalf_of_the_board_petition_any_united_states_district_court", "adjunct_respect", "condition_cond_later_such_investigation", "condition_unfair_labor_practice", "locative_question_hasm_occurred_ism_alleged", "purpose_appropriate_injunctive_relief_pending_the_final_adjudication_of_the_board", "recipient_believe_such_charge_ism_true_plus_thatm_a_f1c31b6a", "recipient_havem_occurred_alt_wherein_such_person_resides_alt_transacts_business", "recipient_such_matter", "recipient_whommarker_the_matter"], [],
      ["within_any_district"]) := rfl

#print axioms shardTransport1810
end c09de995d

-- Original draft: clause:sha256:36384dacd5df1ee9b3bce7ceb46cfeec7af0b111792ff0a4f323dbb08288f76c
-- 29 U.S.C. § 160 (kernel_status=pass)
namespace c004efc32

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_complaint", action := "be_amended", object := "amended", conditions := ["locative_its_discretion_at_any_time_prior", "manner_member", "object_qualifier_agent_alt_agency_conducting_the_hearing_alt_the_board", "recipient_issuance_of_an_order_based_thereon"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("P", "any_such_complaint",
      "be_amended", "amended",
      ["locative_its_discretion_at_any_time_prior", "manner_member", "object_qualifier_agent_alt_agency_conducting_the_hearing_alt_the_board", "recipient_issuance_of_an_order_based_thereon"], [],
      []) := rfl

#print axioms shardTransport1799
end c004efc32

-- Original draft: clause:sha256:472184ec176fca97d7b4d56f6cdd9d9230a18981acf374d7de67b50655e7da8b
-- 29 U.S.C. § 160 (kernel_status=pass)
namespace c7b68af2f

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "obtain", object := "review_of_such_order", conditions := ["actor_qualifier_of_final_order_of_board_on_petition", "locative_alt_wherein_such_person_resides_alt_transacts_business_alt", "locative_any_united_states_court_of_appeals", "locative_circuit_wherein_the_unfair_labor_practice", "locative_part_the_relief_sought", "locative_question_wasm_alleged", "locative_such_a_court_a_written_petition_praying_thatm_5b63c21b", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing", "manner_final_order_of_the_board_granting_alt_denying", "purpose_district_of_columbia", "recipient_court_any_person_aggrieved", "recipient_havem_beenm_engaged", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("P", "review",
      "obtain", "review_of_such_order",
      ["actor_qualifier_of_final_order_of_board_on_petition", "locative_alt_wherein_such_person_resides_alt_transacts_business_alt", "locative_any_united_states_court_of_appeals", "locative_circuit_wherein_the_unfair_labor_practice", "locative_part_the_relief_sought", "locative_question_wasm_alleged", "locative_such_a_court_a_written_petition_praying_thatm_5b63c21b", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing", "manner_final_order_of_the_board_granting_alt_denying", "purpose_district_of_columbia", "recipient_court_any_person_aggrieved", "recipient_havem_beenm_engaged", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1807
end c7b68af2f

-- Original draft: clause:sha256:5204fe7df9e34fcf0f7c541cb5fe13eb7d7985875ae48c951ca1dc32949b4f98
-- 29 U.S.C. § 160 (kernel_status=pass)
namespace cb20735f4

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

def rule : CanonicalRule := { modality := "O", actor := "boycotts_plus_strikes_toward_force_recognition", action := "be_made", object := "forthwith_plus_given_priority_over_all_other_cases", conditions := ["actor_qualifier_a28c03ba89e6", "actor_qualifier_ab8abdfde3ad", "condition_505b71ce2384", "locative_6f6ad387645f", "locative_8ff564b4cae2", "recipient_ed90c13e753d", "scope_711a71c85f51"], exceptions := ["exception_fbfd547487e7"], temporal := ["within_the_meaning_of_paragraph_4_a_b_alt_c_of_alt_alt_the_preliminary_investigation_of_such_charge"] }

theorem shardTransport1809 :
    readRule rule = ("O", "boycotts_plus_strikes_toward_force_recognition",
      "be_made", "forthwith_plus_given_priority_over_all_other_cases",
      ["actor_qualifier_a28c03ba89e6", "actor_qualifier_ab8abdfde3ad", "condition_505b71ce2384", "locative_6f6ad387645f", "locative_8ff564b4cae2", "recipient_ed90c13e753d", "scope_711a71c85f51"], ["exception_fbfd547487e7"],
      ["within_the_meaning_of_paragraph_4_a_b_alt_c_of_alt_alt_the_preliminary_investigation_of_such_charge"]) := rfl

#print axioms shardTransport1809
end cb20735f4

-- Original draft: clause:sha256:6735d1af5fa3cef90ba2ab70aae45e2f4f5e55844dd56cc8656605b5e5d09beb
-- 29 U.S.C. § 160 (kernel_status=pass)
namespace caf75509f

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

def rule : CanonicalRule := { modality := "P", actor := "such_order", action := "further", object := "require_such_person", conditions := ["adjunct_14151966b0a9", "adjunct_cccc7489b3ba", "recipient_3fcb2a582611", "recipient_6b164679acc0", "recipient_a33b51d6fd55"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("P", "such_order",
      "further", "require_such_person",
      ["adjunct_14151966b0a9", "adjunct_cccc7489b3ba", "recipient_3fcb2a582611", "recipient_6b164679acc0", "recipient_a33b51d6fd55"], [],
      []) := rfl

#print axioms shardTransport1804
end caf75509f

-- Original draft: clause:sha256:677ff654efd4c379c70642d46da3cccf3d908923963ed3fb6e1bab5e08cce36f
-- 29 U.S.C. § 160 (kernel_status=pass)
namespace c808f8105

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

def rule : ConstitutiveRule := { preamble := "In situations where such relief is appropriate the procedure specified herein", verb := "shall apply", complement := "to charges with respect to", scope := [], crossRefs := [] }

theorem shardTransport1812 :
    readConstitutive rule = ("In situations where such relief is appropriate the procedure specified herein", "shall apply", "to charges with respect to", [], []) := rfl

#print axioms shardTransport1812
end c808f8105

-- Original draft: clause:sha256:9b08c1b304bbac3007c9ddd7b914e44c07c4145910cc70ac11675e9e1e8d8e15
-- 29 U.S.C. § 160 (kernel_status=pass)
namespace c1b7097eb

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "priority_over_all_other_cases", conditions := ["actor_qualifier_703d4f6a477d", "actor_qualifier_906b8b30248d", "condition_505b71ce2384", "cross_reference_3afdb9ea1dc8", "locative_8ff564b4cae2", "recipient_0fbd00a3835e", "scope_fb11a94127a3"], exceptions := ["exception_fbfd547487e7"], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("O", "priority",
      "be_given", "priority_over_all_other_cases",
      ["actor_qualifier_703d4f6a477d", "actor_qualifier_906b8b30248d", "condition_505b71ce2384", "cross_reference_3afdb9ea1dc8", "locative_8ff564b4cae2", "recipient_0fbd00a3835e", "scope_fb11a94127a3"], ["exception_fbfd547487e7"],
      []) := rfl

#print axioms shardTransport1813
end c1b7097eb

-- Original draft: clause:sha256:b2cc591d1ab661036256f043a2c7320a76fc0560a9c25c9bf21cd658453459ca
-- 29 U.S.C. § 160 (kernel_status=pass)
namespace c5d69761f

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

def rule : CanonicalRule := { modality := "P", actor := "thereafter", action := "take", object := "further_testimony_alt_hear_argument", conditions := ["locative_its_discretion_the_board_upon_notice"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("P", "thereafter",
      "take", "further_testimony_alt_hear_argument",
      ["locative_its_discretion_the_board_upon_notice"], [],
      []) := rfl

#print axioms shardTransport1803
end c5d69761f

-- Original draft: clause:sha256:c059f525298e473e9e06247a028ee2fd9369f914bfeb3630ba91e79053e2a9f3
-- 29 U.S.C. § 160 (kernel_status=pass)
namespace c6823d9a6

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

def rule : CanonicalRule := { modality := "F", actor := "jurisdiction", action := "be_limited", object := "limited", conditions := ["actor_coordination_alt_making_plus_entering_a_decree_enforcing_modifying_1f163033", "actor_qualifier_of_courts_unaffected_by_limitations_prescribed_in_chapter_7ca9b5b0", "condition_granting_appropriate_temporary_relief_alt_a_restraining_order", "locative_equity", "locative_part_an_order_of_the_board_asm_provided", "locative_this_section_the_jurisdiction_of_courts_sitting", "locative_whole_alt", "manner_chapter_6", "object_qualifier_of_this_title", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("F", "jurisdiction",
      "be_limited", "limited",
      ["actor_coordination_alt_making_plus_entering_a_decree_enforcing_modifying_1f163033", "actor_qualifier_of_courts_unaffected_by_limitations_prescribed_in_chapter_7ca9b5b0", "condition_granting_appropriate_temporary_relief_alt_a_restraining_order", "locative_equity", "locative_part_an_order_of_the_board_asm_provided", "locative_this_section_the_jurisdiction_of_courts_sitting", "locative_whole_alt", "manner_chapter_6", "object_qualifier_of_this_title", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1808
end c6823d9a6

-- Original draft: clause:sha256:de4071c8ac4afd04010460202b5cd2fd729a2001ab0182afa431e7bb61ab66aa
-- 29 U.S.C. § 160 (kernel_status=pass)
namespace ce1d37a32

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "constitute", object := "service_upon_the_labor_organization_plus_make_such_organization_a_party", conditions := ["actor_qualifier_of_legal_process_upon_such_officer_alt_agent", "recipient_suit"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "service",
      "constitute", "service_upon_the_labor_organization_plus_make_such_organization_a_party",
      ["actor_qualifier_of_legal_process_upon_such_officer_alt_agent", "recipient_suit"], [],
      []) := rfl

#print axioms shardTransport1811
end ce1d37a32

-- Original draft: clause:sha256:df1426adbd3bb317c9736bb701f2c0a84f1a9fe538e845d35f0aa51bcf9d09d0
-- 29 U.S.C. § 160 (kernel_status=pass)
namespace cc7c50b58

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

def rule : CanonicalRule := { modality := "O", actor := "person_so_complained_of", action := "havem", object := "right", conditions := ["locative_complaint", "locative_person_alt_otherwisem_plus_give_testimony_at_the_place_plus_time_fixed", "recipient_appear", "recipient_file_an_answer", "recipient_original_alt_amended_complaint_plus"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("O", "person_so_complained_of",
      "havem", "right",
      ["locative_complaint", "locative_person_alt_otherwisem_plus_give_testimony_at_the_place_plus_time_fixed", "recipient_appear", "recipient_file_an_answer", "recipient_original_alt_amended_complaint_plus"], [],
      []) := rfl

#print axioms shardTransport1800
end cc7c50b58

-- Original draft: clause:sha256:e17087248abc883acea21828f3f1c601312f5a1765525162eac0521d8916e072
-- 29 U.S.C. § 160 (kernel_status=pass)
namespace c58a6994e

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_testimony_toward_writing_findings_plus_orders_of_ce2da50a", "adjunct_board", "object_qualifier_filed", "recipient_writing_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_of_testimony_toward_writing_findings_plus_orders_of_ce2da50a", "adjunct_board", "object_qualifier_filed", "recipient_writing_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1802
end c58a6994e

-- Original draft: clause:sha256:ea3c6a13c3bce19579005e9716a85925e881b121a18596c9413295c8c35c0c61
-- 29 U.S.C. § 160 (kernel_status=pass)
namespace c1623b36a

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

def rule : CanonicalRule := { modality := "F", actor := "order_of_the_board", action := "require", object := "reinstatement_of_any_individual", conditions := ["condition_such_individual_wasm_suspended_alt_discharged", "condition_such_individual_wasm_suspended_alt_discharged_for_cause", "object_qualifier_asm_an_employee_whomarker_hasm_beenm_suspended_alt_discharged_alt_the_payment", "purpose_cause", "recipient_him_of_any_back_pay"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("F", "order_of_the_board",
      "require", "reinstatement_of_any_individual",
      ["condition_such_individual_wasm_suspended_alt_discharged", "condition_such_individual_wasm_suspended_alt_discharged_for_cause", "object_qualifier_asm_an_employee_whomarker_hasm_beenm_suspended_alt_discharged_alt_the_payment", "purpose_cause", "recipient_him_of_any_back_pay"], [],
      []) := rfl

#print axioms shardTransport1805
end c1623b36a

-- Original draft: clause:sha256:f9e70bcab74571cedfb02beaa1c62870b7ab5597e3d91a80edd22a992fcbc056
-- 29 U.S.C. § 160 (kernel_status=pass)
namespace c1fdfbefd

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_person", action := "be_allowed", object := "allowed", conditions := ["locative_said_proceeding_plus", "recipient_intervene", "recipient_present_testimony", "unclassified_prefix_in_the_discretion_of_the_member_agent_alt_21b3d1d1"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("P", "any_other_person",
      "be_allowed", "allowed",
      ["locative_said_proceeding_plus", "recipient_intervene", "recipient_present_testimony", "unclassified_prefix_in_the_discretion_of_the_member_agent_alt_21b3d1d1"], [],
      []) := rfl

#print axioms shardTransport1801
end c1fdfbefd

-- Registration of usc:us:29:160 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec160
