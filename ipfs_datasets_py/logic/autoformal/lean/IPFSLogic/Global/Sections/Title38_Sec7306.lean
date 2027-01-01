-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1965081b0dc49ef1bc7bd29b8622dea25b3250a342532c52fe553423d6865a57
-- 38 U.S.C. § 7306 (kernel_status=pass)
namespace cc5f91ff4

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

def rule : EnumeratedObligationRule := { preamble := "The Director of Physician Assistant Services, who", verb := "shall", items := ["(A) serve in a full-time capacity at the Central Office of the Department", "(B) be a qualified physician assistant", "(C) be responsible and report directly to the Chief Patient Care Services Officer of the Veterans Health Administration on all matters relating to the education and training, employment, appropriate use, and optimal participation of physician assistants within the programs and initiatives of the Administration"], scope := ["(9)"], crossRefs := [] }

theorem shardTransport4148 :
    readEnumerated rule = ("The Director of Physician Assistant Services, who", "shall", ["(A) serve in a full-time capacity at the Central Office of the Department", "(B) be a qualified physician assistant", "(C) be responsible and report directly to the Chief Patient Care Services Officer of the Veterans Health Administration on all matters relating to the education and training, employment, appropriate use, and optimal participation of physician assistants within the programs and initiatives of the Administration"], ["(9)"], []) := rfl

#print axioms shardTransport4148
end cc5f91ff4

-- Original draft: clause:sha256:255bec6f7112117ef466197f6ba8fac84813854f61126fe47854219dfdd446de
-- 38 U.S.C. § 7306 (kernel_status=pass)
namespace c93759f3b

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_personnel_asm", action := "be_authorized", object := "authorized", conditions := ["manner_this_chapter", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport4149 :
    readRule rule = ("P", "such_other_personnel_asm",
      "be_authorized", "authorized",
      ["manner_this_chapter", "scope_12"], [],
      []) := rfl

#print axioms shardTransport4149
end c93759f3b

-- Original draft: clause:sha256:58894ddba888d0f5c22ec2edf299d7414b98f07c6ef3d276923bffc26527d407
-- 38 U.S.C. § 7306 (kernel_status=pass)
namespace cdde5e90e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "member_of_the_chaplain_service_of_the_department", conditions := ["condition_removal", "manner_secretary", "object_qualifier_asm_director_chaplain_service", "purpose_cause", "purpose_period_of_two_years", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4152 :
    readRule rule = ("P", "secretary",
      "designate", "member_of_the_chaplain_service_of_the_department",
      ["condition_removal", "manner_secretary", "object_qualifier_asm_director_chaplain_service", "purpose_cause", "purpose_period_of_two_years", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4152
end cdde5e90e

-- Original draft: clause:sha256:6cc13f8a41d0f8f30b054069521bc51c922ab83a8fc08b4819712c6b1e2fbc35
-- 38 U.S.C. § 7306 (kernel_status=pass)
namespace ca65bea0f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "treat", object := "any_appointment", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "purpose_position", "recipient_be_an_appointment", "scope_f", "scope_for_purposes_of_applying_any_provision_of_chapter_2ac6acf6"], exceptions := [], temporal := [] }

theorem shardTransport4155 :
    readRule rule = ("P", "secretary",
      "treat", "any_appointment",
      ["cross_reference_this_chapter", "cross_reference_this_section", "purpose_position", "recipient_be_an_appointment", "scope_f", "scope_for_purposes_of_applying_any_provision_of_chapter_2ac6acf6"], [],
      []) := rfl

#print axioms shardTransport4155
end ca65bea0f

-- Original draft: clause:sha256:7fd9618620f395a69d6625754bf0eaacb8a1babd7039646eb346fa3e72712149
-- 38 U.S.C. § 7306 (kernel_status=pass)
namespace c178ed215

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_responsible", object := "responsible", conditions := ["actor_coordination_director_of_dietetic_service_plus_a_director_of_optometric_service_whomarker", "actor_qualifier_of_pharmacy_service", "purpose_health", "purpose_operation_of_their_respective_services", "recipient_under_secretary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4146 :
    readRule rule = ("O", "director",
      "be_responsible", "responsible",
      ["actor_coordination_director_of_dietetic_service_plus_a_director_of_optometric_service_whomarker", "actor_qualifier_of_pharmacy_service", "purpose_health", "purpose_operation_of_their_respective_services", "recipient_under_secretary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4146
end c178ed215

-- Original draft: clause:sha256:8366e2820689e7ec854672fa50b722e8a2b50cde1619d883f22137e3923d07c9
-- 38 U.S.C. § 7306 (kernel_status=pass)
namespace c1a173ed8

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

def rule : EnumeratedObligationRule := { preamble := "In organizing the Office and appointing persons to positions in the Office, the Under Secretary", verb := "shall ensure that", items := ["(1) the Office is staffed so as to provide the Under Secretary, through a designated clinician in the appropriate discipline in each instance, with expertise and direct policy guidance on— (A) unique programs operated by the Administration to provide for the specialized treatment and rehabilitation of disabled veterans (including blind rehabilitation, care of spinal cord dysfunction, mental illness, and long-term care)", "(B) the programs established under", "(2) with respect to the programs established under , a clinician with appropriate expertise in those programs is responsible to the Under Secretary for the management of those programs"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport4154 :
    readEnumerated rule = ("In organizing the Office and appointing persons to positions in the Office, the Under Secretary", "shall ensure that", ["(1) the Office is staffed so as to provide the Under Secretary, through a designated clinician in the appropriate discipline in each instance, with expertise and direct policy guidance on— (A) unique programs operated by the Administration to provide for the specialized treatment and rehabilitation of disabled veterans (including blind rehabilitation, care of spinal cord dysfunction, mental illness, and long-term care)", "(B) the programs established under", "(2) with respect to the programs established under , a clinician with appropriate expertise in those programs is responsible to the Under Secretary for the management of those programs"], ["(e)"], []) := rfl

#print axioms shardTransport4154
end c1a173ed8

-- Original draft: clause:sha256:9636d5eee36e09c25e8456773d6acd9c6d7142ea5fd4f7cf3deb1e9d96c323d2
-- 38 U.S.C. § 7306 (kernel_status=pass)
namespace cf7759681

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

def rule : CanonicalRule := { modality := "P", actor := "redesignation", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "purpose_any_period_non_exceeding_two_years", "purpose_successive_like_periods_alt"], exceptions := [], temporal := [] }

theorem shardTransport4153 :
    readRule rule = ("P", "redesignation",
      "be_made", "made",
      ["cross_reference_this_subsection", "purpose_any_period_non_exceeding_two_years", "purpose_successive_like_periods_alt"], [],
      []) := rfl

#print axioms shardTransport4153
end cf7759681

-- Original draft: clause:sha256:cb86460647a400da3d0e0426a83acf902c5810fa464a97d8d15fb31a35529856
-- 38 U.S.C. § 7306 (kernel_status=pass)
namespace c42901eb9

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

def rule : CanonicalRule := { modality := "O", actor := "such_appointments", action := "be_made", object := "upon_the_recommendation_of_the_under_secretary", conditions := ["condition_in_the_case_of_appointments_under_paragraphs_1_22b1bc1d", "purpose_health"], exceptions := [], temporal := [] }

theorem shardTransport4151 :
    readRule rule = ("O", "such_appointments",
      "be_made", "upon_the_recommendation_of_the_under_secretary",
      ["condition_in_the_case_of_appointments_under_paragraphs_1_22b1bc1d", "purpose_health"], [],
      []) := rfl

#print axioms shardTransport4151
end c42901eb9

-- Original draft: clause:sha256:cc5e5788c13bcf61a8e4ed1897e158c4a05f7158a1a1669a2fc89789ce32e602
-- 38 U.S.C. § 7306 (kernel_status=pass)
namespace cd9173d72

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_national_center_for_preventive_health_whomarker", "purpose_health", "purpose_operation_of_the_center", "recipient_under_secretary", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4147 :
    readRule rule = ("O", "director",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_national_center_for_preventive_health_whomarker", "purpose_health", "purpose_operation_of_the_center", "recipient_under_secretary", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4147
end cd9173d72

-- Original draft: clause:sha256:e5c85fc5e3f9bcf413fffe94bcfe8fc004e49e545f153861f27341c8a456159f
-- 38 U.S.C. § 7306 (kernel_status=pass)
namespace c6a30c583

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

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "be_made", object := "made", conditions := ["cross_reference_a", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4150 :
    readRule rule = ("O", "appointments",
      "be_made", "made",
      ["cross_reference_a", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4150
end c6a30c583

-- Registration of usc:us:38:7306 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7306
