-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec33108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:049329cfb9e1eeee1f9c6509feac1c7f0180d0f792dcee05ad6bf7f5bd4d9209
-- 49 U.S.C. § 33108 (kernel_status=pass)
namespace c7affc29f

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee_designated_by_the_secretary_on_presenting_appropriate_credentials_plus_a_written_notice_toward_the_owner_operator_alt_agent", action := "inspect", object := "facility", conditions := ["condition_standard_alt_major_replacement_parts", "condition_standard_arem_manufactured_held", "locative_charge", "locative_interstate_commerce", "locative_interstate_commerce_alt_held", "locative_whichm_motor_vehicles_containing_major_parts", "purpose_introduction", "purpose_sale", "purpose_toward_enforce_this_chapter", "scope_b", "scope_entry_plus_inspection"], exceptions := [], temporal := ["after_introduction"] }

theorem shardTransport4150 :
    readRule rule = ("P", "officer_alt_employee_designated_by_the_secretary_on_presenting_appropriate_credentials_plus_a_written_notice_toward_the_owner_operator_alt_agent",
      "inspect", "facility",
      ["condition_standard_alt_major_replacement_parts", "condition_standard_arem_manufactured_held", "locative_charge", "locative_interstate_commerce", "locative_interstate_commerce_alt_held", "locative_whichm_motor_vehicles_containing_major_parts", "purpose_introduction", "purpose_sale", "purpose_toward_enforce_this_chapter", "scope_b", "scope_entry_plus_inspection"], [],
      ["after_introduction"]) := rfl

#print axioms shardTransport4150
end c7affc29f

-- Original draft: clause:sha256:2067931ab6d5d5b1f08104f992836627bf927fe0932d41c04f383440e7bb2bbe
-- 49 U.S.C. § 33108 (kernel_status=pass)
namespace c09a2f065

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a motor vehicle or major replacement part that is— (A) intended only for export; (B) labeled only for export on the vehicle or replacement part and the outside of any container until exported; and (C) exported", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4154 :
    readConstitutive rule = ("This subsection", "does not apply", "to a motor vehicle or major replacement part that is— (A) intended only for export; (B) labeled only for export on the vehicle or replacement part and the outside of any container until exported; and (C) exported", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4154
end c09a2f065

-- Original draft: clause:sha256:27b0d421218958fcb54adad21e609be9c1d8f56e15f36f1a4e0420d1314627c4
-- 49 U.S.C. § 33108 (kernel_status=pass)
namespace cd2951342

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "be_conducted", object := "at_a_reasonable_time", conditions := ["adjunct_reasonable_promptness", "locative_reasonable_way_plus"], exceptions := [], temporal := [] }

theorem shardTransport4151 :
    readRule rule = ("O", "inspection",
      "be_conducted", "at_a_reasonable_time",
      ["adjunct_reasonable_promptness", "locative_reasonable_way_plus"], [],
      []) := rfl

#print axioms shardTransport4151
end cd2951342

-- Original draft: clause:sha256:aae66989c6c0e01b292c5e99f39691b24dfa25cceab76824e8224480641f4fc1
-- 49 U.S.C. § 33108 (kernel_status=pass)
namespace cf729a6db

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "accompany", object := "vehicle_alt_part", conditions := ["recipient_first_purchaser"], exceptions := [], temporal := ["until_its_delivery"] }

theorem shardTransport4152 :
    readRule rule = ("O", "certification",
      "accompany", "vehicle_alt_part",
      ["recipient_first_purchaser"], [],
      ["until_its_delivery"]) := rfl

#print axioms shardTransport4152
end cf729a6db

-- Original draft: clause:sha256:be5b80edca4699900ddeaa4d7f4ce082a393c84cd336248cf1beb532a95557da
-- 49 U.S.C. § 33108 (kernel_status=pass)
namespace c15035be1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_by_regulation", action := "prescribe", object := "type_plus_form_of_the_certification", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4153 :
    readRule rule = ("P", "secretary_by_regulation",
      "prescribe", "type_plus_form_of_the_certification",
      [], [],
      []) := rfl

#print axioms shardTransport4153
end c15035be1

-- Original draft: clause:sha256:cb01f8a2a29703688e4d15d37d94025a4a03dc5f04fa323ce785a9ccace1a6f7
-- 49 U.S.C. § 33108 (kernel_status=pass)
namespace ce68f3624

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

def rule : CanonicalRule := { modality := "P", actor := "alt_a_manufacturer", action := "require", object := "manufacturer", conditions := ["actor_qualifier_of_major_replacement_parts", "adjunct_this_chapter_plus_the_standard_the_secretary", "condition_standard_ism_complying", "condition_standard_prescribed", "cross_reference_section_33102", "manner_secretary", "purpose_toward_enable_the_secretary_of_transportation", "recipient_1_keep_records_2_make_reports_3_provide_e8d20a9e", "recipient_decide_whether_a_manufacturer_of_motor_vehicles_containing_a_part", "recipient_inspect_the_vehicles_plus_parts_plus_relevant_records_of_the_manufacturer", "scope_a", "scope_records_reports_information_plus_inspection"], exceptions := [], temporal := [] }

theorem shardTransport4149 :
    readRule rule = ("P", "alt_a_manufacturer",
      "require", "manufacturer",
      ["actor_qualifier_of_major_replacement_parts", "adjunct_this_chapter_plus_the_standard_the_secretary", "condition_standard_ism_complying", "condition_standard_prescribed", "cross_reference_section_33102", "manner_secretary", "purpose_toward_enable_the_secretary_of_transportation", "recipient_1_keep_records_2_make_reports_3_provide_e8d20a9e", "recipient_decide_whether_a_manufacturer_of_motor_vehicles_containing_a_part", "recipient_inspect_the_vehicles_plus_parts_plus_relevant_records_of_the_manufacturer", "scope_a", "scope_records_reports_information_plus_inspection"], [],
      []) := rfl

#print axioms shardTransport4149
end ce68f3624

-- Original draft: clause:sha256:f47143d8b92e46bbf6ab5944f29c5669897cdf3de77d40b4ec33d48ab921bd01
-- 49 U.S.C. § 33108 (kernel_status=pass)
namespace c2d75ad07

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "notify", object := "secretary", conditions := ["condition_manufacturer_discovers_thatm_1_there_ism_an_error", "locative_identification_required", "locative_motor_vehicle", "manner_manufacturer", "manner_manufacturer_plus_2_the_motor_vehicle_alt_major_d674bb93", "manner_standard_applied", "recipient_major_part_installed", "recipient_major_replacement_part_manufactured", "scope_d", "scope_notification_of_error"], exceptions := [], temporal := ["during_its_assembly", "during_its_assembly_alt"] }

theorem shardTransport4155 :
    readRule rule = ("O", "manufacturer",
      "notify", "secretary",
      ["condition_manufacturer_discovers_thatm_1_there_ism_an_error", "locative_identification_required", "locative_motor_vehicle", "manner_manufacturer", "manner_manufacturer_plus_2_the_motor_vehicle_alt_major_d674bb93", "manner_standard_applied", "recipient_major_part_installed", "recipient_major_replacement_part_manufactured", "scope_d", "scope_notification_of_error"], [],
      ["during_its_assembly", "during_its_assembly_alt"]) := rfl

#print axioms shardTransport4155
end c2d75ad07

-- Registration of usc:us:49:33108 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec33108
