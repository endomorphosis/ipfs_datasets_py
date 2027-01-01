-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec964
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1280d094433f99e0ffcc3f411db227cbf9c4b5f180b857fbe00f2970df7e5a6c
-- 30 U.S.C. § 964 (kernel_status=pass)
namespace cbb212fc3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a scholarship under this subsection an individual", verb := "shall", items := ["(A) have a high school diploma or a GED", "(B) have at least 2 years experience in full-time employment in mining or mining-related activities", "(C) submit to the Secretary an application at such time, in such manner, and containing such information", "(D) demonstrate an interest in working in the field of mining and performing an internship with the Mine Safety and Health Administration or the National Institute for Occupational Safety and Health Office of Mine Safety"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2104 :
    readEnumerated rule = ("Eligibility To be eligible to receive a scholarship under this subsection an individual", "shall", ["(A) have a high school diploma or a GED", "(B) have at least 2 years experience in full-time employment in mining or mining-related activities", "(C) submit to the Secretary an application at such time, in such manner, and containing such information", "(D) demonstrate an interest in working in the field of mining and performing an internship with the Mine Safety and Health Administration or the National Institute for Occupational Safety and Health Office of Mine Safety"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2104
end cbb212fc3

-- Original draft: clause:sha256:195352bd2b2d56c373653e94477f31efedcbc7692b15007176dc449cee0db2ff
-- 30 U.S.C. § 964 (kernel_status=pass)
namespace c27a01a6a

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

def rule : CanonicalRule := { modality := "P", actor := "mine_safety_inspector_scholarships_1", action := "award", object := "scholarship", conditions := ["cross_reference_a_the_secretary", "locative_general_under_the_program", "locative_undergraduate_bachelor_s_degree_programs_at_accredited_colleges_40f3fc8b", "recipient_become_mine_safety_inspectors", "recipient_fully_alt_partially_pay_the_tuition_costs_of_eligible_individuals_enrolled", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("P", "mine_safety_inspector_scholarships_1",
      "award", "scholarship",
      ["cross_reference_a_the_secretary", "locative_general_under_the_program", "locative_undergraduate_bachelor_s_degree_programs_at_accredited_colleges_40f3fc8b", "recipient_become_mine_safety_inspectors", "recipient_fully_alt_partially_pay_the_tuition_costs_of_eligible_individuals_enrolled", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2105
end c27a01a6a

-- Original draft: clause:sha256:2481a62ca2dc7e482e56e0ab220426951b30eab02af7a372a57f91f687254da6
-- 30 U.S.C. § 964 (kernel_status=pass)
namespace c02377aaf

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program", conditions := ["actor_qualifier_of_education_referred_toward_in_this_section_asm_the_secretary", "adjunct_secretary_of_labor_plus_the_secretary_of_health_plus_human_services", "locative_consultation", "purpose_both_private_sector_coal_mine_operators_plus_mine_720f0df6", "purpose_mine_safety_plus_health_administration", "recipient_eligible_individuals", "recipient_increase_the_skilled_workforce", "recipient_provide_scholarships", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2102 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program",
      ["actor_qualifier_of_education_referred_toward_in_this_section_asm_the_secretary", "adjunct_secretary_of_labor_plus_the_secretary_of_health_plus_human_services", "locative_consultation", "purpose_both_private_sector_coal_mine_operators_plus_mine_720f0df6", "purpose_mine_safety_plus_health_administration", "recipient_eligible_individuals", "recipient_increase_the_skilled_workforce", "recipient_provide_scholarships", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2102
end c02377aaf

-- Original draft: clause:sha256:36d0f976175ba57e793b7eb6760ff3cc5ea73ff6825f8d7c64c34c2278e1ec42
-- 30 U.S.C. § 964 (kernel_status=pass)
namespace c6ef7efaf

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

def rule : CanonicalRule := { modality := "P", actor := "advanced_research_scholarships_1", action := "award", object := "scholarships", conditions := ["cross_reference_a_the_secretary", "locative_general_under_the_program", "locative_mine_safety_plus", "locative_mine_safety_plus_health_administration", "locative_undergraduate_bachelor_s_degree_masters_degree_plus_ph_f1e16ba4", "purpose_mine_safety_inspector_plus_other_regulatory_positions", "recipient_augment_plus_advance_research", "recipient_broaden_improve_plus_expand_the_universe_of_candidates", "recipient_fully_alt_partially_pay_the_tuition_costs_of_eligible_individuals_enrolled", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("P", "advanced_research_scholarships_1",
      "award", "scholarships",
      ["cross_reference_a_the_secretary", "locative_general_under_the_program", "locative_mine_safety_plus", "locative_mine_safety_plus_health_administration", "locative_undergraduate_bachelor_s_degree_masters_degree_plus_ph_f1e16ba4", "purpose_mine_safety_inspector_plus_other_regulatory_positions", "recipient_augment_plus_advance_research", "recipient_broaden_improve_plus_expand_the_universe_of_candidates", "recipient_fully_alt_partially_pay_the_tuition_costs_of_eligible_individuals_enrolled", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2107
end c6ef7efaf

-- Original draft: clause:sha256:7e15251d256f950da9bb70e66d2968d49faf434f0164855db725a3fa3c913986
-- 30 U.S.C. § 964 (kernel_status=pass)
namespace c6743e8c7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a scholarship under this subsection an individual", verb := "shall", items := ["(A) have a bachelor’s degree or equivalent from an accredited 4-year institution", "(B) have at least 5 years experience in full-time employment in underground mining or mining-related activities", "(C) submit to the Secretary an application at such time, in such manner, and containing such information"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2108 :
    readEnumerated rule = ("Eligibility To be eligible to receive a scholarship under this subsection an individual", "shall", ["(A) have a bachelor’s degree or equivalent from an accredited 4-year institution", "(B) have at least 5 years experience in full-time employment in underground mining or mining-related activities", "(C) submit to the Secretary an application at such time, in such manner, and containing such information"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2108
end c6743e8c7

-- Original draft: clause:sha256:9b5afa3165440dc27e1483db2b2c74e1d016a8b6303854b4a9a83ecf8be9dff2
-- 30 U.S.C. § 964 (kernel_status=pass)
namespace c051d9973

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a scholarship under this subsection an individual", verb := "shall", items := ["(A) have a high school diploma or a GED", "(B) have at least 5 years experience in full-time employment in mining or mining-related activities", "(C) submit to the Secretary an application at such time, in such manner, and containing such information", "(D) agree to be employed for a period of at least 5 years at the Mine Safety and Health Administration or, to repay, on a pro-rated basis, the funds received under this program, plus interest, at a rate established by the Secretary upon the issuance of the scholarship"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2106 :
    readEnumerated rule = ("Eligibility To be eligible to receive a scholarship under this subsection an individual", "shall", ["(A) have a high school diploma or a GED", "(B) have at least 5 years experience in full-time employment in mining or mining-related activities", "(C) submit to the Secretary an application at such time, in such manner, and containing such information", "(D) agree to be employed for a period of at least 5 years at the Mine Safety and Health Administration or, to repay, on a pro-rated basis, the funds received under this program, plus interest, at a rate established by the Secretary upon the issuance of the scholarship"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2106
end c051d9973

-- Original draft: clause:sha256:d6e74c6b322959cb4d12f3caba1263c156e1229cb32220eb5009333149ce24d6
-- 30 U.S.C. § 964 (kernel_status=pass)
namespace c345a1e7c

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

def rule : CanonicalRule := { modality := "P", actor := "fundamental_skills_scholarships_1", action := "award", object := "scholarship", conditions := ["adjunct_providing_the_fundamental_skills_plus_training_thatm_ism_of_immediate_use", "cross_reference_a_the_secretary", "locative_2_year_associate_s_degree_programs_at_community_9fed573a", "locative_general_under_the_program", "recipient_beginning_coal_miner", "recipient_fully_alt_partially_pay_the_tuition_costs_of_eligible_individuals_enrolled", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2103 :
    readRule rule = ("P", "fundamental_skills_scholarships_1",
      "award", "scholarship",
      ["adjunct_providing_the_fundamental_skills_plus_training_thatm_ism_of_immediate_use", "cross_reference_a_the_secretary", "locative_2_year_associate_s_degree_programs_at_community_9fed573a", "locative_general_under_the_program", "recipient_beginning_coal_miner", "recipient_fully_alt_partially_pay_the_tuition_costs_of_eligible_individuals_enrolled", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2103
end c345a1e7c

-- Original draft: clause:sha256:efa02f86cbabe18307ed472e27a74045488738da0b10ee4303ed8c2b51445caa
-- 30 U.S.C. § 964 (kernel_status=pass)
namespace cd9d16707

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2109
end cd9d16707

-- Registration of usc:us:30:964 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec964
