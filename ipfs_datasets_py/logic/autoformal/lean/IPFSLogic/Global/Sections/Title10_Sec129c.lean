-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec129c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f23e84dd102a8a9758ce38b4176c79257196b298db536cac17ce353dbafcece
-- 10 U.S.C. § 129c (kernel_status=pass)
namespace cf9656f6f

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

def rule : CanonicalRule := { modality := "F", actor := "for_any_fiscal_year_the_secretary", action := "make", object := "reduction", conditions := ["actor_qualifier_of_defense", "locative_number_of_medical_personnel_of_the_department_of_defense_described", "locative_subsection_b", "scope_a", "scope_limitation_on_reduction"], exceptions := ["exception_secretary_makes_a_certification_for_thatm_fiscal_year_described_in_subsection_c"], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("F", "for_any_fiscal_year_the_secretary",
      "make", "reduction",
      ["actor_qualifier_of_defense", "locative_number_of_medical_personnel_of_the_department_of_defense_described", "locative_subsection_b", "scope_a", "scope_limitation_on_reduction"], ["exception_secretary_makes_a_certification_for_thatm_fiscal_year_described_in_subsection_c"],
      []) := rfl

#print axioms shardTransport2022
end cf9656f6f

-- Original draft: clause:sha256:3fa8f8122312b07369ccb5bf58efe3fbce95c670d15676e436381104d21eafac
-- 10 U.S.C. § 129c (kernel_status=pass)
namespace c5ed2dbd8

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

def rule : CanonicalRule := { modality := "F", actor := "certification_referred_toward", action := "result", object := "in_an_increase", conditions := ["adjunct_respect", "locative_cost_of_health_care_services_provided_under_the_civilian_health", "locative_medical_personnel_of_the_department_of_defense", "locative_plus_medical_program_of_the_uniformed_services_under_18c57c34", "locative_subsection_a", "manner_secretary_of_defense", "purpose_any_fiscal_year_ism_a_certification", "recipient_congress_thatm_1_the_number_of_medical_personnel_being_reduced_ism_excess", "recipient_current_plus_projected_needs_of_the_department_of_87436e1a", "recipient_reductions", "scope_c", "scope_certification"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("F", "certification_referred_toward",
      "result", "in_an_increase",
      ["adjunct_respect", "locative_cost_of_health_care_services_provided_under_the_civilian_health", "locative_medical_personnel_of_the_department_of_defense", "locative_plus_medical_program_of_the_uniformed_services_under_18c57c34", "locative_subsection_a", "manner_secretary_of_defense", "purpose_any_fiscal_year_ism_a_certification", "recipient_congress_thatm_1_the_number_of_medical_personnel_being_reduced_ism_excess", "recipient_current_plus_projected_needs_of_the_department_of_87436e1a", "recipient_reductions", "scope_c", "scope_certification"], [],
      []) := rfl

#print axioms shardTransport2023
end c5ed2dbd8

-- Registration of usc:us:10:129c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec129c
