-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ab8d116afd166e3bb1436de8244d8ffffb1cd66df9f209ccdf43838ff390a60
-- 50 U.S.C. § 3361 (kernel_status=pass)
namespace c0720df10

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

def rule : CanonicalRule := { modality := "P", actor := "personnel", action := "carry", object := "out_the_duties_plus_functions", conditions := ["actor_qualifier_of_the_element_established", "cross_reference_a", "manner_department_alt_agency_of_the_united_states_government_dae42050", "object_qualifier_of_the_element_at_any_location", "object_qualifier_thatm_a_hasm_beenm_certified_asm_a_secure_facility", "purpose_such_duties_plus_functions", "recipient_be_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("P", "personnel",
      "carry", "out_the_duties_plus_functions",
      ["actor_qualifier_of_the_element_established", "cross_reference_a", "manner_department_alt_agency_of_the_united_states_government_dae42050", "object_qualifier_of_the_element_at_any_location", "object_qualifier_thatm_a_hasm_beenm_certified_asm_a_secure_facility", "purpose_such_duties_plus_functions", "recipient_be_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2083
end c0720df10

-- Original draft: clause:sha256:701c0804207ad1e2281ebc9b140f4c548a7ebac576ce3f399750d920c06fd6c1
-- 50 U.S.C. § 3361 (kernel_status=pass)
namespace c45328819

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

def rule : CanonicalRule := { modality := "O", actor := "element_established", action := "connect", object := "elements", conditions := ["cross_reference_a", "object_qualifier_of_the_intelligence_community_utilizing_the_most_current_available_information_technology", "object_qualifier_thatm_ism_applicable", "recipient_function_of_the_element", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("O", "element_established",
      "connect", "elements",
      ["cross_reference_a", "object_qualifier_of_the_intelligence_community_utilizing_the_most_current_available_information_technology", "object_qualifier_thatm_ism_applicable", "recipient_function_of_the_element", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2082
end c45328819

-- Original draft: clause:sha256:9143441a245dc502b4687f572b3cc0d13a7224768eb2784e10a72cdeb6fc738d
-- 50 U.S.C. § 3361 (kernel_status=pass)
namespace c66c93582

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

def rule : CanonicalRule := { modality := "O", actor := "function_the_element_established", action := "provide", object := "timely_plus_accurate_translations_of_foreign_intelligence", conditions := ["adjunct_1_the_integration_of_the_translation_capabilities_of_8ac946b4", "adjunct_plus_3_the_use_of_such_other_capabilities_f2fd1533", "cross_reference_a", "purpose_all_elements_of_the_intelligence_community", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("O", "function_the_element_established",
      "provide", "timely_plus_accurate_translations_of_foreign_intelligence",
      ["adjunct_1_the_integration_of_the_translation_capabilities_of_8ac946b4", "adjunct_plus_3_the_use_of_such_other_capabilities_f2fd1533", "cross_reference_a", "purpose_all_elements_of_the_intelligence_community", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2080
end c66c93582

-- Original draft: clause:sha256:96641ec2db8798a51a0987ae36cdb1bfd108278a0dba9f7fc8502d08a9f0f79e
-- 50 U.S.C. § 3361 (kernel_status=pass)
namespace ce22b4543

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_matters_1_the_director", action := "retain", object := "direct_supervision_plus_control_over_the_element_established", conditions := ["cross_reference_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("O", "administrative_matters_1_the_director",
      "retain", "direct_supervision_plus_control_over_the_element_established",
      ["cross_reference_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2081
end ce22b4543

-- Original draft: clause:sha256:b11ce0f7543b42ee12f6c66b31f00292875db74ab14d0b810d56d7c8b6ea412b
-- 50 U.S.C. § 3361 (kernel_status=pass)
namespace cdeaf3317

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_established", object := "asm_soon", conditions := ["manner_subsection_a", "object_qualifier_asm_practicable", "purpose_establishment_the_element_required", "scope_e"], exceptions := [], temporal := ["after_november_27_2002", "after_november_27_2002_but", "within_90_days"] }

theorem shardTransport2084 :
    readRule rule = ("O", "deadline",
      "be_established", "asm_soon",
      ["manner_subsection_a", "object_qualifier_asm_practicable", "purpose_establishment_the_element_required", "scope_e"], [],
      ["after_november_27_2002", "after_november_27_2002_but", "within_90_days"]) := rfl

#print axioms shardTransport2084
end cdeaf3317

-- Original draft: clause:sha256:fe99dd3ba63d61202469ed4a7037a04f625a815d991fbd94353b8072c14993b1
-- 50 U.S.C. § 3361 (kernel_status=pass)
namespace c85acc639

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "in_the_intelligence_community_an_element", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_function_of_connecting_the_elements_of_the_intelligence_community_engaged", "locative_acquisition_storage_translation_alt_analysis_of_voice_alt_data", "locative_digital_form", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "in_the_intelligence_community_an_element",
      ["actor_qualifier_of_national_intelligence", "adjunct_function_of_connecting_the_elements_of_the_intelligence_community_engaged", "locative_acquisition_storage_translation_alt_analysis_of_voice_alt_data", "locative_digital_form", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2079
end c85acc639

-- Registration of usc:us:50:3361 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3361
