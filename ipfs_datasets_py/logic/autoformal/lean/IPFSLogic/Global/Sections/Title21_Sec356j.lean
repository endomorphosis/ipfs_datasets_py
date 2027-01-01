-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec356j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e460459f526cd2d155c8e2d3c4baaa62c3fb8e1b9437d7357060c8d66ae4e93
-- 21 U.S.C. § 356j (kernel_status=pass)
namespace cc29c1be2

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

def rule : CanonicalRule := { modality := "O", actor := "device_shortage_list_1_establishment_the_secretary", action := "establish", object := "plus_maintain_an_up", conditions := ["locative_shortage", "locative_united_states", "manner_secretary", "recipient_be", "recipient_date_list_of_devices_thatm_arem_determined", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("O", "device_shortage_list_1_establishment_the_secretary",
      "establish", "plus_maintain_an_up",
      ["locative_shortage", "locative_united_states", "manner_secretary", "recipient_be", "recipient_date_list_of_devices_thatm_arem_determined", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1859
end cc29c1be2

-- Original draft: clause:sha256:1dcefb2383dbda07f39f292ee495d52e68188f7b9541fc51483a4e6c36dc591d
-- 21 U.S.C. § 356j (kernel_status=pass)
namespace cfa5dbb36

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to affect the authority of the Secretary on March 27, 2020 , to expedite the review of devices under , relating to the priority review program for devices, and relating to the emergency use authorization authorities", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport1864 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to affect the authority of the Secretary on March 27, 2020 , to expedite the review of devices under , relating to the priority review program for devices, and relating to the emergency use authorization authorities", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport1864
end cfa5dbb36

-- Original draft: clause:sha256:47001b58430ad0200713b3f31fa473b2da6f6eb85774fbe185881c4c37880c00
-- 21 U.S.C. § 356j (kernel_status=pass)
namespace c764aef9a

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_a", action := "make", object := "information", conditions := ["condition_subparagraphs_b_plus_c_the_secretary", "locative_general", "locative_list_under_paragraph_1_publicly_available", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("O", "public_availability_a",
      "make", "information",
      ["condition_subparagraphs_b_plus_c_the_secretary", "locative_general", "locative_list_under_paragraph_1_publicly_available", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1860
end c764aef9a

-- Original draft: clause:sha256:692ee932cfd381c6ee2811a15a3ed5ec1a87626ef6eaf9cd6edd88f831a62819
-- 21 U.S.C. § 356j (kernel_status=pass)
namespace c1ceee60c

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

def rule : CanonicalRule := { modality := "O", actor := "timing_a_notice_required", action := "be_submitted", object := "submitted", conditions := ["adjunct_paragraph_1_ism_non_possible_asm_soon_asm_practicable", "condition_compliance", "cross_reference_a", "recipient_date_of_the_discontinuance_alt_interruption_alt_2", "recipient_secretary_1_at_least_6_months_prior", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("O", "timing_a_notice_required",
      "be_submitted", "submitted",
      ["adjunct_paragraph_1_ism_non_possible_asm_soon_asm_practicable", "condition_compliance", "cross_reference_a", "recipient_date_of_the_discontinuance_alt_interruption_alt_2", "recipient_secretary_1_at_least_6_months_prior", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1855
end c1ceee60c

-- Original draft: clause:sha256:97e578a6fa6e05fb7d73e05d318f90e93a528aa007b268470619e4442bdeb7c8
-- 21 U.S.C. § 356j (kernel_status=pass)
namespace c76f4e662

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

def rule : CanonicalRule := { modality := "P", actor := "additional_notifications_the_secretary", action := "receive", object := "voluntary_notifications", conditions := ["adjunct_manufacturer_of_a_device_thatm_ism_life_supporting_life_sustaining_alt_intended", "locative_emergency_medical_care_alt", "locative_manufacture_of_the_device", "locative_supply_of_thatm_device", "locative_united_states_plus_the_reasons", "purpose_alt_an_interruption_of_the_manufacture_of_the_device_thatm_ism_likely", "purpose_any_discontinuance_asm_a_result_of_an_approved_modification_of_the_device", "purpose_such_discontinuance_alt_interruption", "purpose_use", "recipient_be_critical", "recipient_lead", "recipient_meaningful_disruption", "recipient_permanent_discontinuance", "recipient_public_health_pertaining", "scope_h"], exceptions := ["exception_exceptm"], temporal := ["during_surgery_alt_any_other_device_the_secretary_determines"] }

theorem shardTransport1863 :
    readRule rule = ("P", "additional_notifications_the_secretary",
      "receive", "voluntary_notifications",
      ["adjunct_manufacturer_of_a_device_thatm_ism_life_supporting_life_sustaining_alt_intended", "locative_emergency_medical_care_alt", "locative_manufacture_of_the_device", "locative_supply_of_thatm_device", "locative_united_states_plus_the_reasons", "purpose_alt_an_interruption_of_the_manufacture_of_the_device_thatm_ism_likely", "purpose_any_discontinuance_asm_a_result_of_an_approved_modification_of_the_device", "purpose_such_discontinuance_alt_interruption", "purpose_use", "recipient_be_critical", "recipient_lead", "recipient_meaningful_disruption", "recipient_permanent_discontinuance", "recipient_public_health_pertaining", "scope_h"], ["exception_exceptm"],
      ["during_surgery_alt_any_other_device_the_secretary_determines"]) := rfl

#print axioms shardTransport1863
end c76f4e662

-- Original draft: clause:sha256:b4095b498b8a4742d5c62cbe7bc838080ead3394c50481eea201c34f8d303b27
-- 21 U.S.C. § 356j (kernel_status=pass)
namespace c0a781759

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_1_public_availability_toward_the_maximum_extent_practicable", action := "distribute", object := "through_such_means", conditions := ["adjunct_discontinuance_alt_interruption_of_the_manufacture_of_devices_reported", "condition_paragraph_2_the_secretary", "cross_reference_a", "locative_subsection_g", "object_qualifier_asm_the_secretary_determines_appropriate_information", "recipient_appropriate_organizations_including_physician_health_provider_patient_organizations_b9677b6d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("O", "distribution_1_public_availability_toward_the_maximum_extent_practicable",
      "distribute", "through_such_means",
      ["adjunct_discontinuance_alt_interruption_of_the_manufacture_of_devices_reported", "condition_paragraph_2_the_secretary", "cross_reference_a", "locative_subsection_g", "object_qualifier_asm_the_secretary_determines_appropriate_information", "recipient_appropriate_organizations_including_physician_health_provider_patient_organizations_b9677b6d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1856
end c0a781759

-- Original draft: clause:sha256:c6f9e32c303ca2dd0b2f69d2aa3fbbdafe5a7e1de65975b7f4e1bb8a674efa30
-- 21 U.S.C. § 356j (kernel_status=pass)
namespace cb6036dbf

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Trade secrets and confidential information Nothing in this subsection", verb := "shall be construed", complement := "to alter or amend or", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1861 :
    readConstitutive rule = ("Trade secrets and confidential information Nothing in this subsection", "shall be construed", "to alter or amend or", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1861
end cb6036dbf

-- Original draft: clause:sha256:d567c38fe59c986f5c673a4372699e29afba144c81b8c1cbb33d48be62c52b6f
-- 21 U.S.C. § 356j (kernel_status=pass)
namespace c196eeb4a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Confidentiality Nothing in this section", verb := "shall be construed", complement := "as authorizing the Secretary to disclose any information that is a trade secret or confidential information subject to or", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1858 :
    readConstitutive rule = ("Confidentiality Nothing in this section", "shall be construed", "as authorizing the Secretary to disclose any information that is a trade secret or confidential information subject to or", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1858
end c196eeb4a

-- Original draft: clause:sha256:dafe0705adacda0af9021e21f30e1875e98c02f4a0109ead7d0c28ec900735f8
-- 21 U.S.C. § 356j (kernel_status=pass)
namespace c5c8ba019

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

def rule : CanonicalRule := { modality := "P", actor := "public_health_exception_the_secretary", action := "elect", object := "non", conditions := ["condition_secretary_determines_thatm_disclosure_of_such_information_wouldm_8a8665bc", "cross_reference_this_subsection", "manner_increasing_the_possibility_of_hoarding_alt_other_disruption_b0a786c5", "recipient_make_information_collected", "recipient_patients", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("P", "public_health_exception_the_secretary",
      "elect", "non",
      ["condition_secretary_determines_thatm_disclosure_of_such_information_wouldm_8a8665bc", "cross_reference_this_subsection", "manner_increasing_the_possibility_of_hoarding_alt_other_disruption_b0a786c5", "recipient_make_information_collected", "recipient_patients", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1862
end c5c8ba019

-- Original draft: clause:sha256:e68cef75408414b82167b595ba610a9a66f23de9e4870df78164507877ce3f23
-- 21 U.S.C. § 356j (kernel_status=pass)
namespace cca11ddf8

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

def rule : CanonicalRule := { modality := "P", actor := "public_health_exception_the_secretary", action := "choose", object := "non", conditions := ["condition_secretary_determines_thatm_disclosure_of_such_information_wouldm_297d9fa0", "condition_secretary_determines_thatm_disclosure_of_such_information_wouldm_8a8665bc", "cross_reference_this_section", "manner_increasing_the_possibility_of_unnecessary_over_purchase_of_8083fc4f", "recipient_make_information_collected", "recipient_patients", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("P", "public_health_exception_the_secretary",
      "choose", "non",
      ["condition_secretary_determines_thatm_disclosure_of_such_information_wouldm_297d9fa0", "condition_secretary_determines_thatm_disclosure_of_such_information_wouldm_8a8665bc", "cross_reference_this_section", "manner_increasing_the_possibility_of_unnecessary_over_purchase_of_8083fc4f", "recipient_make_information_collected", "recipient_patients", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1857
end cca11ddf8

-- Registration of usc:us:21:356j is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec356j
