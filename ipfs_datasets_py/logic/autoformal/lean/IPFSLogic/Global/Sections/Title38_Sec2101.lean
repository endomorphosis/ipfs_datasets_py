-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:172db5e3295d6912b09d4f9310c5d4c947956f400561d0346000f71ebe126270
-- 38 U.S.C. § 2101 (kernel_status=pass)
namespace c702e90d1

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_paragraph_1", "condition_only", "condition_veteran_s_residence_ism", "locative_plus_reasonably_intends", "locative_residence_owned", "manner_member_of_such_veteran_s_family", "manner_member_of_such_veteran_s_family_alt_b", "manner_such_veteran_alt", "object_qualifier_whomarker_the_secretary_determines_a_ism_residing", "recipient_be_constructed_alt_purchased_will_be_residing", "recipient_continue_residing", "recipient_veteran", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("P", "assistance",
      "be_provided", "provided",
      ["actor_qualifier_under_paragraph_1", "condition_only", "condition_veteran_s_residence_ism", "locative_plus_reasonably_intends", "locative_residence_owned", "manner_member_of_such_veteran_s_family", "manner_member_of_such_veteran_s_family_alt_b", "manner_such_veteran_alt", "object_qualifier_whomarker_the_secretary_determines_a_ism_residing", "recipient_be_constructed_alt_purchased_will_be_residing", "recipient_continue_residing", "recipient_veteran", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1566
end c702e90d1

-- Original draft: clause:sha256:4863eb1f4e30cea4581660492f1f6c066134c79fd463f6a4b46b9bcde7e37b34
-- 38 U.S.C. § 2101 (kernel_status=pass)
namespace ccf07dce7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assist", object := "any_disabled_veteran", conditions := ["adjunct_special_features_determined", "condition_subject_toward_paragraph_3", "cross_reference_a_a", "locative_acquiring_a_residence_already_adapted", "locative_acquiring_such_adaptations", "locative_paragraph_2", "manner_secretary", "object_qualifier_described", "purpose_assistance", "purpose_veteran_because_of_such_disability", "recipient_be_reasonably_necessary", "recipient_be_reasonably_necessary_because_of_such_disability_alt_b", "recipient_such_veteran_s_residence_asm_arem_determined", "scope_1", "scope_adaptations_toward_residence_of_veteran", "scope_b"], exceptions := ["exception_veteran_whomarker_ism_eligible"], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("O", "secretary",
      "assist", "any_disabled_veteran",
      ["adjunct_special_features_determined", "condition_subject_toward_paragraph_3", "cross_reference_a_a", "locative_acquiring_a_residence_already_adapted", "locative_acquiring_such_adaptations", "locative_paragraph_2", "manner_secretary", "object_qualifier_described", "purpose_assistance", "purpose_veteran_because_of_such_disability", "recipient_be_reasonably_necessary", "recipient_be_reasonably_necessary_because_of_such_disability_alt_b", "recipient_such_veteran_s_residence_asm_arem_determined", "scope_1", "scope_adaptations_toward_residence_of_veteran", "scope_b"], ["exception_veteran_whomarker_ism_eligible"],
      []) := rfl

#print axioms shardTransport1565
end ccf07dce7

-- Original draft: clause:sha256:d37e20fd7b09b632ac8691eba389119cd5a7170fa664aee2f3f89f69cd416b57
-- 38 U.S.C. § 2101 (kernel_status=pass)
namespace c6380a053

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "more_thanm_120_applications", conditions := ["locative_paragraph_2_a_ii", "purpose_assistance_under_paragraph_1", "purpose_disabled_veterans_described", "scope_4", "unclassified_prefix_in_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("F", "secretary",
      "approve", "more_thanm_120_applications",
      ["locative_paragraph_2_a_ii", "purpose_assistance_under_paragraph_1", "purpose_disabled_veterans_described", "scope_4", "unclassified_prefix_in_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport1564
end c6380a053

-- Original draft: clause:sha256:e802220a1ac7df087c8feb8b8e56ad8038ea058f05d1808aff5945954493efbe
-- 38 U.S.C. § 2101 (kernel_status=pass)
namespace cfb529f19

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this clause, an eye with a limitation in the fields of vision such that the widest diameter of the visual field subtends an angle no greater than 20 degrees", verb := "shall be considered", complement := "as having a central visual acuity of 20/200 or less", scope := [], crossRefs := [] }

theorem shardTransport1563 :
    readConstitutive rule = ("For the purposes of this clause, an eye with a limitation in the fields of vision such that the widest diameter of the visual field subtends an angle no greater than 20 degrees", "shall be considered", "as having a central visual acuity of 20/200 or less", [], []) := rfl

#print axioms shardTransport1563
end cfb529f19

-- Original draft: clause:sha256:f98a93ded68b064bad80d4b009fe63a446fba753d3d2c5251e342cafd5af61f5
-- 38 U.S.C. § 2101 (kernel_status=pass)
namespace ccfc8c131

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assist", object := "disabled_veteran", conditions := ["adjunct_special_fixtures_alt_movable_facilities_made_necessary", "condition_subject_toward_paragraphs_3_plus_4", "locative_acquiring_a_suitable_housing_unit", "locative_paragraph_2", "manner_nature_of_the_veteran_s_disability_plus_necessary_land_therefor", "object_qualifier_described", "scope_1", "scope_a", "scope_acquisition_of_housing_with_special_features"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("P", "secretary",
      "assist", "disabled_veteran",
      ["adjunct_special_fixtures_alt_movable_facilities_made_necessary", "condition_subject_toward_paragraphs_3_plus_4", "locative_acquiring_a_suitable_housing_unit", "locative_paragraph_2", "manner_nature_of_the_veteran_s_disability_plus_necessary_land_therefor", "object_qualifier_described", "scope_1", "scope_a", "scope_acquisition_of_housing_with_special_features"], [],
      []) := rfl

#print axioms shardTransport1562
end ccfc8c131

-- Registration of usc:us:38:2101 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2101
