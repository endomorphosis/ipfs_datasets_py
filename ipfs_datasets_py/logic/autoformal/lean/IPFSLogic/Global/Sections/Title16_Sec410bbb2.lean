-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410bbb2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4302300f5a36bd652e031d5dfd3804908f037db7b9bf6b700ee1a84d0c3adce9
-- 16 U.S.C. § 410bbb-2 (kernel_status=pass)
namespace c7a6974b9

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

def rule : CanonicalRule := { modality := "P", actor := "jazz_heritage_districts_the_secretary", action := "provide", object := "technical_assistance", conditions := ["locative_plus_around_new_orleans_asm_jazz_heritage_districts", "purpose_designation_of_certain_areas", "recipient_city_of_new_orleans_plus_other_appropriate_entities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4976 :
    readRule rule = ("P", "jazz_heritage_districts_the_secretary",
      "provide", "technical_assistance",
      ["locative_plus_around_new_orleans_asm_jazz_heritage_districts", "purpose_designation_of_certain_areas", "recipient_city_of_new_orleans_plus_other_appropriate_entities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4976
end c7a6974b9

-- Original draft: clause:sha256:49abe8b430e977360c34f1d9755aa462c02c0043bbfd3f7e168e35828683e3bc
-- 16 U.S.C. § 410bbb-2 (kernel_status=pass)
namespace cd0b21bde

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

def rule : CanonicalRule := { modality := "P", actor := "donations_the_secretary", action := "accept", object := "plus_retain_donations_of_funds_property_alt_services", conditions := ["adjunct_individuals_foundations_corporations_alt_other_public_entities", "purpose_purposes_of_providing_services_programs_plus_facilities_thatm_20e49977", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4975 :
    readRule rule = ("P", "donations_the_secretary",
      "accept", "plus_retain_donations_of_funds_property_alt_services",
      ["adjunct_individuals_foundations_corporations_alt_other_public_entities", "purpose_purposes_of_providing_services_programs_plus_facilities_thatm_20e49977", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4975
end cd0b21bde

-- Original draft: clause:sha256:51b1e140d17c10e081660b4e9f6012931aa0a9f3035c966629354e7773f84d3d
-- 16 U.S.C. § 410bbb-2 (kernel_status=pass)
namespace cf28c9c37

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assist", object := "appropriate_entities", conditions := ["locative_development_of_an_information_base_including_archival_material_d8bda10e", "recipient_history_of_jazz"], exceptions := [], temporal := [] }

theorem shardTransport4981 :
    readRule rule = ("P", "secretary",
      "assist", "appropriate_entities",
      ["locative_development_of_an_information_base_including_archival_material_d8bda10e", "recipient_history_of_jazz"], [],
      []) := rfl

#print axioms shardTransport4981
end cf28c9c37

-- Original draft: clause:sha256:589c3d0b92cd5a16dee0e124274516f5f315108aa668f1caac747e8f1ef48c1d
-- 16 U.S.C. § 410bbb-2 (kernel_status=pass)
namespace c636ad7a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["purpose_preservation_plus_interpretation_of_such_properties"], exceptions := [], temporal := [] }

theorem shardTransport4978 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance",
      ["purpose_preservation_plus_interpretation_of_such_properties"], [],
      []) := rfl

#print axioms shardTransport4978
end c636ad7a1

-- Original draft: clause:sha256:a2f6594df28a0699fe7ecda78b1de05831706585f3b8dbe52ecdd60a069d1b46
-- 16 U.S.C. § 410bbb-2 (kernel_status=pass)
namespace ceb0a8a82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_schools_universities_plus_organizations_supporting_jazz_education", conditions := ["purpose_public_appreciation", "recipient_develop_educational_programs_thatm_provide_expanded_public_understanding_f1715406"], exceptions := [], temporal := [] }

theorem shardTransport4980 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_schools_universities_plus_organizations_supporting_jazz_education",
      ["purpose_public_appreciation", "recipient_develop_educational_programs_thatm_provide_expanded_public_understanding_f1715406"], [],
      []) := rfl

#print axioms shardTransport4980
end ceb0a8a82

-- Original draft: clause:sha256:b63d910abe1b5d9b6e5e7060e5a3c84f9d35cdcddc1f697c6d651571e20d3577
-- 16 U.S.C. § 410bbb-2 (kernel_status=pass)
namespace c8b248bf1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "manage", object := "historical_park", conditions := ["locative_plus_its_continued_evolution_asm_a_true_american_art_form", "locative_such_a_manner_asm_will_preserve_plus_perpetuate_7f32d0a0"], exceptions := [], temporal := [] }

theorem shardTransport4974 :
    readRule rule = ("O", "secretary",
      "manage", "historical_park",
      ["locative_plus_its_continued_evolution_asm_a_true_american_art_form", "locative_such_a_manner_asm_will_preserve_plus_perpetuate_7f32d0a0"], [],
      []) := rfl

#print axioms shardTransport4974
end c8b248bf1

-- Original draft: clause:sha256:d6c27b989bc94b4c3ba25a9c5be57fa288a3914809ddaf4d838f4f9c24835dff
-- 16 U.S.C. § 410bbb-2 (kernel_status=pass)
namespace cd7fab28d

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreements", action := "contain", object := "but_need_non_be_limited", conditions := ["adjunct_7ec134f4c389", "adjunct_b176efa7897e", "locative_94ef4432db5d", "locative_9ae2036d42f3", "purpose_0542c6d3a59b", "purpose_1d693960dfff", "purpose_61bb1af99f52", "recipient_2b8a2901e08e", "recipient_3b8ae2f8a29d", "recipient_414a0a843341", "recipient_8f7deff29336", "recipient_97190db2332a", "recipient_be05f51f72e7", "recipient_cdd3513f3164", "recipient_deb95efdb518"], exceptions := [], temporal := [] }

theorem shardTransport4979 :
    readRule rule = ("O", "such_agreements",
      "contain", "but_need_non_be_limited",
      ["adjunct_7ec134f4c389", "adjunct_b176efa7897e", "locative_94ef4432db5d", "locative_9ae2036d42f3", "purpose_0542c6d3a59b", "purpose_1d693960dfff", "purpose_61bb1af99f52", "recipient_2b8a2901e08e", "recipient_3b8ae2f8a29d", "recipient_414a0a843341", "recipient_8f7deff29336", "recipient_97190db2332a", "recipient_be05f51f72e7", "recipient_cdd3513f3164", "recipient_deb95efdb518"], [],
      []) := rfl

#print axioms shardTransport4979
end cd7fab28d

-- Original draft: clause:sha256:d88616a29b06471df08c4d3445f34201afb1d78aeae1fcc528a0ae9421839441
-- 16 U.S.C. § 410bbb-2 (kernel_status=pass)
namespace cafa5461e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_the_secretary", action := "administer", object := "historical_park", conditions := ["adjunct_provisions_of_law_generally_applicable", "manner_this_subchapter_plus", "purpose_other_purposes_approved_august_25_1916_2_4_c6550480", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4973 :
    readRule rule = ("O", "in_general_1_the_secretary",
      "administer", "historical_park",
      ["adjunct_provisions_of_law_generally_applicable", "manner_this_subchapter_plus", "purpose_other_purposes_approved_august_25_1916_2_4_c6550480", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4973
end cafa5461e

-- Registration of usc:us:16:410bbb-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410bbb2
