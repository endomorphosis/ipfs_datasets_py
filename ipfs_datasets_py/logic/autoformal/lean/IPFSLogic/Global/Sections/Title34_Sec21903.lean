-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18090c2a8ec1805a5f35d1f1a9e9189445b7e7a1ea66f715d6f6b60c4d3d914d
-- 34 U.S.C. § 21903 (kernel_status=pass)
namespace c35b0fc20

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

def rule : EnumeratedObligationRule := { preamble := "Annual reports (1) In general Not later than 1 year after December 31, 2018 , and annually thereafter, the Coordinator", verb := "shall submit to Congress a report on", items := ["(A) the activities of the Coordinator", "(B) the effectiveness and status of the Ashanti Alert plan of each State or Indian Tribe that has established or is in the process of establishing such a plan"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1961 :
    readEnumerated rule = ("Annual reports (1) In general Not later than 1 year after December 31, 2018 , and annually thereafter, the Coordinator", "shall submit to Congress a report on", ["(A) the activities of the Coordinator", "(B) the effectiveness and status of the Ashanti Alert plan of each State or Indian Tribe that has established or is in the process of establishing such a plan"], ["(d)"], []) := rfl

#print axioms shardTransport1961
end c35b0fc20

-- Original draft: clause:sha256:18aa8765c59a1c84e29483ac5d8c90f7ad83f8dcef21f870f895be7e0f69866c
-- 34 U.S.C. § 21903 (kernel_status=pass)
namespace c9ac38e7f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_1_coordination_with_other_agencies_the_coordinator", action := "coordinate", object := "plus_consult", conditions := ["adjunct_secretary_of_transportation_the_federal_communications_commission_the_assistant_secretary", "adjunct_violence_against_women", "cross_reference_this_chapter", "locative_carrying_out_activities", "purpose_aging_of_the_department_of_health_plus_human_fe331909", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("O", "coordination_1_coordination_with_other_agencies_the_coordinator",
      "coordinate", "plus_consult",
      ["adjunct_secretary_of_transportation_the_federal_communications_commission_the_assistant_secretary", "adjunct_violence_against_women", "cross_reference_this_chapter", "locative_carrying_out_activities", "purpose_aging_of_the_department_of_health_plus_human_fe331909", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1959
end c9ac38e7f

-- Original draft: clause:sha256:2ea93c90f5fe8b09808fbea005f913573c9d620ac833ae299397002fa30fe4cf
-- 34 U.S.C. § 21903 (kernel_status=pass)
namespace c7687c082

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "consult", object := "with_local_broadcasters_plus_state", conditions := ["actor_coordination_tribal_plus_local_coordination_the_coordinator", "cross_reference_this_chapter", "locative_carrying_out_other_activities", "locative_establishing_minimum_standards_under_plus", "object_qualifier_tribal_plus_local_law_enforcement_agencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("O", "state",
      "consult", "with_local_broadcasters_plus_state",
      ["actor_coordination_tribal_plus_local_coordination_the_coordinator", "cross_reference_this_chapter", "locative_carrying_out_other_activities", "locative_establishing_minimum_standards_under_plus", "object_qualifier_tribal_plus_local_law_enforcement_agencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1960
end c7687c082

-- Original draft: clause:sha256:75cffafd3dbedd0e4158d9341405dcdcdab06bf3dad8d06c6b8e9d943c0a1b19
-- 34 U.S.C. § 21903 (kernel_status=pass)
namespace caa7a2666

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report under paragraph (1)", verb := "shall include", items := ["(A) a list of each State or Indian Tribe that has established an Ashanti Alert plan", "(B) a list of each State or Indian Tribe that is in the process of establishing an Ashanti Alert plan", "(C) for each State or Indian Tribe that has established an Ashanti Alert plan, to the extent the data is available— (i) the number of Ashanti Alerts issued", "(ii) the number of missing adults located successfully", "(iii) the average period of time between the issuance of an Ashanti Alert and the location of the missing adult for whom the Alert was issued", "(iv) the State or Tribal agency or authority issuing Ashanti Alerts, and the process by which Ashanti Alerts are disseminated", "(v) the cost of establishing and operating the Ashanti Alert plan", "(vi) the criteria used by the State or Indian Tribe to determine whether to issue an Ashanti Alert", "(vii) the extent to which missing adults for whom Ashanti Alerts were issued crossed State lines or territorial borders of an Indian Tribe", "(D) actions States and Indian Tribes have taken to protect the privacy and dignity of the missing adults for whom Ashanti Alerts are issued", "(E) ways that States and Indian Tribes have facilitated and improved communication about missing adults between families, caregivers, law enforcement officials, and other authorities", "(F) any other information the Coordinator determines to be appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1962 :
    readEnumerated rule = ("Contents Each report under paragraph (1)", "shall include", ["(A) a list of each State or Indian Tribe that has established an Ashanti Alert plan", "(B) a list of each State or Indian Tribe that is in the process of establishing an Ashanti Alert plan", "(C) for each State or Indian Tribe that has established an Ashanti Alert plan, to the extent the data is available— (i) the number of Ashanti Alerts issued", "(ii) the number of missing adults located successfully", "(iii) the average period of time between the issuance of an Ashanti Alert and the location of the missing adult for whom the Alert was issued", "(iv) the State or Tribal agency or authority issuing Ashanti Alerts, and the process by which Ashanti Alerts are disseminated", "(v) the cost of establishing and operating the Ashanti Alert plan", "(vi) the criteria used by the State or Indian Tribe to determine whether to issue an Ashanti Alert", "(vii) the extent to which missing adults for whom Ashanti Alerts were issued crossed State lines or territorial borders of an Indian Tribe", "(D) actions States and Indian Tribes have taken to protect the privacy and dignity of the missing adults for whom Ashanti Alerts are issued", "(E) ways that States and Indian Tribes have facilitated and improved communication about missing adults between families, caregivers, law enforcement officials, and other authorities", "(F) any other information the Coordinator determines to be appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport1962
end caa7a2666

-- Original draft: clause:sha256:7c9254b5359681a0783f5bb8f74b42954becb0553692381e3f04325618d6ca35
-- 34 U.S.C. § 21903 (kernel_status=pass)
namespace c946e184c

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

def rule : EnumeratedObligationRule := { preamble := "Duties of the Coordinator In acting as the national coordinator of the Ashanti Alert communications network, the Coordinator", verb := "shall", items := ["(1) work with States and Indian Tribes to encourage the development of additional Ashanti Alert plans in the network", "(2) establish voluntary guidelines for States and Indian Tribes to use in developing Ashanti Alert plans that will promote compatible and integrated Ashanti Alert plans throughout the United States, including— (A) a list of the resources necessary to establish an Ashanti Alert plan", "(B) criteria for evaluating whether a situation warrants issuing an Ashanti Alert, taking into consideration the need for the use of Ashanti Alerts to be limited in scope because the effectiveness of the Ashanti Alert communications network may be affected by overuse, including criteria to determine— (i) whether the mental capacity of an adult who is missing, and the circumstances of his or her disappearance, including any history of domestic violence, sexual assault, child abuse, or human trafficking, warrant the issuance of an Ashanti Alert", "(ii) whether the individual who reports that an adult is missing is an appropriate and credible source on which to base the issuance of an Ashanti Alert", "(C) a description of the appropriate uses of the Ashanti Alert name to readily identify the nature of search efforts for missing adults", "(D) recommendations on how to protect the privacy, dignity, independence, autonomy, and safety of any missing adult who may be the subject of an Ashanti Alert", "(3) develop proposed protocols for efforts to recover missing adults and to reduce the number of adults who are reported missing, including protocols for procedures that are needed from the time of initial notification of a law enforcement agency that the adult is missing through the time of the return of the adult to family, guardian, or domicile, as appropriate, including— (A) public safety communications protocol", "(B) case management protocol", "(C) command center operations", "(D) reunification protocol", "(E) incident review, evaluation, debriefing, and public information procedures", "(F) protocols for declining to issue an Ashanti Alert", "(4) work with States and Indian Tribes to ensure appropriate regional coordination of various elements of the network", "(5) establish an advisory group to assist States, Indian Tribes, units of local government, law enforcement agencies, and other entities involved in the Ashanti Alert communications network with initiating, facilitating, and promoting Ashanti Alert plans, which shall include— (A) to the maximum extent practicable, representation from the various geographic regions of the United States", "(B) members who are— (i) representatives of adult citizen advocacy groups, law enforcement agencies, victim service providers (as defined in ), and public safety communications", "(ii) broadcasters, first responders, dispatchers, and radio station personnel", "(iii) representatives of any other individuals or organizations that the Coordinator determines are necessary to the success of the Ashanti Alert communications network", "(6) act as the nationwide point of contact for— (A) the development of the network", "(B) regional coordination of alerts for missing adults through the network"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1958 :
    readEnumerated rule = ("Duties of the Coordinator In acting as the national coordinator of the Ashanti Alert communications network, the Coordinator", "shall", ["(1) work with States and Indian Tribes to encourage the development of additional Ashanti Alert plans in the network", "(2) establish voluntary guidelines for States and Indian Tribes to use in developing Ashanti Alert plans that will promote compatible and integrated Ashanti Alert plans throughout the United States, including— (A) a list of the resources necessary to establish an Ashanti Alert plan", "(B) criteria for evaluating whether a situation warrants issuing an Ashanti Alert, taking into consideration the need for the use of Ashanti Alerts to be limited in scope because the effectiveness of the Ashanti Alert communications network may be affected by overuse, including criteria to determine— (i) whether the mental capacity of an adult who is missing, and the circumstances of his or her disappearance, including any history of domestic violence, sexual assault, child abuse, or human trafficking, warrant the issuance of an Ashanti Alert", "(ii) whether the individual who reports that an adult is missing is an appropriate and credible source on which to base the issuance of an Ashanti Alert", "(C) a description of the appropriate uses of the Ashanti Alert name to readily identify the nature of search efforts for missing adults", "(D) recommendations on how to protect the privacy, dignity, independence, autonomy, and safety of any missing adult who may be the subject of an Ashanti Alert", "(3) develop proposed protocols for efforts to recover missing adults and to reduce the number of adults who are reported missing, including protocols for procedures that are needed from the time of initial notification of a law enforcement agency that the adult is missing through the time of the return of the adult to family, guardian, or domicile, as appropriate, including— (A) public safety communications protocol", "(B) case management protocol", "(C) command center operations", "(D) reunification protocol", "(E) incident review, evaluation, debriefing, and public information procedures", "(F) protocols for declining to issue an Ashanti Alert", "(4) work with States and Indian Tribes to ensure appropriate regional coordination of various elements of the network", "(5) establish an advisory group to assist States, Indian Tribes, units of local government, law enforcement agencies, and other entities involved in the Ashanti Alert communications network with initiating, facilitating, and promoting Ashanti Alert plans, which shall include— (A) to the maximum extent practicable, representation from the various geographic regions of the United States", "(B) members who are— (i) representatives of adult citizen advocacy groups, law enforcement agencies, victim service providers (as defined in ), and public safety communications", "(ii) broadcasters, first responders, dispatchers, and radio station personnel", "(iii) representatives of any other individuals or organizations that the Coordinator determines are necessary to the success of the Ashanti Alert communications network", "(6) act as the nationwide point of contact for— (A) the development of the network", "(B) regional coordination of alerts for missing adults through the network"], ["(b)"], []) := rfl

#print axioms shardTransport1958
end c946e184c

-- Original draft: clause:sha256:fe7d93379f58fa3b0bc2d0b4ea176182c272eac945944f838dca19df63b005e7
-- 34 U.S.C. § 21903 (kernel_status=pass)
namespace c6c47384a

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

def rule : CanonicalRule := { modality := "O", actor := "national_coordinator_inside_department", action := "designate", object := "employee", conditions := ["actor_qualifier_of_justice_the_attorney_general", "object_qualifier_of_the_office_of_justice_programs_of_the_department_of_justice", "recipient_act_asm_the_national_coordinator_of_the_ashanti_alert_communications_network", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("O", "national_coordinator_inside_department",
      "designate", "employee",
      ["actor_qualifier_of_justice_the_attorney_general", "object_qualifier_of_the_office_of_justice_programs_of_the_department_of_justice", "recipient_act_asm_the_national_coordinator_of_the_ashanti_alert_communications_network", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1957
end c6c47384a

-- Registration of usc:us:34:21903 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21903
