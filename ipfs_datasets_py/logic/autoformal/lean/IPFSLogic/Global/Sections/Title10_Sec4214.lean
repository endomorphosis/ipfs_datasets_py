-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09728bbca8baa095f01ac8113a926353ef4bd7e5e720bf11734722dfdb2d0fc7
-- 10 U.S.C. § 4214 (kernel_status=pass)
namespace c48fb4d5b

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

def rule : CanonicalRule := { modality := "O", actor := "baseline_description", action := "be_prepared", object := "prepared", conditions := ["cross_reference_this_section", "purpose_major_defense_acquisition_program_alt_any_designated_major_subprogram_under_the_program", "scope_c", "scope_schedule"], exceptions := [], temporal := ["before_the_program_alt_subprogram_enters_full_rate_production", "before_the_program_alt_subprogram_enters_production_plus_deployment_plus_3", "before_the_program_alt_subprogram_enters_system_development_plus_demonstration_2"] }

theorem shardTransport8644 :
    readRule rule = ("O", "baseline_description",
      "be_prepared", "prepared",
      ["cross_reference_this_section", "purpose_major_defense_acquisition_program_alt_any_designated_major_subprogram_under_the_program", "scope_c", "scope_schedule"], [],
      ["before_the_program_alt_subprogram_enters_full_rate_production", "before_the_program_alt_subprogram_enters_production_plus_deployment_plus_3", "before_the_program_alt_subprogram_enters_system_development_plus_demonstration_2"]) := rfl

#print axioms shardTransport8644
end c48fb4d5b

-- Original draft: clause:sha256:3c8fd1cf7eef345cb015a83b02723d2ff204b0ab4be13251b0141ce48edb1a1d
-- 10 U.S.C. § 4214 (kernel_status=pass)
namespace cd1e5e512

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_governing_the_following_1_the_content_of_baseline_descriptions", conditions := ["cross_reference_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport8646 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_governing_the_following_1_the_content_of_baseline_descriptions",
      ["cross_reference_this_section", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport8646
end cd1e5e512

-- Original draft: clause:sha256:5cfb8cfc929ff5dc8bac5fea456a369a6235378e9582d1e48164c8a8143bc981
-- 10 U.S.C. § 4214 (kernel_status=pass)
namespace c764e1ba1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "baseline_description", conditions := ["actor_qualifier_bcd909b70341", "purpose_401df89abb42", "purpose_5828aeb82058", "scope_f89bf797c3b1", "scope_fa3ea8cf5516", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8642 :
    readRule rule = ("O", "secretary",
      "establish", "baseline_description",
      ["actor_qualifier_bcd909b70341", "purpose_401df89abb42", "purpose_5828aeb82058", "scope_f89bf797c3b1", "scope_fa3ea8cf5516", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8642
end c764e1ba1

-- Original draft: clause:sha256:685d317e811e10f2c17a0cacdae2cee5368307abcd592eaa059c6cd12864dccc
-- 10 U.S.C. § 4214 (kernel_status=pass)
namespace c217f8df5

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

def rule : CanonicalRule := { modality := "F", actor := "amount_appropriated_alt_otherwisem", action := "be_obligated", object := "later_the_program_alt_subprogram_enters_system_development_plus_demonstration", conditions := ["actor_qualifier_made_available_toward_the_department_of_defense_for_625437b5", "adjunct_approved_baseline_description", "manner_under_secretary_of_defense", "purpose_acquisition_plus_sustainment", "scope_b", "scope_funding_limit"], exceptions := ["exception_such_obligation_ism_specifically_approved", "exception_such_obligation_ism_specifically_approved_by_the_under_b38a4fd1"], temporal := [] }

theorem shardTransport8643 :
    readRule rule = ("F", "amount_appropriated_alt_otherwisem",
      "be_obligated", "later_the_program_alt_subprogram_enters_system_development_plus_demonstration",
      ["actor_qualifier_made_available_toward_the_department_of_defense_for_625437b5", "adjunct_approved_baseline_description", "manner_under_secretary_of_defense", "purpose_acquisition_plus_sustainment", "scope_b", "scope_funding_limit"], ["exception_such_obligation_ism_specifically_approved", "exception_such_obligation_ism_specifically_approved_by_the_under_b38a4fd1"],
      []) := rfl

#print axioms shardTransport8643
end c217f8df5

-- Original draft: clause:sha256:d59aaabdcb05316ca50e8c4370eda2512327cdbeb8705fd960ad8f4abd809090
-- 10 U.S.C. § 4214 (kernel_status=pass)
namespace c71980f6a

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

def rule : ConstitutiveRule := { preamble := "An adjustment or revision of the original baseline description of a major defense acquisition program or any designated major subprogram under the program", verb := "may be treated", complement := "as the original Baseline Estimate for the program or subprogram for purposes of this chapter only if the percentage increase in the program acquisition unit cost or procurement unit cost under such adjustment or revision exceeds the critical cost growth threshold for the program or subprogram under sections 4371 through 4375 of this title, as determined by the Secretary of the military department concerned under", scope := ["(2)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport8645 :
    readConstitutive rule = ("An adjustment or revision of the original baseline description of a major defense acquisition program or any designated major subprogram under the program", "may be treated", "as the original Baseline Estimate for the program or subprogram for purposes of this chapter only if the percentage increase in the program acquisition unit cost or procurement unit cost under such adjustment or revision exceeds the critical cost growth threshold for the program or subprogram under sections 4371 through 4375 of this title, as determined by the Secretary of the military department concerned under", ["(2)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport8645
end c71980f6a

-- Registration of usc:us:10:4214 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4214
