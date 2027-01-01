-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec302c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:773fa9bae051a37fac5a92282c324faff10c0546f5ab9feb0fd7a1b9c316561d
-- 37 U.S.C. § 302c (kernel_status=pass)
namespace cd3a903d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "special_pay_at_the_rates_specified", conditions := ["locative_air_force_2_ism_designated_asm_a_psychologist_aa1479dc", "locative_medical_service_corps_of_the_army_alt_navy_d4c9ac9a", "locative_psychology", "locative_subsection_b", "manner_american_board_of_professional_psychology", "recipient_officer_whomarker_1_ism_an_officer", "scope_army_navy_plus_air_force_psychologists", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "special_pay_at_the_rates_specified",
      ["locative_air_force_2_ism_designated_asm_a_psychologist_aa1479dc", "locative_medical_service_corps_of_the_army_alt_navy_d4c9ac9a", "locative_psychology", "locative_subsection_b", "manner_american_board_of_professional_psychology", "recipient_officer_whomarker_1_ism_an_officer", "scope_army_navy_plus_air_force_psychologists", "scope_c"], [],
      []) := rfl

#print axioms shardTransport164
end cd3a903d2

-- Original draft: clause:sha256:be928b00fd91ff7cf733be44b591f212fcd08246fe2f22eac489beddde143204
-- 37 U.S.C. § 302c (kernel_status=pass)
namespace c5164851c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "authorize", object := "payment_of_special_pay_at_the_rates_specified", conditions := ["locative_air_force_an_officer", "locative_alt_an_officer", "locative_alt_coast_guard_reserve_designated_asm_a_physician_assistant", "locative_alt_navy_an_officer_of_the_air_force_1500d7d4", "locative_army_medical_specialist_corps_an_officer_of_the_9e80dac0", "locative_medical_service_corps_of_the_army_alt_navy_a_biomedical_sciences_officer", "locative_officer_s_specialty", "locative_regular_alt_reserve_corps_1_of_the_public_a5a1abd0", "locative_subsection_b", "manner_professional_board", "recipient_officer_whomarker_1_ism_an_officer", "scope_d", "scope_nonphysician_health_care_providers"], exceptions := ["exception_psychologist_3_hasm_a_postbaccalaureate_degree_plus_4_ism_certified"], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("P", "secretary_concerned",
      "authorize", "payment_of_special_pay_at_the_rates_specified",
      ["locative_air_force_an_officer", "locative_alt_an_officer", "locative_alt_coast_guard_reserve_designated_asm_a_physician_assistant", "locative_alt_navy_an_officer_of_the_air_force_1500d7d4", "locative_army_medical_specialist_corps_an_officer_of_the_9e80dac0", "locative_medical_service_corps_of_the_army_alt_navy_a_biomedical_sciences_officer", "locative_officer_s_specialty", "locative_regular_alt_reserve_corps_1_of_the_public_a5a1abd0", "locative_subsection_b", "manner_professional_board", "recipient_officer_whomarker_1_ism_an_officer", "scope_d", "scope_nonphysician_health_care_providers"], ["exception_psychologist_3_hasm_a_postbaccalaureate_degree_plus_4_ism_certified"],
      []) := rfl

#print axioms shardTransport165
end c5164851c

-- Registration of usc:us:37:302c is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec302c
