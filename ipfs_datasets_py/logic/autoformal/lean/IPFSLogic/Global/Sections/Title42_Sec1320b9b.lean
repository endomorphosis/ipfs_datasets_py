-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b9b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c69a86d1d03710f9055b6c8bcb316ef7d127f1feb9b868ea3810f1c27d33dd3
-- 42 U.S.C. § 1320b-9b (kernel_status=pass)
namespace c0a1ac857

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as supporting the restriction of coverage, under subchapter XIX or XXI or otherwise, to only those services that are evidence-based, or in anyway limiting available services", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3662 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as supporting the restriction of coverage, under subchapter XIX or XXI or otherwise, to only those services that are evidence-based, or in anyway limiting available services", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3662
end c0a1ac857

-- Original draft: clause:sha256:54252211b4937c11434e0cc0e00668e99c2dd82538737492d101ebc4e999fa1b
-- 42 U.S.C. § 1320b-9b (kernel_status=pass)
namespace c9568aed0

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_reporting", action := "require", object := "states", conditions := ["adjunct_respect", "adjunct_state_report_required", "cross_reference_d_1", "locative_core_set_of_adult_health_quality_measures_plus_any_updates_alt_changes", "purpose_2024_the_secretary", "purpose_medicaid_eligible_adults", "purpose_reporting_information_plus_procedures_developed_under_subparagraph_a_58b30338", "recipient_behavioral_health_measures_beginning", "recipient_report_information_using_the_standardized_format", "recipient_such_measures", "recipient_use_all_behavioral_health_measures_included", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3661 :
    readRule rule = ("O", "mandatory_reporting",
      "require", "states",
      ["adjunct_respect", "adjunct_state_report_required", "cross_reference_d_1", "locative_core_set_of_adult_health_quality_measures_plus_any_updates_alt_changes", "purpose_2024_the_secretary", "purpose_medicaid_eligible_adults", "purpose_reporting_information_plus_procedures_developed_under_subparagraph_a_58b30338", "recipient_behavioral_health_measures_beginning", "recipient_report_information_using_the_standardized_format", "recipient_such_measures", "recipient_use_all_behavioral_health_measures_included", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3661
end c9568aed0

-- Original draft: clause:sha256:5ac4db5140f6aca7bc99746e06a3b502e42ea2027e68cf315b19370feea1430f
-- 42 U.S.C. § 1320b-9b (kernel_status=pass)
namespace ce1ac84df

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3664 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3664
end ce1ac84df

-- Original draft: clause:sha256:9aff4b9be83cfa2ace020548c1e6c80dc9f98d35f8f5713395206298a9578570
-- 42 U.S.C. § 1320b-9b (kernel_status=pass)
namespace c4e095c77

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds_appropriated", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "recipient_carry_out"], exceptions := [], temporal := [] }

theorem shardTransport3665 :
    readRule rule = ("O", "of_the_funds_appropriated",
      "be_used", "used",
      ["cross_reference_this_subsection", "recipient_carry_out"], [],
      []) := rfl

#print axioms shardTransport3665
end c4e095c77

-- Original draft: clause:sha256:df09ee45c9bfdc9ef0ea445813767e8091dfab09f3cc0202be6b8bac9c7a9815
-- 42 U.S.C. § 1320b-9b (kernel_status=pass)
namespace cf303eb7b

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Appropriation Out of any funds in the Treasury not otherwise appropriated, there is appropriated for each of fiscal years 2010 through 2014", amount := "60,000,000", unitSuffix := "for the purpose of carrying out this section", scope := ["(e)"], crossRefs := [] }

theorem shardTransport3663 :
    readFeeItem rule = ("Appropriation Out of any funds in the Treasury not otherwise appropriated, there is appropriated for each of fiscal years 2010 through 2014", "60,000,000", "for the purpose of carrying out this section", ["(e)"], []) := rfl

#print axioms shardTransport3663
end cf303eb7b

-- Original draft: clause:sha256:eb00eaebb22e7f29c0c454a9aaf0be92e45ee4c884988ba9c5ac4e3b813f1b93
-- 42 U.S.C. § 1320b-9b (kernel_status=pass)
namespace ccea2f1d7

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "identify", object := "plus_publish_a_recommended_core_set", conditions := ["actor_qualifier_of_core_set_of_health_care_quality_measures_affa6d49", "adjunct_respect", "locative_alt_thatm_arem_part_of_reporting_systems_thatm_f1893645", "locative_same_manner_asm_the_secretary_identifies_plus_publishes_21822f90", "locative_use_under_public_plus_privately_sponsored_health_care_coverage_arrangements", "object_qualifier_of_adult_health_quality_measures", "purpose_medicaid_eligible_adults", "recipient_identifying_plus_publishing_existing_adult_health_quality_measures_thatm_arem", "recipient_medicaid_eligible_adults", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3660 :
    readRule rule = ("O", "development",
      "identify", "plus_publish_a_recommended_core_set",
      ["actor_qualifier_of_core_set_of_health_care_quality_measures_affa6d49", "adjunct_respect", "locative_alt_thatm_arem_part_of_reporting_systems_thatm_f1893645", "locative_same_manner_asm_the_secretary_identifies_plus_publishes_21822f90", "locative_use_under_public_plus_privately_sponsored_health_care_coverage_arrangements", "object_qualifier_of_adult_health_quality_measures", "purpose_medicaid_eligible_adults", "recipient_identifying_plus_publishing_existing_adult_health_quality_measures_thatm_arem", "recipient_medicaid_eligible_adults", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3660
end ccea2f1d7

-- Registration of usc:us:42:1320b-9b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b9b
