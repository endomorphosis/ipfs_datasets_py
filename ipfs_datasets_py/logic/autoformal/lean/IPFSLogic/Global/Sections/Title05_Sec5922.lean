-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17ce1f5058489ccf4e0f103c3a053eba111f5282d94ebcb345041453b07d1961
-- 5 U.S.C. § 5922 (kernel_status=pass)
namespace cbdc2d6e3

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

def rule : CanonicalRule := { modality := "P", actor := "such_allowances_alt_quarters", action := "be_furnished", object := "alt_continued", conditions := ["adjunct_post", "condition_quarters_allowance_alt_allowance_related_toward_education_under_this_subchapter", "condition_when_a_quarters_allowance_alt_allowance_related", "cross_reference_section_5912", "locative_government_owned_alt_controlled_buildings", "purpose_death_of_the_employee", "purpose_purpose_of_allowing_any_child_of_the_employee", "recipient_complete_the_current_school_year_at_post_alt_away", "recipient_education_under_this_subchapter_alt_quarters_furnished", "recipient_employee_but", "scope_d"], exceptions := ["exception_employee_s_death"], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("P", "such_allowances_alt_quarters",
      "be_furnished", "alt_continued",
      ["adjunct_post", "condition_quarters_allowance_alt_allowance_related_toward_education_under_this_subchapter", "condition_when_a_quarters_allowance_alt_allowance_related", "cross_reference_section_5912", "locative_government_owned_alt_controlled_buildings", "purpose_death_of_the_employee", "purpose_purpose_of_allowing_any_child_of_the_employee", "recipient_complete_the_current_school_year_at_post_alt_away", "recipient_education_under_this_subchapter_alt_quarters_furnished", "recipient_employee_but", "scope_d"], ["exception_employee_s_death"],
      []) := rfl

#print axioms shardTransport2341
end cbdc2d6e3

-- Original draft: clause:sha256:2d15cc190a8fbd8317a5e3ac527e59fe95e9c57458d1d945f4775c9bfe758730
-- 5 U.S.C. § 5922 (kernel_status=pass)
namespace c1e9cf78a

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

def rule : CanonicalRule := { modality := "P", actor := "allowances_plus_differentials_authorized_by_this_subchapter", action := "be_granted", object := "granted", conditions := ["adjunct_rates_paid", "adjunct_taking", "locative_conformity", "locative_consideration_the_allowances_plus_differentials_provided", "locative_continental_united_states", "locative_foreign_area_1_whomarker_ism_a_citizen_of_7f5e419d", "manner_administrative_action_pursuant", "manner_government", "manner_statute_alt", "manner_this_subchapter_ism_fixed", "purpose_work_of_a_comparable_level_of_difficulty_plus_responsibility", "recipient_employee_officially_stationed", "recipient_law_alt_ism_fixed_administratively", "scope_a"], exceptions := ["exception_despite_plus_exceptm_asm_otherwisem_provided_by_this_subchapter"], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("P", "allowances_plus_differentials_authorized_by_this_subchapter",
      "be_granted", "granted",
      ["adjunct_rates_paid", "adjunct_taking", "locative_conformity", "locative_consideration_the_allowances_plus_differentials_provided", "locative_continental_united_states", "locative_foreign_area_1_whomarker_ism_a_citizen_of_7f5e419d", "manner_administrative_action_pursuant", "manner_government", "manner_statute_alt", "manner_this_subchapter_ism_fixed", "purpose_work_of_a_comparable_level_of_difficulty_plus_responsibility", "recipient_employee_officially_stationed", "recipient_law_alt_ism_fixed_administratively", "scope_a"], ["exception_despite_plus_exceptm_asm_otherwisem_provided_by_this_subchapter"],
      []) := rfl

#print axioms shardTransport2337
end c1e9cf78a

-- Original draft: clause:sha256:31a00715e7ec0157e76c6f2e43967d47d9107b901fb1c36b8e959ab0e642f5d6
-- 5 U.S.C. § 5922 (kernel_status=pass)
namespace c5e530b96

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "in_whole_alt", conditions := ["actor_qualifier_7c9b9ff10340", "condition_c99a9e4f8cc5", "cross_reference_f3f8b6b0bd61", "locative_f54f34693d4e"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("P", "head",
      "waive", "in_whole_alt",
      ["actor_qualifier_7c9b9ff10340", "condition_c99a9e4f8cc5", "cross_reference_f3f8b6b0bd61", "locative_f54f34693d4e"], [],
      []) := rfl

#print axioms shardTransport2339
end c5e530b96

-- Original draft: clause:sha256:6f4c9d3c904455eb64b1c3313073464196618f65bce9d799f9b7deca5c2732bc
-- 5 U.S.C. § 5922 (kernel_status=pass)
namespace c54403920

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

def rule : EnumeratedObligationRule := { preamble := "The allowances and differentials authorized by this subchapter", verb := "shall be paid under regulations prescribed by the President governing", items := ["(1) payments of the allowances and differentials and the respective rates at which the payments are made", "(2) the foreign areas, the groups of positions, and the categories of employees to which the rates apply", "(3) other related matters"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2340 :
    readEnumerated rule = ("The allowances and differentials authorized by this subchapter", "shall be paid under regulations prescribed by the President governing", ["(1) payments of the allowances and differentials and the respective rates at which the payments are made", "(2) the foreign areas, the groups of positions, and the categories of employees to which the rates apply", "(3) other related matters"], ["(c)"], []) := rfl

#print axioms shardTransport2340
end c54403920

-- Original draft: clause:sha256:782d148ec0bc68e54b4cf42ac07b450efdc988daf9cb8a813cffe8e1fe8cf28f
-- 5 U.S.C. § 5922 (kernel_status=pass)
namespace c95fa3a18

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_allowance", action := "be_granted", object := "granted", conditions := ["condition_cond_an_employee_dies_at_post_in_a_foreign_area", "cross_reference_section_5924_2_b", "purpose_purpose_of_providing", "purpose_their_return", "recipient_spouse_alt_dependents_of_such_employee_alt_both", "recipient_united_states", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("P", "transfer_allowance",
      "be_granted", "granted",
      ["condition_cond_an_employee_dies_at_post_in_a_foreign_area", "cross_reference_section_5924_2_b", "purpose_purpose_of_providing", "purpose_their_return", "recipient_spouse_alt_dependents_of_such_employee_alt_both", "recipient_united_states", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2343
end c95fa3a18

-- Original draft: clause:sha256:84a09d5e981bf18703d3d0fbfe6c5c2eb8a489388e23d430225ae5ba34e2b3d5
-- 5 U.S.C. § 5922 (kernel_status=pass)
namespace cb4332ea6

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_allowance", action := "be_granted", object := "with_respect", conditions := ["cross_reference_section_5924_3", "cross_reference_this_subsection", "purpose_whichm_a_separate_maintenance_allowance_wasm_being_furnished", "recipient_spouse_alt_a_dependent_of_the_employee", "scope_2"], exceptions := ["exception_alt_b_at_a_place_outside_the_united_states", "exception_at_the_time_of_death_such_spouse_alt_268876a2"], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("F", "transfer_allowance",
      "be_granted", "with_respect",
      ["cross_reference_section_5924_3", "cross_reference_this_subsection", "purpose_whichm_a_separate_maintenance_allowance_wasm_being_furnished", "recipient_spouse_alt_a_dependent_of_the_employee", "scope_2"], ["exception_alt_b_at_a_place_outside_the_united_states", "exception_at_the_time_of_death_such_spouse_alt_268876a2"],
      []) := rfl

#print axioms shardTransport2344
end cb4332ea6

-- Original draft: clause:sha256:cb216f8fa474edc2935b445c7e7ce2fe58fe76d2ee6718e3a5b19551079989e5
-- 5 U.S.C. § 5922 (kernel_status=pass)
namespace cc6d8ac25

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

def rule : CanonicalRule := { modality := "P", actor := "allowances_plus_differentials_provided_by_this_subchapter", action := "be_paid", object := "paid", conditions := ["locative_foreign_area_whomarker_ism_non_a_citizen_of_the_united_states", "purpose_toward_the_extent_authorized_by_a_provision_of_69efa467", "recipient_employee_officially_stationed"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("P", "allowances_plus_differentials_provided_by_this_subchapter",
      "be_paid", "paid",
      ["locative_foreign_area_whomarker_ism_non_a_citizen_of_the_united_states", "purpose_toward_the_extent_authorized_by_a_provision_of_69efa467", "recipient_employee_officially_stationed"], [],
      []) := rfl

#print axioms shardTransport2338
end cc6d8ac25

-- Original draft: clause:sha256:ce10fe6d0fb22d6cc9540f77bd32772a7c78a2c193341ba4644cbb938e1e04bf
-- 5 U.S.C. § 5922 (kernel_status=pass)
namespace cffb52695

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "any_regulations_necessary", conditions := ["recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("P", "president",
      "prescribe", "any_regulations_necessary",
      ["recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2345
end cffb52695

-- Original draft: clause:sha256:d47af84e9fe31f9c92119db8bfb2b9d740cccc62fbd12af8eadbf4330b1ca136
-- 5 U.S.C. § 5922 (kernel_status=pass)
namespace c9cedb68d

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_allowance", action := "be_furnished", object := "alt_continued", conditions := ["adjunct_post_under_this_subchapter_wouldm_be_authorized", "adjunct_respect", "condition_allowance_related_toward_education_away", "condition_when_an_allowance_related_toward_education_away", "purpose_evacuation_alt_authorized_departure_status_of_the_post", "purpose_purpose_of_allowing_any_dependent_children_of_such_employee", "recipient_complete_the_current_school_year", "recipient_employee_but", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("P", "such_an_allowance",
      "be_furnished", "alt_continued",
      ["adjunct_post_under_this_subchapter_wouldm_be_authorized", "adjunct_respect", "condition_allowance_related_toward_education_away", "condition_when_an_allowance_related_toward_education_away", "purpose_evacuation_alt_authorized_departure_status_of_the_post", "purpose_purpose_of_allowing_any_dependent_children_of_such_employee", "recipient_complete_the_current_school_year", "recipient_employee_but", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2342
end c9cedb68d

-- Registration of usc:us:5:5922 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5922
