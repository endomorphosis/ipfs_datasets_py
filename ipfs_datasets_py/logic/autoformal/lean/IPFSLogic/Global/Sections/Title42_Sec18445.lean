-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18445
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48311560af48e1697dedde8af3f1af6637d643491ba051fa69d68e878419758a
-- 42 U.S.C. § 18445 (kernel_status=pass)
namespace c28fe6836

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

def rule : CanonicalRule := { modality := "O", actor := "existing_assessments_the_assessments_required", action := "evaluate", object := "effectiveness_of_the_system", conditions := ["actor_qualifier_of_the_inspector_general", "cross_reference_section_3545", "locative_this_subsection", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16140 :
    readRule rule = ("O", "existing_assessments_the_assessments_required",
      "evaluate", "effectiveness_of_the_system",
      ["actor_qualifier_of_the_inspector_general", "cross_reference_section_3545", "locative_this_subsection", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16140
end c28fe6836

-- Original draft: clause:sha256:59358a9b702b47875fb3970ce0c2a474d3d04e065986146306c4471ff91b0823
-- 42 U.S.C. § 18445 (kernel_status=pass)
namespace c59c7473f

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

def rule : CanonicalRule := { modality := "O", actor := "information_security_awareness_plus_education_1", action := "institute", object := "information_security_awareness_plus_education_program", conditions := ["actor_coordination_other_national_security_agencies_plus_other_agency_directorates_the_chief_information_officer", "adjunct_department_of_education", "adjunct_goal_of_reducing_unauthorized_remote_proximity_plus_insider_use_alt_access", "locative_consultation", "locative_general", "purpose_all_operators_plus_users_of_nasa_information_infrastructure", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16141 :
    readRule rule = ("O", "information_security_awareness_plus_education_1",
      "institute", "information_security_awareness_plus_education_program",
      ["actor_coordination_other_national_security_agencies_plus_other_agency_directorates_the_chief_information_officer", "adjunct_department_of_education", "adjunct_goal_of_reducing_unauthorized_remote_proximity_plus_insider_use_alt_access", "locative_consultation", "locative_general", "purpose_all_operators_plus_users_of_nasa_information_infrastructure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16141
end c59c7473f

-- Original draft: clause:sha256:66ab25ab004d51704847542ac25b120e83ef8ce2a7af872d040099916ba4eda2
-- 42 U.S.C. § 18445 (kernel_status=pass)
namespace c4f623ee3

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring risk (1) Update on system implementation Not later than 120 days after October 11, 2010 , and on a biennial basis thereafter, the chief information officer of NASA, in coordination with other national security agencies,", verb := "shall provide to the appropriate committees of Congress", items := ["(A) an update on efforts to implement a system to provide dynamic, comprehensive, real-time information regarding risk of unauthorized remote, proximity, and insider use or access, for all information infrastructure under the responsibility of the chief information officer, and mission-related networks, including contractor networks", "(B) an assessment of whether the system has demonstrably and quantifiably reduced network risk compared to alternative methods of measuring security", "(C) an assessment of the progress that each center and facility has made toward implementing the system"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport16139 :
    readEnumerated rule = ("Monitoring risk (1) Update on system implementation Not later than 120 days after October 11, 2010 , and on a biennial basis thereafter, the chief information officer of NASA, in coordination with other national security agencies,", "shall provide to the appropriate committees of Congress", ["(A) an update on efforts to implement a system to provide dynamic, comprehensive, real-time information regarding risk of unauthorized remote, proximity, and insider use or access, for all information infrastructure under the responsibility of the chief information officer, and mission-related networks, including contractor networks", "(B) an assessment of whether the system has demonstrably and quantifiably reduced network risk compared to alternative methods of measuring security", "(C) an assessment of the progress that each center and facility has made toward implementing the system"], ["(a)"], []) := rfl

#print axioms shardTransport16139
end c4f623ee3

-- Original draft: clause:sha256:b8ffa92c9edbb07d2efdba385ccef2b12ba7f232addcb3ee04a30e2bfde3a6d9
-- 42 U.S.C. § 18445 (kernel_status=pass)
namespace ce07ab5ee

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

def rule : CanonicalRule := { modality := "O", actor := "chief_human_capital_officer", action := "create", object := "system", conditions := ["actor_qualifier_of_nasa_in_consultation_with_the_chief_information_officer", "locative_program", "purpose_continuous_high_achievement", "recipient_reward_operators_plus_users_of_agency_information_infrastructure", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16144 :
    readRule rule = ("O", "chief_human_capital_officer",
      "create", "system",
      ["actor_qualifier_of_nasa_in_consultation_with_the_chief_information_officer", "locative_program", "purpose_continuous_high_achievement", "recipient_reward_operators_plus_users_of_agency_information_infrastructure", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16144
end ce07ab5ee

-- Original draft: clause:sha256:bd9a615946c259c47c0faf880836282fd09136401c48592c81dabb8f66ea58e6
-- 42 U.S.C. § 18445 (kernel_status=pass)
namespace cc112e513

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

def rule : CanonicalRule := { modality := "O", actor := "all_agency_employees_plus_contractors_engaged", action := "participate", object := "in_the_program", conditions := ["locative_operation_alt_use_of_agency_information_infrastructure", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16142 :
    readRule rule = ("O", "all_agency_employees_plus_contractors_engaged",
      "participate", "in_the_program",
      ["locative_operation_alt_use_of_agency_information_infrastructure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16142
end cc112e513

-- Original draft: clause:sha256:dc24efb4d46cbad043375b51ea3678bcbe14c8d54bdbcf7f007b46912ce89091
-- 42 U.S.C. § 18445 (kernel_status=pass)
namespace c4fe629dc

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_nasa_information_infrastructure", action := "be_granted", object := "granted", conditions := ["condition_only", "object_qualifier_whomarker_regularly_satisfy_the_requirements_of_the_program", "recipient_operators_plus_users", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16143 :
    readRule rule = ("O", "access_toward_nasa_information_infrastructure",
      "be_granted", "granted",
      ["condition_only", "object_qualifier_whomarker_regularly_satisfy_the_requirements_of_the_program", "recipient_operators_plus_users", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16143
end c4fe629dc

-- Registration of usc:us:42:18445 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18445
