-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7311A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34986cc4b8c60d44d4d694ccf0fcfed30f0ee10015ccf20f536a1a9dda879320
-- 38 U.S.C. § 7311A (kernel_status=pass)
namespace cd1aa0ff5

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

def rule : CanonicalRule := { modality := "O", actor := "quality_management_officer", action := "report", object := "directly", conditions := ["cross_reference_this_section", "locative_whichm_the_facility_ism_located_regarding_the_discharge_dfd34a76", "purpose_facility", "recipient_director_of_the_facility_plus", "recipient_quality_management_officer_of_the_veterans_integrated_services_network", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4220 :
    readRule rule = ("O", "quality_management_officer",
      "report", "directly",
      ["cross_reference_this_section", "locative_whichm_the_facility_ism_located_regarding_the_discharge_dfd34a76", "purpose_facility", "recipient_director_of_the_facility_plus", "recipient_quality_management_officer_of_the_veterans_integrated_services_network", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4220
end cd1aa0ff5

-- Original draft: clause:sha256:47a32b9e97bc7c2a3ac74f7956f67620ef8b5ca039bfe45a960ef4f3e5ed5709
-- 38 U.S.C. § 7311A (kernel_status=pass)
namespace cd8f1fa93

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

def rule : CanonicalRule := { modality := "O", actor := "national_quality_management_officer", action := "report", object := "directly", conditions := ["cross_reference_this_section", "locative_discharge_of_responsibilities_plus_duties_of_the_officer", "purpose_health", "recipient_under_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4213 :
    readRule rule = ("O", "national_quality_management_officer",
      "report", "directly",
      ["cross_reference_this_section", "locative_discharge_of_responsibilities_plus_duties_of_the_officer", "purpose_health", "recipient_under_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4213
end cd8f1fa93

-- Original draft: clause:sha256:674f391c003f3564ba802b162d7eb2349abb5e64bdc5e6a4b1158082b78d0a1a
-- 38 U.S.C. § 7311A (kernel_status=pass)
namespace cc8f4a076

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

def rule : CanonicalRule := { modality := "O", actor := "quality_management_officer", action := "be_responsible", object := "responsible", conditions := ["cross_reference_a", "manner_national_quality_management_officer", "purpose_designing_disseminating_plus_implementing_quality_management_programs_plus_activities", "purpose_facility", "purpose_facility_thatm_meet_the_requirements_established", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4221 :
    readRule rule = ("O", "quality_management_officer",
      "be_responsible", "responsible",
      ["cross_reference_a", "manner_national_quality_management_officer", "purpose_designing_disseminating_plus_implementing_quality_management_programs_plus_activities", "purpose_facility", "purpose_facility_thatm_meet_the_requirements_established", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4221
end cc8f4a076

-- Original draft: clause:sha256:68dd1eece9e5384225125bd95c513e88b39170057306bc84ced6d599b75b6c51
-- 38 U.S.C. § 7311A (kernel_status=pass)
namespace c65236407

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_section", "scope_1", "scope_authorization_of_appropriations", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport4222 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_section", "scope_1", "scope_authorization_of_appropriations", "scope_d"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport4222
end c65236407

-- Original draft: clause:sha256:78a7be738cb9cadc5457f77fcf493289dc9ea841e7462239107641e80005fcb4
-- 38 U.S.C. § 7311A (kernel_status=pass)
namespace c509f4fb1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "appoint", object := "quality_management_officer", conditions := ["actor_qualifier_cad760d43d8b", "purpose_f751764dbb9f", "scope_49b3191d8554", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4219 :
    readRule rule = ("O", "director",
      "appoint", "quality_management_officer",
      ["actor_qualifier_cad760d43d8b", "purpose_f751764dbb9f", "scope_49b3191d8554", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4219
end c509f4fb1

-- Original draft: clause:sha256:8e7dbe7e3fd710c4f0120e264cb71a0a0a0dcabed27212e1b1e594a2cd06c098
-- 38 U.S.C. § 7311A (kernel_status=pass)
namespace c0914e041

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

def rule : CanonicalRule := { modality := "O", actor := "regional_director", action := "appoint", object := "official_of_the_network", conditions := ["actor_qualifier_15455bc3e3ae", "recipient_f290ad8c3afe", "scope_8cca9bdc8360", "scope_f6baa54e7b88", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4216 :
    readRule rule = ("O", "regional_director",
      "appoint", "official_of_the_network",
      ["actor_qualifier_15455bc3e3ae", "recipient_f290ad8c3afe", "scope_8cca9bdc8360", "scope_f6baa54e7b88", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4216
end c0914e041

-- Original draft: clause:sha256:910e96d31e91b88a8af8be11eb918bff76a625013a3edad14daae4d071380d85
-- 38 U.S.C. § 7311A (kernel_status=pass)
namespace c4ba3a3ff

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

def rule : CanonicalRule := { modality := "O", actor := "quality_management_officer", action := "report", object := "toward_the_regional_director", conditions := ["cross_reference_this_section", "object_qualifier_of_the_veterans_integrated_services_network_plus", "purpose_veterans_integrated_services_network", "recipient_national_quality_management_officer_regarding_the_discharge_of_a8bc15f1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4217 :
    readRule rule = ("O", "quality_management_officer",
      "report", "toward_the_regional_director",
      ["cross_reference_this_section", "object_qualifier_of_the_veterans_integrated_services_network_plus", "purpose_veterans_integrated_services_network", "recipient_national_quality_management_officer_regarding_the_discharge_of_a8bc15f1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4217
end c4ba3a3ff

-- Original draft: clause:sha256:a4299fbbfe956858f2d327679faa3eae7ec51b32a17a0e4f3242b9a90294db32
-- 38 U.S.C. § 7311A (kernel_status=pass)
namespace cf259cdef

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "designate", object := "official_of_the_veterans_health_administration", conditions := ["manner_by", "purpose_health", "purpose_quality_assurance_program_required", "recipient_act_asm_the_principal_quality_management_officer", "scope_1", "scope_a", "scope_national_quality_management_officer"], exceptions := [], temporal := [] }

theorem shardTransport4212 :
    readRule rule = ("O", "under_secretary",
      "designate", "official_of_the_veterans_health_administration",
      ["manner_by", "purpose_health", "purpose_quality_assurance_program_required", "recipient_act_asm_the_principal_quality_management_officer", "scope_1", "scope_a", "scope_national_quality_management_officer"], [],
      []) := rfl

#print axioms shardTransport4212
end cf259cdef

-- Original draft: clause:sha256:a961d3fae028c102add439811c04a635ee71fd3e368ded00fdf1358a3863ac21
-- 38 U.S.C. § 7311A (kernel_status=pass)
namespace c18f7054e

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_responsible", object := "responsible", conditions := ["locative_paragraph_1", "object_qualifier_of_the_program_referred", "purpose_following_a_establishing_plus_enforcing_the_requirements", "recipient_toward", "unclassified_prefix_in_carrying_out_thatm_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport4215 :
    readRule rule = ("O", "officer",
      "be_responsible", "responsible",
      ["locative_paragraph_1", "object_qualifier_of_the_program_referred", "purpose_following_a_establishing_plus_enforcing_the_requirements", "recipient_toward", "unclassified_prefix_in_carrying_out_thatm_responsibility"], [],
      []) := rfl

#print axioms shardTransport4215
end c18f7054e

-- Original draft: clause:sha256:b58d76eae3db242fe8b43e516ef2dcd91d26f4e4ad43076d369bf29c3f51cc8a
-- 38 U.S.C. § 7311A (kernel_status=pass)
namespace ce2588293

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

def rule : EnumeratedObligationRule := { preamble := "The quality management officer for a Veterans Integrated Services Network", verb := "shall", items := ["(A) direct the quality management office in the Network", "(B) coordinate, monitor, and oversee the quality management programs and activities of the Administration medical facilities in the Network in order to ensure the thorough and uniform discharge of quality management requirements under such programs and activities throughout such facilities"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4218 :
    readEnumerated rule = ("The quality management officer for a Veterans Integrated Services Network", "shall", ["(A) direct the quality management office in the Network", "(B) coordinate, monitor, and oversee the quality management programs and activities of the Administration medical facilities in the Network in order to ensure the thorough and uniform discharge of quality management requirements under such programs and activities throughout such facilities"], ["(3)"], []) := rfl

#print axioms shardTransport4218
end ce2588293

-- Original draft: clause:sha256:de260d14f377d37405da4ad6dfb48da6cb1bc19860987c485b6f809438afd97e
-- 38 U.S.C. § 7311A (kernel_status=pass)
namespace c4adbbb12

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There is authorized to be appropriated to carry out the provisions of subparagraphs (B), (C), and (D) of subsection (a)(3)", amount := "25,000,000", unitSuffix := "for the two-year period of fiscal years beginning after the date of the enactment of this section", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4223 :
    readFeeItem rule = ("There is authorized to be appropriated to carry out the provisions of subparagraphs (B), (C), and (D) of subsection (a)(3)", "25,000,000", "for the two-year period of fiscal years beginning after the date of the enactment of this section", ["(2)"], []) := rfl

#print axioms shardTransport4223
end c4adbbb12

-- Original draft: clause:sha256:de7e7bb05abe0e57fcad08597e5e712fe8b1be60c591d7c665a588e4138cd707
-- 38 U.S.C. § 7311A (kernel_status=pass)
namespace cd2132556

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

def rule : CanonicalRule := { modality := "O", actor := "national_quality_management_officer", action := "be_the", object := "official", conditions := ["locative_paragraph_1", "purpose_quality_assurance_program_referred", "recipient_toward", "scope_3"], exceptions := [], temporal := ["within_the_veterans_health_administration_whomarker_ism_principally_responsible"] }

theorem shardTransport4214 :
    readRule rule = ("O", "national_quality_management_officer",
      "be_the", "official",
      ["locative_paragraph_1", "purpose_quality_assurance_program_referred", "recipient_toward", "scope_3"], [],
      ["within_the_veterans_health_administration_whomarker_ism_principally_responsible"]) := rfl

#print axioms shardTransport4214
end cd2132556

-- Registration of usc:us:38:7311A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7311A
