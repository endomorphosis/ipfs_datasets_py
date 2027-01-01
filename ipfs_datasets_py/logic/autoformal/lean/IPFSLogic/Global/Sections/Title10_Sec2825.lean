-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c1c8586f22c71d2ee531bd947eac11da04ad4589aa5d5c37b8542ed50b12b17
-- 10 U.S.C. § 2825 (kernel_status=pass)
namespace c3579dec4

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

def rule : ConstitutiveRule := { preamble := "The limitation contained in paragraph (1)", verb := "does not apply", complement := "to a project for the improvement of a family housing unit or units referred to in that paragraph if the project (including the amount requested for the project) is identified in the budget materials submitted to Congress by the Secretary of Defense in connection with the submission to Congress of the budget for a fiscal year pursuant to", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6904 :
    readConstitutive rule = ("The limitation contained in paragraph (1)", "does not apply", "to a project for the improvement of a family housing unit or units referred to in that paragraph if the project (including the amount requested for the project) is identified in the budget materials submitted to Congress by the Secretary of Defense in connection with the submission to Congress of the budget for a fiscal year pursuant to", ["(5)"], []) := rfl

#print axioms shardTransport6904
end c3579dec4

-- Original draft: clause:sha256:a78f2ecd155805bec11a59ff8402f1f729356ff5e68967f51ab0637f456c826e
-- 10 U.S.C. § 2825 (kernel_status=pass)
namespace c82861841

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to projects authorized for restoration or replacement of housing units that have been damaged or destroyed", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport6906 :
    readConstitutive rule = ("This section", "does not apply", "to projects authorized for restoration or replacement of housing units that have been damaged or destroyed", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport6906
end c82861841

-- Original draft: clause:sha256:b793dc31db5f4a3ea6fe961739e4fb126abc7653ee8d2545d49972b0a5e16005
-- 10 U.S.C. § 2825 (kernel_status=pass)
namespace ca337d63c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "limitations_contained", conditions := ["condition_9ce24758566f", "condition_f5e098d74968", "locative_01ef69f99f0a", "recipient_52cbb4902bb7", "recipient_b30008dc9354", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6903 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "limitations_contained",
      ["condition_9ce24758566f", "condition_f5e098d74968", "locative_01ef69f99f0a", "recipient_52cbb4902bb7", "recipient_b30008dc9354", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6903
end ca337d63c

-- Original draft: clause:sha256:cf9bf75188452e5cbb482bb1836711fa285d37fff17537e9a137450ef12457ba
-- 10 U.S.C. § 2825 (kernel_status=pass)
namespace c2ccb07ab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "construct", object := "replacement_military_family_housing_units", conditions := ["condition_a_the_improvement_of_the_existing_housing_units_2769bc43", "condition_a_the_improvement_of_the_existing_housing_units_hasm_beenm_authorized", "locative_lieu_of_improving_existing_military_family_housing_units", "manner_law_plus_b_the_secretary_determines_thatm_the_bbad182f", "scope_1", "scope_c"], exceptions := [], temporal := ["after_a_review_of_post_design_alt_bid_cost_estimates"] }

theorem shardTransport6905 :
    readRule rule = ("P", "secretary_concerned",
      "construct", "replacement_military_family_housing_units",
      ["condition_a_the_improvement_of_the_existing_housing_units_2769bc43", "condition_a_the_improvement_of_the_existing_housing_units_hasm_beenm_authorized", "locative_lieu_of_improving_existing_military_family_housing_units", "manner_law_plus_b_the_secretary_determines_thatm_the_bbad182f", "scope_1", "scope_c"], [],
      ["after_a_review_of_post_design_alt_bid_cost_estimates"]) := rfl

#print axioms shardTransport6905
end c2ccb07ab

-- Original draft: clause:sha256:dbb25abb57827e55008b4b6363450b91525a613c5b1eea12bbfa87c1c5a7a184
-- 10 U.S.C. § 2825 (kernel_status=pass)
namespace c0dd6cb6b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["improvement"], verb := "includes", body := "rehabilitation of a housing unit and major maintenance or repair work to be accomplished concurrently with an improvement project", scope := ["(2)", "In this section"], crossRefs := [] }

theorem shardTransport6901 :
    readDefinition rule = (["improvement"], "includes", "rehabilitation of a housing unit and major maintenance or repair work to be accomplished concurrently with an improvement project", ["(2)", "In this section"], []) := rfl

#print axioms shardTransport6901
end c0dd6cb6b

-- Original draft: clause:sha256:deb6b6cff71a195670fc24f418aaac79c0e8e57b1a092126e61e17ff19871a5a
-- 10 U.S.C. § 2825 (kernel_status=pass)
namespace cb8da3c44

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_expended", object := "expended", conditions := ["condition_cost_per_unit_of_such_improvement_will_exceed_a_50", "condition_cost_per_unit_of_such_improvement_will_exceed_a_50_000_multiplied", "condition_improvements_necessary", "locative_alt_arem", "manner_area_construction_cost_index_asm_developed", "manner_department_of_defense", "manner_handicapped_person_60_000_multiplied", "manner_such_index", "purpose_habitation", "purpose_improvement_of_any_single_family_housing_unit_alt", "purpose_improvement_of_two_alt_more_housing_units_thatm_arem", "purpose_location_concerned_at_the_time_of_contract_award_alt_b", "recipient_be_converted", "recipient_be_used_asm_a_single_family_housing_unit", "recipient_make_the_unit_suitable", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6902 :
    readRule rule = ("F", "funds",
      "be_expended", "expended",
      ["condition_cost_per_unit_of_such_improvement_will_exceed_a_50", "condition_cost_per_unit_of_such_improvement_will_exceed_a_50_000_multiplied", "condition_improvements_necessary", "locative_alt_arem", "manner_area_construction_cost_index_asm_developed", "manner_department_of_defense", "manner_handicapped_person_60_000_multiplied", "manner_such_index", "purpose_habitation", "purpose_improvement_of_any_single_family_housing_unit_alt", "purpose_improvement_of_two_alt_more_housing_units_thatm_arem", "purpose_location_concerned_at_the_time_of_contract_award_alt_b", "recipient_be_converted", "recipient_be_used_asm_a_single_family_housing_unit", "recipient_make_the_unit_suitable", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6902
end cb8da3c44

-- Registration of usc:us:10:2825 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2825
