-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16818db8e155e13e09cc29da7febedcf4180c0c24424e61de31cc6e80fe0039b
-- 7 U.S.C. § 6922 (kernel_status=pass)
namespace c42420b28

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

def rule : CanonicalRule := { modality := "O", actor := "agriculture_plus_food_threat_awareness_partnership_program_1_interagency_exchange_program_the_secretary", action := "establish", object := "plus_carry_out_an_interagency_exchange_program", conditions := ["actor_qualifier_thatm_havem_analysis_plus_intelligence_capabilities_relating_toward_4c057708", "adjunct_intelligence_community_asm_defined", "locative_1", "locative_partnership", "locative_plus_fusion_centers_asm_defined", "object_qualifier_of_personnel_plus_information", "purpose_defense_of_the_food_plus_agriculture_critical_infrastructure_sector", "recipient_improve_communication_plus_analysis", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8321 :
    readRule rule = ("O", "agriculture_plus_food_threat_awareness_partnership_program_1_interagency_exchange_program_the_secretary",
      "establish", "plus_carry_out_an_interagency_exchange_program",
      ["actor_qualifier_thatm_havem_analysis_plus_intelligence_capabilities_relating_toward_4c057708", "adjunct_intelligence_community_asm_defined", "locative_1", "locative_partnership", "locative_plus_fusion_centers_asm_defined", "object_qualifier_of_personnel_plus_information", "purpose_defense_of_the_food_plus_agriculture_critical_infrastructure_sector", "recipient_improve_communication_plus_analysis", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8321
end c42420b28

-- Original draft: clause:sha256:5c8073e2e32a44a9de3daef278273e5701bd908e707b10ddf4f076d45bdf6c58
-- 7 U.S.C. § 6922 (kernel_status=pass)
namespace cb209650a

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Executive Director of Homeland Security", verb := "shall", items := ["(1) serve as the principal advisor to the Secretary on homeland security, including emergency management and agriculture and food defense", "(2) coordinate activities of the Department, including policies, processes, budget needs, and oversight relating to homeland security, including emergency management and agriculture and food defense", "(3) act as the primary liaison on behalf of the Department with other Federal departments and agencies in activities relating to homeland security, including emergency management and agriculture and food defense, and provide for interagency coordination and data sharing", "(4) (A) coordinate in the Department the gathering of information relevant to early warning and awareness of threats and risks to the food and agriculture critical infrastructure sector", "(B) share that information with, and provide assistance with interpretation and risk characterization of that information to, the intelligence community (as defined in ), law enforcement agencies, the Secretary of Defense, the Secretary of Homeland Security, the Secretary of Health and Human Services, and State fusion centers (as defined in", "(5) liaise with the Director of National Intelligence to assist in the development of periodic assessments and intelligence estimates, or other intelligence products, that support the defense of the food and agriculture critical infrastructure sector", "(6) coordinate the conduct, evaluation, and improvement of exercises to identify and eliminate gaps in preparedness and response", "(7) produce a Department-wide centralized strategic coordination plan to provide a high-level perspective of the operations of the Department relating to homeland security, including emergency management and agriculture and food defense", "(8) carry out other appropriate duties, as determined by the Secretary"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport8320 :
    readEnumerated rule = ("Duties The Executive Director of Homeland Security", "shall", ["(1) serve as the principal advisor to the Secretary on homeland security, including emergency management and agriculture and food defense", "(2) coordinate activities of the Department, including policies, processes, budget needs, and oversight relating to homeland security, including emergency management and agriculture and food defense", "(3) act as the primary liaison on behalf of the Department with other Federal departments and agencies in activities relating to homeland security, including emergency management and agriculture and food defense, and provide for interagency coordination and data sharing", "(4) (A) coordinate in the Department the gathering of information relevant to early warning and awareness of threats and risks to the food and agriculture critical infrastructure sector", "(B) share that information with, and provide assistance with interpretation and risk characterization of that information to, the intelligence community (as defined in ), law enforcement agencies, the Secretary of Defense, the Secretary of Homeland Security, the Secretary of Health and Human Services, and State fusion centers (as defined in", "(5) liaise with the Director of National Intelligence to assist in the development of periodic assessments and intelligence estimates, or other intelligence products, that support the defense of the food and agriculture critical infrastructure sector", "(6) coordinate the conduct, evaluation, and improvement of exercises to identify and eliminate gaps in preparedness and response", "(7) produce a Department-wide centralized strategic coordination plan to provide a high-level perspective of the operations of the Department relating to homeland security, including emergency management and agriculture and food defense", "(8) carry out other appropriate duties, as determined by the Secretary"], ["(d)"], []) := rfl

#print axioms shardTransport8320
end cb209650a

-- Original draft: clause:sha256:d880bbc701fbf05a0fb726af613fb93b5c4237fd1d6572acf8dac9723f519aa2
-- 7 U.S.C. § 6922 (kernel_status=pass)
namespace c1738ca61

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_the_secretary", action := "establish", object := "in_the_department_the_office_of_homeland_security", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8319 :
    readRule rule = ("O", "authorization_the_secretary",
      "establish", "in_the_department_the_office_of_homeland_security",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport8319
end c1738ca61

-- Registration of usc:us:7:6922 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6922
