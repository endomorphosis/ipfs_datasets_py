-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0163070fb2d710361b7f690effd70856e03ba5211f3f8e62be0bea6a6773ac01
-- 42 U.S.C. § 702 (kernel_status=pass)
namespace c98c642a2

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

def rule : CanonicalRule := { modality := "O", actor := "special_projects_1", action := "retain", object := "amount_equal", conditions := ["actor_qualifier_of_the_amounts_appropriated_under_for_a_fiscal_year", "actor_qualifier_thatm_arem_non_in_excess_of_600_000_000_the_secretary", "locative_in", "purpose_purpose_of_carrying_out_activities_described", "recipient_15_percent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34437 :
    readRule rule = ("O", "special_projects_1",
      "retain", "amount_equal",
      ["actor_qualifier_of_the_amounts_appropriated_under_for_a_fiscal_year", "actor_qualifier_thatm_arem_non_in_excess_of_600_000_000_the_secretary", "locative_in", "purpose_purpose_of_carrying_out_activities_described", "recipient_15_percent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34437
end c98c642a2

-- Original draft: clause:sha256:08c304aa5f8108b5998416256a33dc9c2884add0d731765375508af7f052b8d1
-- 42 U.S.C. § 702 (kernel_status=pass)
namespace c9aa5bf6b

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

def rule : CanonicalRule := { modality := "O", actor := "such_state", action := "be_allotted", object := "allotted", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "locative_31ad951ead53", "manner_34ba59fc962b", "purpose_583cb7ee4af8", "purpose_685331c26594", "purpose_72a8826425b7", "purpose_9e357d2c526a", "purpose_f19d00628dae", "recipient_7024351ad60c", "recipient_82791da6509b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport34442 :
    readRule rule = ("O", "such_state",
      "be_allotted", "allotted",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "locative_31ad951ead53", "manner_34ba59fc962b", "purpose_583cb7ee4af8", "purpose_685331c26594", "purpose_72a8826425b7", "purpose_9e357d2c526a", "purpose_f19d00628dae", "recipient_7024351ad60c", "recipient_82791da6509b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport34442
end c9aa5bf6b

-- Original draft: clause:sha256:342edde901878718d4175e200e02b9b9ba1c73069988bc857e3f13c73c8381a4
-- 42 U.S.C. § 702 (kernel_status=pass)
namespace c402cdb73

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "developing_alt_expanding_a_maternal_plus_child_health_center", conditions := ["locative_amount_at_least_equal", "recipient_amount_of_funds_provided_under_this_subchapter_toward_such_development_alt_expansion", "scope_b", "unclassified_prefix_in_carrying_out_activities_described_in", "verb_particle_for"], exceptions := ["exception_secretary_hasm_received_satisfactory_assurances_thatm_there_will_6c8a59dc", "exception_secretary_hasm_received_satisfactory_assurances_thatm_there_will_be_applied"], temporal := [] }

theorem shardTransport34441 :
    readRule rule = ("F", "secretary",
      "provide", "developing_alt_expanding_a_maternal_plus_child_health_center",
      ["locative_amount_at_least_equal", "recipient_amount_of_funds_provided_under_this_subchapter_toward_such_development_alt_expansion", "scope_b", "unclassified_prefix_in_carrying_out_activities_described_in", "verb_particle_for"], ["exception_secretary_hasm_received_satisfactory_assurances_thatm_there_will_6c8a59dc", "exception_secretary_hasm_received_satisfactory_assurances_thatm_there_will_be_applied"],
      []) := rfl

#print axioms shardTransport34441
end c402cdb73

-- Original draft: clause:sha256:71f208b9547c52470e1901c7c397f2f2b30503de7007db2422fcd77206aae4d6
-- 42 U.S.C. § 702 (kernel_status=pass)
namespace c9addbc99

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_appropriated_under", action := "be_retained", object := "retained", conditions := ["actor_qualifier_thatm_remains_later_the_secretary_hasm_retained_the_c93fc47c", "condition_any_under_subparagraph_a", "locative_excess_of_600_000_000", "manner_secretary", "manner_subsection_a_plus_allocated", "manner_subsection_c", "purpose_fiscal_year", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34440 :
    readRule rule = ("O", "any_amount_appropriated_under",
      "be_retained", "retained",
      ["actor_qualifier_thatm_remains_later_the_secretary_hasm_retained_the_c93fc47c", "condition_any_under_subparagraph_a", "locative_excess_of_600_000_000", "manner_secretary", "manner_subsection_a_plus_allocated", "manner_subsection_c", "purpose_fiscal_year", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34440
end c9addbc99

-- Original draft: clause:sha256:c864ae5760df8198f0088d69ef71f676194ca9145bebb7ab30336e31e25dd562
-- 42 U.S.C. § 702 (kernel_status=pass)
namespace cc78dd90a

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_made", object := "available", conditions := ["cross_reference_this_subsection", "manner_secretary", "manner_the_secretary", "recipient_plus_approved", "scope_3"], exceptions := ["exception_application_therefor_hasm_beenm_submitted", "exception_application_therefor_hasm_beenm_submitted_toward"], temporal := [] }

theorem shardTransport34438 :
    readRule rule = ("F", "funds",
      "be_made", "available",
      ["cross_reference_this_subsection", "manner_secretary", "manner_the_secretary", "recipient_plus_approved", "scope_3"], ["exception_application_therefor_hasm_beenm_submitted", "exception_application_therefor_hasm_beenm_submitted_toward"],
      []) := rfl

#print axioms shardTransport34438
end cc78dd90a

-- Original draft: clause:sha256:e27c7bfa7e0748922dcf7299e0ef24a1b57d924d7658e698d3525366c98dbdea
-- 42 U.S.C. § 702 (kernel_status=pass)
namespace c595b203d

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

def rule : CanonicalRule := { modality := "O", actor := "excess_funds_preference_1_a", action := "retain", object := "amount_equal", conditions := ["actor_qualifier_of_the_amounts_appropriated_under_for_a_fiscal_b35ea80a", "adjunct_f_of", "locative_subparagraphs_a", "purpose_projects_described", "recipient_123_4_percent_thereof", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34439 :
    readRule rule = ("O", "excess_funds_preference_1_a",
      "retain", "amount_equal",
      ["actor_qualifier_of_the_amounts_appropriated_under_for_a_fiscal_b35ea80a", "adjunct_f_of", "locative_subparagraphs_a", "purpose_projects_described", "recipient_123_4_percent_thereof", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34439
end c595b203d

-- Registration of usc:us:42:702 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec702
