-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0def662ba80e0ade6879e47f57f94f9db77e3affcbe132c5111f1b91f84003f5
-- 10 U.S.C. § 3105 (kernel_status=pass)
namespace cda69b08c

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_issued_pursuant_toward_subsection_a", action := "address", object := "at_a_minimum_1_the_designation_of_elements", conditions := ["adjunct_575d99977980", "adjunct_99429851c0be", "adjunct_e6048d920232", "condition_a540019f2fb6", "cross_reference_03870c04d399", "locative_2bd2564cc366", "locative_4a004bbae01b", "locative_5a77c69f850e", "locative_e4243bf14759", "locative_eb99f67fb090", "object_qualifier_2dcb5d06c5bc", "object_qualifier_8ebd7cd3a603", "purpose_121aede51ded", "purpose_2e690b3aa26f", "purpose_3969646a810c", "purpose_b35349c7b68d", "purpose_fa1b0d109408", "recipient_415d5f46f797", "recipient_4e24f0b3ff6d", "recipient_536004717870", "recipient_5e1802d1c296", "recipient_8625b772246d", "recipient_d37e6e44c2e6", "scope_3af0d309c496", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7456 :
    readRule rule = ("O", "guidance_issued_pursuant_toward_subsection_a",
      "address", "at_a_minimum_1_the_designation_of_elements",
      ["adjunct_575d99977980", "adjunct_99429851c0be", "adjunct_e6048d920232", "condition_a540019f2fb6", "cross_reference_03870c04d399", "locative_2bd2564cc366", "locative_4a004bbae01b", "locative_5a77c69f850e", "locative_e4243bf14759", "locative_eb99f67fb090", "object_qualifier_2dcb5d06c5bc", "object_qualifier_8ebd7cd3a603", "purpose_121aede51ded", "purpose_2e690b3aa26f", "purpose_3969646a810c", "purpose_b35349c7b68d", "purpose_fa1b0d109408", "recipient_415d5f46f797", "recipient_4e24f0b3ff6d", "recipient_536004717870", "recipient_5e1802d1c296", "recipient_8625b772246d", "recipient_d37e6e44c2e6", "scope_3af0d309c496", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7456
end cda69b08c

-- Original draft: clause:sha256:8a82f7597e697e84f77f647ee7b50cd71942ba078245592343fde5421164ec51
-- 10 U.S.C. § 3105 (kernel_status=pass)
namespace c8c45ab9f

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

def rule : CanonicalRule := { modality := "O", actor := "performance_assessment_conducted_pursuant_toward_subsection_a", action := "consider", object := "at_a_minimum_a_the_extent", conditions := ["actor_quantifier_a9531f640279", "manner_0c445621d710", "manner_b2097dd5fccd", "manner_d5198f0001d3", "manner_ea5aa52fb02c", "recipient_4a62f9d80f1a", "scope_8cca9bdc8360", "scope_8f044b8ba293", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7452 :
    readRule rule = ("O", "performance_assessment_conducted_pursuant_toward_subsection_a",
      "consider", "at_a_minimum_a_the_extent",
      ["actor_quantifier_a9531f640279", "manner_0c445621d710", "manner_b2097dd5fccd", "manner_d5198f0001d3", "manner_ea5aa52fb02c", "recipient_4a62f9d80f1a", "scope_8cca9bdc8360", "scope_8f044b8ba293", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7452
end c8c45ab9f

-- Original draft: clause:sha256:9f9665b8cdb941d1f5c303a93bd410bce3e4f90e691152942f18f79eac6182da
-- 10 U.S.C. § 3105 (kernel_status=pass)
namespace c5a710678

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "issue", object := "guidance", conditions := ["actor_coordination_acting_through_the_under_secretary_of_defense", "adjunct_best_practices_plus_shortcomings", "adjunct_detailed_implementation_instructions", "locative_consideration_the_performance_elements_identified", "locative_developing_acquisition_workforce_excellence_under", "locative_identifying_plus_developing_lessons_learned", "locative_performance_of_such_elements_of_the_defense_acquisition_f31fe65d", "locative_subsection_b_2_assisting_senior_officials_of_the_department_of_defense", "purpose_acquisition_plus_sustainment_the_director_of_procurement_plus_eab3bbf9", "purpose_department_of_defense", "purpose_periodic_independent_performance_assessments_of_elements_of_the_defense_acquisition_system", "purpose_purpose_of_1_determining_the_extent", "recipient_department_of_defense_taking", "recipient_provide", "recipient_whichm_such_elements_of_the_defense_acquisition_system_deliver_value", "scope_a", "scope_performance_assessments_required"], exceptions := [], temporal := [] }

theorem shardTransport7451 :
    readRule rule = ("O", "secretary_of_defense",
      "issue", "guidance",
      ["actor_coordination_acting_through_the_under_secretary_of_defense", "adjunct_best_practices_plus_shortcomings", "adjunct_detailed_implementation_instructions", "locative_consideration_the_performance_elements_identified", "locative_developing_acquisition_workforce_excellence_under", "locative_identifying_plus_developing_lessons_learned", "locative_performance_of_such_elements_of_the_defense_acquisition_f31fe65d", "locative_subsection_b_2_assisting_senior_officials_of_the_department_of_defense", "purpose_acquisition_plus_sustainment_the_director_of_procurement_plus_eab3bbf9", "purpose_department_of_defense", "purpose_periodic_independent_performance_assessments_of_elements_of_the_defense_acquisition_system", "purpose_purpose_of_1_determining_the_extent", "recipient_department_of_defense_taking", "recipient_provide", "recipient_whichm_such_elements_of_the_defense_acquisition_system_deliver_value", "scope_a", "scope_performance_assessments_required"], [],
      []) := rfl

#print axioms shardTransport7451
end c5a710678

-- Original draft: clause:sha256:ab7b4b74ed2104030cab3c72c3d416012f3b844845d7865ff9f4a81d0bef75c5
-- 10 U.S.C. § 3105 (kernel_status=pass)
namespace c21a55fe6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "performance_assessments", conditions := ["manner_4195a63139bb", "manner_bc9fa2e1c111", "object_qualifier_d0a3630555bb", "recipient_7225fd43559e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7453 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "performance_assessments",
      ["manner_4195a63139bb", "manner_bc9fa2e1c111", "object_qualifier_d0a3630555bb", "recipient_7225fd43559e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7453
end c21a55fe6

-- Original draft: clause:sha256:c16432b0e17ce5c18500d2ecdd18ad20ca29a6756b94c6110aeedbf1d420e43e
-- 10 U.S.C. § 3105 (kernel_status=pass)
namespace c7a8722b1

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

def rule : CanonicalRule := { modality := "P", actor := "performance_assessment", action := "consider", object := "asm_appropriate_specific_areas_of_acquisition_concern_such", conditions := ["adjunct_55ab9930235b", "adjunct_5d7ffd9ea705", "adjunct_62b2faddb744", "adjunct_848ba550c0de", "adjunct_9c874cb7b8e3", "adjunct_b7809b755274", "adjunct_d776f628066c", "adjunct_d8157778f128", "locative_af8e2b17025b", "object_qualifier_bb66b68607bc", "purpose_1e502b060ee6", "purpose_22f82c87d480", "recipient_09abc4cc77b4", "recipient_33e43416d45e", "recipient_4aa3f93ac7fa", "recipient_64af6297af93", "recipient_a49029dd281b", "recipient_b1f3100ac62b", "recipient_e68d108724e6", "unclassified_prefix_ee144425c965"], exceptions := [], temporal := [] }

theorem shardTransport7454 :
    readRule rule = ("P", "performance_assessment",
      "consider", "asm_appropriate_specific_areas_of_acquisition_concern_such",
      ["adjunct_55ab9930235b", "adjunct_5d7ffd9ea705", "adjunct_62b2faddb744", "adjunct_848ba550c0de", "adjunct_9c874cb7b8e3", "adjunct_b7809b755274", "adjunct_d776f628066c", "adjunct_d8157778f128", "locative_af8e2b17025b", "object_qualifier_bb66b68607bc", "purpose_1e502b060ee6", "purpose_22f82c87d480", "recipient_09abc4cc77b4", "recipient_33e43416d45e", "recipient_4aa3f93ac7fa", "recipient_64af6297af93", "recipient_a49029dd281b", "recipient_b1f3100ac62b", "recipient_e68d108724e6", "unclassified_prefix_ee144425c965"], [],
      []) := rfl

#print axioms shardTransport7454
end c7a8722b1

-- Registration of usc:us:10:3105 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3105
