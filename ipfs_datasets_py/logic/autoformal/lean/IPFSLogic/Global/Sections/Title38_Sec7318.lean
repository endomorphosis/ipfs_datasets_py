-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ef8ba3bf93d6d186a3ec7078595871d85c2653426b5b405051197ad8edaed0f
-- 38 U.S.C. § 7318 (kernel_status=pass)
namespace cc0a1fb66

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "establish", object := "plus_operate", conditions := ["locative_this_section_referred", "locative_veterans_health_administration_a_national_center", "purpose_health", "purpose_preventive_health_hereinafter", "recipient_asm_the_center", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4267 :
    readRule rule = ("O", "under_secretary",
      "establish", "plus_operate",
      ["locative_this_section_referred", "locative_veterans_health_administration_a_national_center", "purpose_health", "purpose_preventive_health_hereinafter", "recipient_asm_the_center", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4267
end cc0a1fb66

-- Original draft: clause:sha256:516029b23027b89f7826a64e7aa47cc30c19291737056f22977011cb3831d93f
-- 38 U.S.C. § 7318 (kernel_status=pass)
namespace cb7bbcf36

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

def rule : ConstitutiveRule := { preamble := "Such activities", verb := "shall be considered", complement := "to be part of the operation of health-care facilities of the Department without regard to the location at which such activities are carried out", scope := [], crossRefs := [] }

theorem shardTransport4271 :
    readConstitutive rule = ("Such activities", "shall be considered", "to be part of the operation of health-care facilities of the Department without regard to the location at which such activities are carried out", [], []) := rfl

#print axioms shardTransport4271
end cb7bbcf36

-- Original draft: clause:sha256:536c4cb32e9e367008283b7c440d563cc40f8c9389bff2df4b7ce3811c7448b1
-- 38 U.S.C. § 7318 (kernel_status=pass)
namespace c411dbf17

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_located", object := "at_a_department_health_care_facility", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4268 :
    readRule rule = ("O", "center",
      "be_located", "at_a_department_health_care_facility",
      [], [],
      []) := rfl

#print axioms shardTransport4268
end c411dbf17

-- Original draft: clause:sha256:a275283335c5e75e087d2dce333a26e2b136e179bd5baafb7d218044eb7742a3
-- 38 U.S.C. § 7318 (kernel_status=pass)
namespace c1d92ef6c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "do", object := "following_1_develop_plus_maintain_current_information", conditions := ["adjunct_clinical_activities_of_the_veterans_health_administration_relating", "adjunct_going_provision_of_regularly_furnished_services_plus_b_0693cbb5", "recipient_a_the", "recipient_preventive_health_services_including_activities_relating", "scope_c", "unclassified_prefix_in_carrying_out_the_purposes_of_the_center"], exceptions := [], temporal := [] }

theorem shardTransport4270 :
    readRule rule = ("O", "director",
      "do", "following_1_develop_plus_maintain_current_information",
      ["adjunct_clinical_activities_of_the_veterans_health_administration_relating", "adjunct_going_provision_of_regularly_furnished_services_plus_b_0693cbb5", "recipient_a_the", "recipient_preventive_health_services_including_activities_relating", "scope_c", "unclassified_prefix_in_carrying_out_the_purposes_of_the_center"], [],
      []) := rfl

#print axioms shardTransport4270
end c1d92ef6c

-- Original draft: clause:sha256:afe2b7d061cb4f5d80dbca164a905fcf19cfc188331596927bcc6c056562d679
-- 38 U.S.C. § 7318 (kernel_status=pass)
namespace c5a9defbe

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "provide", object := "center", conditions := ["adjunct_such_staff_plus_other_support_asm_maym_be_necessary", "cross_reference_this_section", "purpose_center", "purpose_health", "recipient_carry_out_effectively_its_functions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4269 :
    readRule rule = ("O", "under_secretary",
      "provide", "center",
      ["adjunct_such_staff_plus_other_support_asm_maym_be_necessary", "cross_reference_this_section", "purpose_center", "purpose_health", "recipient_carry_out_effectively_its_functions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4269
end c5a9defbe

-- Registration of usc:us:38:7318 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7318
