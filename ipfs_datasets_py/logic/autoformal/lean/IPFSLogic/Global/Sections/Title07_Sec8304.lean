-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58ed0dae9b98f096228e3186f09315dabc531eb7e728dc9180c7962f165c63a2
-- 7 U.S.C. § 8304 (kernel_status=pass)
namespace cdc74d3bf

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

def rule : CanonicalRule := { modality := "O", actor := "availability_funds_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10472 :
    readRule rule = ("O", "availability_funds_appropriated",
      "remain", "available",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10472
end cdc74d3bf

-- Original draft: clause:sha256:7bdfffcd1b6d98c2807fcd39130db2dc772a8226bdfa1688ab41fa58da3af42a
-- 7 U.S.C. § 8304 (kernel_status=pass)
namespace cd10b680f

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "require", object := "disinfection_of_a_a_means_of_conveyance_used", conditions := ["actor_qualifier_of_owners_1_orders_toward_disinfect_the_secretary", "adjunct_exportation_of_an_animal_b_an_individual_involved", "locative_connection", "locative_exportation_of_an_animal", "locative_exportation_of_an_animal_plus_personal_articles_of_203526c8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10469 :
    readRule rule = ("P", "requirements",
      "require", "disinfection_of_a_a_means_of_conveyance_used",
      ["actor_qualifier_of_owners_1_orders_toward_disinfect_the_secretary", "adjunct_exportation_of_an_animal_b_an_individual_involved", "locative_connection", "locative_exportation_of_an_animal", "locative_exportation_of_an_animal_plus_personal_articles_of_203526c8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10469
end cd10b680f

-- Original draft: clause:sha256:86e388552e3c75aa12dc60b94308597962aff1e90c380b8724274b4fe98d2070
-- 7 U.S.C. § 8304 (kernel_status=pass)
namespace c2785e067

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "prohibit", object := "alt_restrict_1_the_exportation", conditions := ["adjunct_alt", "adjunct_exportation_of_any_animal_alt_article", "adjunct_exportation_of_livestock", "condition_secretary_determines_thatm_the_livestock_ism_unfit", "condition_secretary_determines_thatm_the_prohibition_alt_restriction_ism_62974469", "condition_secretary_determines_thatm_the_prohibition_alt_restriction_ism_necessary", "locative_clean_plus_sanitary_condition_alt_does_non_havem_accommodations", "locative_connection", "object_qualifier_of_any_animal_article_alt_means_of_conveyance", "purpose_safe_plus_proper_movement_plus_humane_treatment_of_livestock", "recipient_be_moved_3_the_use_of_any_means_of_conveyance_alt_facility", "recipient_prevent_the_dissemination", "scope_a"], exceptions := [], temporal := ["within_the_united_states_of_any_pest_alt_disease_of_livestock", "within_the_united_states_of_any_pest_alt_disease_of_livestock_2_the_exportation_of_any_livestock", "within_the_united_states_of_any_pest_alt_disease_of_livestock_alt_4_the_use_of_any_means_of_conveyance"] }

theorem shardTransport10468 :
    readRule rule = ("P", "in_general_the_secretary",
      "prohibit", "alt_restrict_1_the_exportation",
      ["adjunct_alt", "adjunct_exportation_of_any_animal_alt_article", "adjunct_exportation_of_livestock", "condition_secretary_determines_thatm_the_livestock_ism_unfit", "condition_secretary_determines_thatm_the_prohibition_alt_restriction_ism_62974469", "condition_secretary_determines_thatm_the_prohibition_alt_restriction_ism_necessary", "locative_clean_plus_sanitary_condition_alt_does_non_havem_accommodations", "locative_connection", "object_qualifier_of_any_animal_article_alt_means_of_conveyance", "purpose_safe_plus_proper_movement_plus_humane_treatment_of_livestock", "recipient_be_moved_3_the_use_of_any_means_of_conveyance_alt_facility", "recipient_prevent_the_dissemination", "scope_a"], [],
      ["within_the_united_states_of_any_pest_alt_disease_of_livestock", "within_the_united_states_of_any_pest_alt_disease_of_livestock_2_the_exportation_of_any_livestock", "within_the_united_states_of_any_pest_alt_disease_of_livestock_alt_4_the_use_of_any_means_of_conveyance"]) := rfl

#print axioms shardTransport10468
end c2785e067

-- Original draft: clause:sha256:c57ab76e0326d4dcb1b0dce74621fa9334df5f5ba8558447c82aef1aea39ff32
-- 7 U.S.C. § 8304 (kernel_status=pass)
namespace cb548c005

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_46aa0e4162f1", "actor_qualifier_ed574500faeb", "adjunct_201222ea8903", "purpose_7555e1694b5d", "recipient_3e020a784898", "recipient_a4c4d7136d37", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport10471 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_46aa0e4162f1", "actor_qualifier_ed574500faeb", "adjunct_201222ea8903", "purpose_7555e1694b5d", "recipient_3e020a784898", "recipient_a4c4d7136d37", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport10471
end cb548c005

-- Original draft: clause:sha256:f51248a54e58ccd200c0bda6542fcecfdc1dcb48ca91a07cc5477e4b8cc5603a
-- 7 U.S.C. § 8304 (kernel_status=pass)
namespace c3e8f3dfe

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

def rule : CanonicalRule := { modality := "P", actor := "certification_the_secretary", action := "certify", object := "classification", conditions := ["object_qualifier_quality_quantity_condition_processing_handling_alt_storage_of_9dc17217", "purpose_export", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10470 :
    readRule rule = ("P", "certification_the_secretary",
      "certify", "classification",
      ["object_qualifier_quality_quantity_condition_processing_handling_alt_storage_of_9dc17217", "purpose_export", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10470
end c3e8f3dfe

-- Registration of usc:us:7:8304 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8304
