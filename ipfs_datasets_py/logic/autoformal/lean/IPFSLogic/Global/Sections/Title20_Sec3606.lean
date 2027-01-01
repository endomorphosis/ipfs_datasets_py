-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0adc166330d5b09e564519b0ad237fb81c59e4ec8407db8b3b621521c72deefd
-- 20 U.S.C. § 3606 (kernel_status=pass)
namespace c2c11c28a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["condition_later_consulting_with_the_task_force", "purpose_determining_eligibility", "purpose_loans_under", "recipient_be_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3931 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["condition_later_consulting_with_the_task_force", "purpose_determining_eligibility", "purpose_loans_under", "recipient_be_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3931
end c2c11c28a

-- Original draft: clause:sha256:182490fbf978e231444b087d592d471e65ab63e3ac27fb363abe5c74ceeb5612
-- 20 U.S.C. § 3606 (kernel_status=pass)
namespace c83ecca2e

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "be_based", object := "on_the_assessment", conditions := ["locative_schools_asm_determined", "manner_presence_of_asbestos_fibers", "manner_standards_under_paragraph_1_b_of_this_subsection", "object_qualifier_of_the_extent_of_the_health_hazards_posed"], exceptions := [], temporal := [] }

theorem shardTransport3932 :
    readRule rule = ("O", "criteria",
      "be_based", "on_the_assessment",
      ["locative_schools_asm_determined", "manner_presence_of_asbestos_fibers", "manner_standards_under_paragraph_1_b_of_this_subsection", "object_qualifier_of_the_extent_of_the_health_hazards_posed"], [],
      []) := rfl

#print axioms shardTransport3932
end c83ecca2e

-- Original draft: clause:sha256:5d90ba7cfe59814812d5aba286983e9df911fa5a72be4573097dbea2dd7466d5
-- 20 U.S.C. § 3606 (kernel_status=pass)
namespace c7e8e0620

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "by", object := "regulation_establish_1_procedures", conditions := ["actor_qualifier_of_regulations_later_reviewing_recommendations", "actor_qualifier_submitted_toward_the_secretary_by_the_task_force_d066f32d", "adjunct_other_appropriate_building_materials_plus_c_restoring_such_school_buildings", "adjunct_school_buildings", "locative_paragraph_1", "locative_programs", "locative_school_buildings_b_replacing_the_asbestos_materials_removed", "manner_local_educational_agencies", "purpose_a_containing_plus_removing_asbestos_materials", "purpose_determining_whichm_contractors_arem_qualified", "purpose_whichm_loans_arem_made_under", "recipient_be_used", "recipient_carry_out_the_activities_referred", "recipient_conditions_comparable", "recipient_those_existing", "recipient_toward", "scope_b"], exceptions := [], temporal := ["before_asbestos_containment_alt_removal_activities_werem_undertaken_plus_2_standards"] }

theorem shardTransport3933 :
    readRule rule = ("O", "establishment",
      "by", "regulation_establish_1_procedures",
      ["actor_qualifier_of_regulations_later_reviewing_recommendations", "actor_qualifier_submitted_toward_the_secretary_by_the_task_force_d066f32d", "adjunct_other_appropriate_building_materials_plus_c_restoring_such_school_buildings", "adjunct_school_buildings", "locative_paragraph_1", "locative_programs", "locative_school_buildings_b_replacing_the_asbestos_materials_removed", "manner_local_educational_agencies", "purpose_a_containing_plus_removing_asbestos_materials", "purpose_determining_whichm_contractors_arem_qualified", "purpose_whichm_loans_arem_made_under", "recipient_be_used", "recipient_carry_out_the_activities_referred", "recipient_conditions_comparable", "recipient_those_existing", "recipient_toward", "scope_b"], [],
      ["before_asbestos_containment_alt_removal_activities_werem_undertaken_plus_2_standards"]) := rfl

#print axioms shardTransport3933
end c7e8e0620

-- Original draft: clause:sha256:5e0ee05901f78b0e5a341b7370db409fb5c72cdfcd42a17596c83ee7b11d07df
-- 20 U.S.C. § 3606 (kernel_status=pass)
namespace c154c0469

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

def rule : CanonicalRule := { modality := "O", actor := "avoidance", action := "avoid", object := "toward_the_maximum_extent_practicable_duplicating_similar_activities_undertaken", conditions := ["actor_qualifier_of_duplication_of_similar_activities_of_environmental_protection_30683441", "cross_reference_this_section", "manner_environmental_protection_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3934 :
    readRule rule = ("O", "avoidance",
      "avoid", "toward_the_maximum_extent_practicable_duplicating_similar_activities_undertaken",
      ["actor_qualifier_of_duplication_of_similar_activities_of_environmental_protection_30683441", "cross_reference_this_section", "manner_environmental_protection_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3934
end c154c0469

-- Original draft: clause:sha256:ebb46343cc323ffaa1bf3eb5c952b8ed38a028c5e46887ebc1f83fe05ac37031
-- 20 U.S.C. § 3606 (kernel_status=pass)
namespace cbdd11cfa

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

def rule : EnumeratedObligationRule := { preamble := "Establishment and distribution to designated State agency or unit; establishment of criteria for loan program eligibility (1) Within 120 days after the first meeting of the Task Force, and after consultation with the Task Force, the Secretary", verb := "shall establish and distribute to the State agency or unit designated under", items := ["(A) procedures for testing the level of asbestos fibers in schools, including safety measures to be followed in conducting such tests", "(B) standards for evaluating (on the basis of such tests) the likelihood of the leakage of asbestos fibers into the school environment", "(C) standards for determining which contractors are qualified to carry out the testing and evaluation described in this paragraph"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3930 :
    readEnumerated rule = ("Establishment and distribution to designated State agency or unit; establishment of criteria for loan program eligibility (1) Within 120 days after the first meeting of the Task Force, and after consultation with the Task Force, the Secretary", "shall establish and distribute to the State agency or unit designated under", ["(A) procedures for testing the level of asbestos fibers in schools, including safety measures to be followed in conducting such tests", "(B) standards for evaluating (on the basis of such tests) the likelihood of the leakage of asbestos fibers into the school environment", "(C) standards for determining which contractors are qualified to carry out the testing and evaluation described in this paragraph"], ["(a)"], []) := rfl

#print axioms shardTransport3930
end cbdd11cfa

-- Registration of usc:us:20:3606 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3606
