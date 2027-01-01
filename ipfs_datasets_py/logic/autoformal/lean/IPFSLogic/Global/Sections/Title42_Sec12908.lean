-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fd3a4f5abedbe97c5a2a1fa4710b554a5d2d6bad19e0c804a094ad4c21da376
-- 42 U.S.C. § 12908 (kernel_status=pass)
namespace ce5ffd253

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_a_project_sponsor_providing_rental_assistance", action := "use", object := "amounts", conditions := ["adjunct_any_grant_received", "condition_provisions_of_12905_g_2_of_this_title", "cross_reference_this_section", "locative_providing_such_assistance", "purpose_administrative_expenses_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2939 :
    readRule rule = ("P", "administrative_costs_a_project_sponsor_providing_rental_assistance",
      "use", "amounts",
      ["adjunct_any_grant_received", "condition_provisions_of_12905_g_2_of_this_title", "cross_reference_this_section", "locative_providing_such_assistance", "purpose_administrative_expenses_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2939
end ce5ffd253

-- Original draft: clause:sha256:6ba2dee4f2fd17d878eafdf3923c26b04d024a23f7e86b2eebfef49f894132db
-- 42 U.S.C. § 12908 (kernel_status=pass)
namespace c49da2378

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

def rule : CanonicalRule := { modality := "O", actor := "grantees", action := "ensure", object := "housing_provided", conditions := ["object_qualifier_ism_decent_safe_plus_sanitary"], exceptions := [], temporal := [] }

theorem shardTransport2936 :
    readRule rule = ("O", "grantees",
      "ensure", "housing_provided",
      ["object_qualifier_ism_decent_safe_plus_sanitary"], [],
      []) := rfl

#print axioms shardTransport2936
end c49da2378

-- Original draft: clause:sha256:7d17faa352cd714ff98bfa095fe9f26d7dd2e711296c93dcffc96a6afa16c2db
-- 42 U.S.C. § 12908 (kernel_status=pass)
namespace cde193692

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "any_standards", conditions := ["adjunct_circumstances_of_shared_housing_arrangements", "adjunct_standards_issued_under_only", "purpose_circumstances_of_shared_housing_arrangements_under_this_paragraph_thatm_differ", "purpose_elderly_families_under", "purpose_shared_housing_under_this_paragraph_thatm_vary", "recipient_extent_necessary", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport2937 :
    readRule rule = ("O", "secretary",
      "issue", "any_standards",
      ["adjunct_circumstances_of_shared_housing_arrangements", "adjunct_standards_issued_under_only", "purpose_circumstances_of_shared_housing_arrangements_under_this_paragraph_thatm_differ", "purpose_elderly_families_under", "purpose_shared_housing_under_this_paragraph_thatm_vary", "recipient_extent_necessary", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport2937
end cde193692

-- Original draft: clause:sha256:e4d4c2e999d7b9fe9bd8bbc1fb8464b2ade8a6c3a27bd36caed136086fb7e6bc
-- 42 U.S.C. § 12908 (kernel_status=pass)
namespace c77ce4a96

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

def rule : CanonicalRule := { modality := "O", actor := "intensive_assistance", action := "provide", object := "locating_of_a_care_provider", conditions := ["actor_qualifier_whomarker_requires_more_care_thanm_canm_be_provided_7c14ccb1", "adjunct_acquired_immunodeficiency_syndrome_alt_related_diseases", "object_qualifier_whomarker_canm_appropriately_care", "purpose_any_individual", "purpose_individual_plus_referral_of_the_individual", "recipient_care_provider", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2938 :
    readRule rule = ("O", "intensive_assistance",
      "provide", "locating_of_a_care_provider",
      ["actor_qualifier_whomarker_requires_more_care_thanm_canm_be_provided_7c14ccb1", "adjunct_acquired_immunodeficiency_syndrome_alt_related_diseases", "object_qualifier_whomarker_canm_appropriately_care", "purpose_any_individual", "purpose_individual_plus_referral_of_the_individual", "recipient_care_provider", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2938
end c77ce4a96

-- Original draft: clause:sha256:ec32a566506191489e26f764f5d184cc3aae4596fc7ad4608fa87ed727a9c169
-- 42 U.S.C. § 12908 (kernel_status=pass)
namespace c3db5d25a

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_1_in_general_grants", "condition_only", "cross_reference_this_section", "purpose_assistance", "purpose_low_income_eligible_persons", "recipient_provide_rental_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2935 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_1_in_general_grants", "condition_only", "cross_reference_this_section", "purpose_assistance", "purpose_low_income_eligible_persons", "recipient_provide_rental_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2935
end c3db5d25a

-- Registration of usc:us:42:12908 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12908
