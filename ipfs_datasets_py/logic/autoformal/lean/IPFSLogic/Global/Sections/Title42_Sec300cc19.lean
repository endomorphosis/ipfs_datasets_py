-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b8cfa82cbfe66dbec8fd15f993ac9b23aa9900de9ef1fc0da08c78775bc83bd
-- 42 U.S.C. § 300cc-19 (kernel_status=pass)
namespace cc66b421a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["condition_later_consultation_with_the_director_of_the_national_90cff379", "object_qualifier_of_research_plus_education_regarding_blood_donations_plus_transfusions", "recipient_maintain_plus_improve_the_safety_of_the_blood_supply"], exceptions := [], temporal := [] }

theorem shardTransport24788 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["condition_later_consultation_with_the_director_of_the_national_90cff379", "object_qualifier_of_research_plus_education_regarding_blood_donations_plus_transfusions", "recipient_maintain_plus_improve_the_safety_of_the_blood_supply"], [],
      []) := rfl

#print axioms shardTransport24788
end cc66b421a

-- Original draft: clause:sha256:650d4b11acd964a2b0a859dae4aa26516c2099fd4604372932ab46ffdb1f179b
-- 42 U.S.C. § 300cc-19 (kernel_status=pass)
namespace c2781a611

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

def rule : CanonicalRule := { modality := "O", actor := "education_programs", action := "be_directed", object := "at_health_professionals_patients_plus_the_community", conditions := ["condition_community_increase_coordination_communication_plus_collaboration_among_community_1ced7a4e", "condition_health_professionals_a_improve_knowledge_attitudes_plus_skills_of_health_professionals", "condition_plus_patients_undergoing_treatment_a_increase_awareness_thatm_0d993be9", "condition_public", "locative_appropriate_use_of_blood_plus_blood_components_b_increase_the_awareness", "locative_plus_c_encourage_health_professionals", "locative_plus_understanding_of_health_professionals_regarding_the_risks_93197d1e", "purpose_their_patients_plus_3", "recipient_1", "recipient_administration_of_blood_alt_blood_components", "recipient_consider_alternatives", "recipient_donate_more_thanm_once_a_year_plus_d_encourage_repeat_blood_donors", "recipient_maintain_an_adequate_plus_safe_blood_supply_c_encourage_blood_donors", "recipient_national_need", "recipient_recruit_new_donors_2"], exceptions := [], temporal := [] }

theorem shardTransport24789 :
    readRule rule = ("O", "education_programs",
      "be_directed", "at_health_professionals_patients_plus_the_community",
      ["condition_community_increase_coordination_communication_plus_collaboration_among_community_1ced7a4e", "condition_health_professionals_a_improve_knowledge_attitudes_plus_skills_of_health_professionals", "condition_plus_patients_undergoing_treatment_a_increase_awareness_thatm_0d993be9", "condition_public", "locative_appropriate_use_of_blood_plus_blood_components_b_increase_the_awareness", "locative_plus_c_encourage_health_professionals", "locative_plus_understanding_of_health_professionals_regarding_the_risks_93197d1e", "purpose_their_patients_plus_3", "recipient_1", "recipient_administration_of_blood_alt_blood_components", "recipient_consider_alternatives", "recipient_donate_more_thanm_once_a_year_plus_d_encourage_repeat_blood_donors", "recipient_maintain_an_adequate_plus_safe_blood_supply_c_encourage_blood_donors", "recipient_national_need", "recipient_recruit_new_donors_2"], [],
      []) := rfl

#print axioms shardTransport24789
end c2781a611

-- Registration of usc:us:42:300cc-19 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc19
