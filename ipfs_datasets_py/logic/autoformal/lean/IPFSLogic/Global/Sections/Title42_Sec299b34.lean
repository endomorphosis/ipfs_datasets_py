-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bdb098a1b9a51fff72f8ad59a4b5c827b643cfb6f93427cfb4ac18f005bd1a1
-- 42 U.S.C. § 299b-34 (kernel_status=pass)
namespace c63f44d00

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

def rule : CanonicalRule := { modality := "P", actor := "such_non_federal_matching_funds", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], exceptions := [], temporal := [] }

theorem shardTransport24353 :
    readRule rule = ("P", "such_non_federal_matching_funds",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], [],
      []) := rfl

#print axioms shardTransport24353
end c63f44d00

-- Original draft: clause:sha256:0f6329e6e75ac1dd3567c14a2b4a83250e9195ff343ec07a3539e3c8a10613ee
-- 42 U.S.C. § 299b-34 (kernel_status=pass)
namespace ce36716d8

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director, through the Center for Quality Improvement and Patient Safety of the Agency for Healthcare Research and Quality (referred to in this section as the “Center”),", verb := "shall award", items := ["(1) technical assistance grants or contracts to eligible entities to provide technical support to institutions that deliver health care and health care providers (including rural and urban providers of services and suppliers with limited infrastructure and financial resources to implement and support quality improvement activities, providers of services and suppliers with poor performance scores, and providers of services and suppliers for which there are disparities in care among subgroups of patients) so that such institutions and providers understand, adapt, and implement the models and practices identified in the research conducted by the Center, including the Quality Improvement Networks Research Program", "(2) implementation grants or contracts to eligible entities to implement the models and practices described under paragraph (1)"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport24350 :
    readEnumerated rule = ("In general The Director, through the Center for Quality Improvement and Patient Safety of the Agency for Healthcare Research and Quality (referred to in this section as the “Center”),", "shall award", ["(1) technical assistance grants or contracts to eligible entities to provide technical support to institutions that deliver health care and health care providers (including rural and urban providers of services and suppliers with limited infrastructure and financial resources to implement and support quality improvement activities, providers of services and suppliers with poor performance scores, and providers of services and suppliers for which there are disparities in care among subgroups of patients) so that such institutions and providers understand, adapt, and implement the models and practices identified in the research conducted by the Center, including the Quality Improvement Networks Research Program", "(2) implementation grants or contracts to eligible entities to implement the models and practices described under paragraph (1)"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport24350
end ce36716d8

-- Original draft: clause:sha256:0fb6cc33d894b1de36bb794946f16d3481d8d7adbe54fda362bccf3419dc15f7
-- 42 U.S.C. § 299b-34 (kernel_status=pass)
namespace c3c5235fc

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "determine", object := "whether", conditions := ["actor_qualifier_of_evaluation_based_on_the_outcome_of_the_evaluation_of_the_entity", "actor_qualifier_under_paragraph_1_the_director", "adjunct_such_entity", "cross_reference_this_section", "recipient_renew_a_grant_alt_contract", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24355 :
    readRule rule = ("O", "effect",
      "determine", "whether",
      ["actor_qualifier_of_evaluation_based_on_the_outcome_of_the_evaluation_of_the_entity", "actor_qualifier_under_paragraph_1_the_director", "adjunct_such_entity", "cross_reference_this_section", "recipient_renew_a_grant_alt_contract", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24355
end c3c5235fc

-- Original draft: clause:sha256:1043f31959e819419d913b04e05aaf2a31e3a33406988cbba58e1ec088e1238e
-- 42 U.S.C. § 299b-34 (kernel_status=pass)
namespace c32a73d0c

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

def rule : EnumeratedObligationRule := { preamble := "The evaluation of an entity", verb := "shall include a study of", items := ["(A) the success of such entity in achieving the implementation, by the health care institutions and providers assisted by such entity, of the models and practices identified in the research conducted by the Center under", "(B) the perception of the health care institutions and providers assisted by such entity regarding the value of the entity", "(C) where practicable, better patient health outcomes and lower cost resulting from the assistance provided by such entity"], scope := [], crossRefs := [] }

theorem shardTransport24354 :
    readEnumerated rule = ("The evaluation of an entity", "shall include a study of", ["(A) the success of such entity in achieving the implementation, by the health care institutions and providers assisted by such entity, of the models and practices identified in the research conducted by the Center under", "(B) the perception of the health care institutions and providers assisted by such entity regarding the value of the entity", "(C) where practicable, better patient health outcomes and lower cost resulting from the assistance provided by such entity"], [], []) := rfl

#print axioms shardTransport24354
end c32a73d0c

-- Original draft: clause:sha256:8ae5943ad601477426f111935f46a8d31ce0d68bc6e2d90533b47c2ef39f19e4
-- 42 U.S.C. § 299b-34 (kernel_status=pass)
namespace c564df76d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_entities", action := "coordinate", object := "with_health_information_technology_regional_extension_centers_under_plus_the_primary_care_extension_program_established_under_regarding_the_dissemination", conditions := ["actor_qualifier_thatm_receive_a_grant_alt_contract_under_this_section", "object_qualifier_of_quality_improvement_system_delivery_reform_plus_best_practices_information", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport24356 :
    readRule rule = ("O", "coordination_the_entities",
      "coordinate", "with_health_information_technology_regional_extension_centers_under_plus_the_primary_care_extension_program_established_under_regarding_the_dissemination",
      ["actor_qualifier_thatm_receive_a_grant_alt_contract_under_this_section", "object_qualifier_of_quality_improvement_system_delivery_reform_plus_best_practices_information", "scope_f"], [],
      []) := rfl

#print axioms shardTransport24356
end c564df76d

-- Original draft: clause:sha256:f20521877fff79cfbeaf7a19bea92b2f0fae626a8d4df55f6f64509904b97a5e
-- 42 U.S.C. § 299b-34 (kernel_status=pass)
namespace c87c82de7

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_the_director", action := "award", object := "grant_alt_contract", conditions := ["adjunct_c3fd942de1ce", "adjunct_ef901b85b840", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "purpose_f2155728c0b5", "recipient_12996672c7cf", "recipient_488d38ea3fa1", "recipient_c9a7d04c3436", "scope_77cabbc309c4"], exceptions := ["exception_17b8933a6137"], temporal := [] }

theorem shardTransport24351 :
    readRule rule = ("F", "matching_funds_the_director",
      "award", "grant_alt_contract",
      ["adjunct_c3fd942de1ce", "adjunct_ef901b85b840", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "purpose_f2155728c0b5", "recipient_12996672c7cf", "recipient_488d38ea3fa1", "recipient_c9a7d04c3436", "scope_77cabbc309c4"], ["exception_17b8933a6137"],
      []) := rfl

#print axioms shardTransport24351
end c87c82de7

-- Registration of usc:us:42:299b-34 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b34
