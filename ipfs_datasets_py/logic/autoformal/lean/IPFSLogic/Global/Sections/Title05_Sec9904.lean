-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c2781814b3b4e73f47bd965462ce5d1724f5ca0f96c4b93e946f2286c4292c3
-- 5 U.S.C. § 9904 (kernel_status=pass)
namespace c27d4bc8b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "toward_certain_civilian_employees_of_the_department_of_defense_assigned", conditions := ["adjunct_normal_government_employment_1_allowances_plus_benefits_a_comparable", "locative_same_manner_provided", "locative_section_18_of_the_central_intelligence_agency_act_of_1949", "locative_support_of_department_of_defense_activities_abroad_hazardous", "manner_central_intelligence_agency_retirement_act_et_seq_plus", "manner_director_of_central_intelligence", "manner_secretary", "manner_secretary_of_state", "purpose_for", "recipient_activities_outside_the_united_states_asm_determined", "recipient_alt_any_other_provision_of_law", "recipient_alt_b_comparable", "recipient_be", "recipient_be_clearly_distinguishable", "recipient_life_alt_health_alt_so_specialized_because_of_security_requirements_asm", "recipient_members_of_the_foreign_service_under_chapter_9_207f577f", "recipient_personnel_of_the_central_intelligence_agency_plus_2_5f842b4c", "recipient_those_provided"], exceptions := [], temporal := [] }

theorem shardTransport4615 :
    readRule rule = ("P", "secretary",
      "provide", "toward_certain_civilian_employees_of_the_department_of_defense_assigned",
      ["adjunct_normal_government_employment_1_allowances_plus_benefits_a_comparable", "locative_same_manner_provided", "locative_section_18_of_the_central_intelligence_agency_act_of_1949", "locative_support_of_department_of_defense_activities_abroad_hazardous", "manner_central_intelligence_agency_retirement_act_et_seq_plus", "manner_director_of_central_intelligence", "manner_secretary", "manner_secretary_of_state", "purpose_for", "recipient_activities_outside_the_united_states_asm_determined", "recipient_alt_any_other_provision_of_law", "recipient_alt_b_comparable", "recipient_be", "recipient_be_clearly_distinguishable", "recipient_life_alt_health_alt_so_specialized_because_of_security_requirements_asm", "recipient_members_of_the_foreign_service_under_chapter_9_207f577f", "recipient_personnel_of_the_central_intelligence_agency_plus_2_5f842b4c", "recipient_those_provided"], [],
      []) := rfl

#print axioms shardTransport4615
end c27d4bc8b

-- Registration of usc:us:5:9904 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9904
