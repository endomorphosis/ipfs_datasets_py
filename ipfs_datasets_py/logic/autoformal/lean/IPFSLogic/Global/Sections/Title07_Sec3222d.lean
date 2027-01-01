-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3222d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a8167940b43fc85656f30cf9aeee9fba953a58bdc2fbe9e69b6c8d3cf00bdb3
-- 7 U.S.C. § 3222d (kernel_status=pass)
namespace cb505d89b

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

def rule : CanonicalRule := { modality := "O", actor := "matching_formula_despite_any_other_provision", action := "provide", object := "equal_matching_funds", conditions := ["actor_qualifier_of_this_subchapter_the_state", "adjunct_non_federal_sources", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5800 :
    readRule rule = ("O", "matching_formula_despite_any_other_provision",
      "provide", "equal_matching_funds",
      ["actor_qualifier_of_this_subchapter_the_state", "adjunct_non_federal_sources", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5800
end cb505d89b

-- Original draft: clause:sha256:4a540ee98fe57ac596721a1d16f74e05421d058f517144948e88320df3e4858c
-- 7 U.S.C. § 3222d (kernel_status=pass)
namespace c27e55f09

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

def rule : EnumeratedObligationRule := { preamble := "Determination of non-Federal sources of funds Not later than September 30, 1999 , each eligible institution", verb := "shall submit to the Secretary a report describing for fiscal year 1999", items := ["(1) the sources of non-Federal funds made available by the State to the eligible institution for agricultural research, extension, and education to meet the requirements of this section", "(2) the amount of such funds generally available from each source"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport5799 :
    readEnumerated rule = ("Determination of non-Federal sources of funds Not later than September 30, 1999 , each eligible institution", "shall submit to the Secretary a report describing for fiscal year 1999", ["(1) the sources of non-Federal funds made available by the State to the eligible institution for agricultural research, extension, and education to meet the requirements of this section", "(2) the amount of such funds generally available from each source"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport5799
end c27e55f09

-- Original draft: clause:sha256:53682cb1d129429ada7854dacd79d920ef560ce7d3c80bf5cd0604e4a719bac0
-- 7 U.S.C. § 3222d (kernel_status=pass)
namespace cf53f56c4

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution", action := "be_redistributed", object := "redistributed", conditions := ["actor_qualifier_of_funds_1_redistribution_required_federal_funds", "actor_qualifier_thatm_arem_non_matched_by_a_state_in_4cb9abc6", "manner_secretary", "purpose_thatm_fiscal_year", "recipient_eligible_institutions_whose_states_havem_satisfied_the_matching_funds_requirement", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5803 :
    readRule rule = ("O", "redistribution",
      "be_redistributed", "redistributed",
      ["actor_qualifier_of_funds_1_redistribution_required_federal_funds", "actor_qualifier_thatm_arem_non_matched_by_a_state_in_4cb9abc6", "manner_secretary", "purpose_thatm_fiscal_year", "recipient_eligible_institutions_whose_states_havem_satisfied_the_matching_funds_requirement", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5803
end cf53f56c4

-- Original draft: clause:sha256:60cee94cc2c00bc43799e742a84960604c3002258aa4ffbfb58c41f213fc5f96
-- 7 U.S.C. § 3222d (kernel_status=pass)
namespace ce738196d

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_matching_funds_under_terms_plus_conditions_established_42530df3", "manner_eligible_institution", "purpose_agricultural_research_extension_plus_education_activities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5802 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_matching_funds_under_terms_plus_conditions_established_42530df3", "manner_eligible_institution", "purpose_agricultural_research_extension_plus_education_activities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5802
end ce738196d

-- Original draft: clause:sha256:825dc80bc8a2d9ef84b1d8ef0d068814529ad37dc64fadaef80e86fd748373af
-- 7 U.S.C. § 3222d (kernel_status=pass)
namespace c655b490f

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

def rule : CanonicalRule := { modality := "O", actor := "administration_any_redistribution", action := "be_made", object := "in_a_manner_consistent", conditions := ["actor_qualifier_of_funds", "adjunct_sections_3221_plus_3222_of_this_title_asm_determined", "cross_reference_this_subsection", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5805 :
    readRule rule = ("O", "administration_any_redistribution",
      "be_made", "in_a_manner_consistent",
      ["actor_qualifier_of_funds", "adjunct_sections_3221_plus_3222_of_this_title_asm_determined", "cross_reference_this_subsection", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5805
end c655b490f

-- Original draft: clause:sha256:e4b5111f01eca3dfe634d2f0cd98c6acc9ce05f396d5446d640c18c96c3e954f
-- 7 U.S.C. § 3222d (kernel_status=pass)
namespace cfa602938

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_despite_subsection_f_the_secretary", action := "waive", object := "matching_funds_requirement", conditions := ["condition_secretary_determines_thatm_the_state_will_be_unlikely_15f70cfc", "cross_reference_c_above_the_50_percent_level", "purpose_any_fiscal_year", "purpose_eligible_institution_of_a_state", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5801 :
    readRule rule = ("P", "waiver_authority_despite_subsection_f_the_secretary",
      "waive", "matching_funds_requirement",
      ["condition_secretary_determines_thatm_the_state_will_be_unlikely_15f70cfc", "cross_reference_c_above_the_50_percent_level", "purpose_any_fiscal_year", "purpose_eligible_institution_of_a_state", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5801
end cfa602938

-- Registration of usc:us:7:3222d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3222d
