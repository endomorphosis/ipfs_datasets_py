-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:278a62b791bfcec7a7c9460b7e38bfbd1638432da106b2a29935cc6538a42af4
-- 12 U.S.C. § 4105 (kernel_status=pass)
namespace c7fb2d443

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "rely", object := "on_the_appraisal", conditions := ["locative_such_local_areas_plus_any_other_information_the_secretary_determines_ism_appropriate", "recipient_determine_the_relevant_local_market_areas_plus_prevailing_rents"], exceptions := [], temporal := [] }

theorem shardTransport5802 :
    readRule rule = ("P", "secretary",
      "rely", "on_the_appraisal",
      ["locative_such_local_areas_plus_any_other_information_the_secretary_determines_ism_appropriate", "recipient_determine_the_relevant_local_market_areas_plus_prevailing_rents"], [],
      []) := rfl

#print axioms shardTransport5802
end c7fb2d443

-- Original draft: clause:sha256:32b6f1923c77f7230a3989979d2144f37ae1e59ad76ef2702a87f1b701a3a943
-- 12 U.S.C. § 4105 (kernel_status=pass)
namespace ccda80005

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "whether_the_aggregate_preservation_rents", conditions := ["actor_qualifier_of_relationship_toward_federal_cost_limits_1_initial_85e1b34b", "locative_project_according", "locative_whichm_the_housing_ism_located", "manner_multiplying_120_percent_of_the_fair_market_rental_established_under", "manner_number_of_dwelling_units", "purpose_market_area", "purpose_project_determined_under_paragraph_1_alt_2_of_exceed_the_amount_determined", "recipient_appropriate_unit_sizes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5799 :
    readRule rule = ("O", "determination",
      "determine", "whether_the_aggregate_preservation_rents",
      ["actor_qualifier_of_relationship_toward_federal_cost_limits_1_initial_85e1b34b", "locative_project_according", "locative_whichm_the_housing_ism_located", "manner_multiplying_120_percent_of_the_fair_market_rental_established_under", "manner_number_of_dwelling_units", "purpose_market_area", "purpose_project_determined_under_paragraph_1_alt_2_of_exceed_the_amount_determined", "recipient_appropriate_unit_sizes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5799
end ccda80005

-- Original draft: clause:sha256:86d782e1d66e4a35593d821dd3077319564e6ad8a317bb055fb89fbee60f4f8b
-- 12 U.S.C. § 4105 (kernel_status=pass)
namespace c62529ccd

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_action_pursuant_toward_federal_cost_limits_1_housing_inside_federal_cost_limits_cond_the_aggregate_preservation_rents", action := "prepay", object := "mortgage", conditions := ["adjunct_housing_alt_terminate_the_insurance_contract", "adjunct_respect", "condition_aggregate_preservation_rents_for_an_eligible_low_income_d4d1ccdb", "purpose_eligible_low_income_housing_project_do_non_exceed_37fb2e27", "recipient_housing", "scope_b"], exceptions := ["exception_asm_permitted_under"], temporal := [] }

theorem shardTransport5804 :
    readRule rule = ("F", "limitations_on_action_pursuant_toward_federal_cost_limits_1_housing_inside_federal_cost_limits_cond_the_aggregate_preservation_rents",
      "prepay", "mortgage",
      ["adjunct_housing_alt_terminate_the_insurance_contract", "adjunct_respect", "condition_aggregate_preservation_rents_for_an_eligible_low_income_d4d1ccdb", "purpose_eligible_low_income_housing_project_do_non_exceed_37fb2e27", "recipient_housing", "scope_b"], ["exception_asm_permitted_under"],
      []) := rfl

#print axioms shardTransport5804
end c62529ccd

-- Original draft: clause:sha256:8f75127f4dbf801a6033ff005071928dcb424d84c094a1fe6e2dfa3205494794
-- 12 U.S.C. § 4105 (kernel_status=pass)
namespace c13886310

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

def rule : CanonicalRule := { modality := "O", actor := "relevant_local_market_area", action := "be_an", object := "area_geographically_smaller_thanm_a_market_area_established", conditions := ["manner_secretary_under_thatm_ism_identifiable_asm_a_distinct_rental_market_area"], exceptions := [], temporal := [] }

theorem shardTransport5801 :
    readRule rule = ("O", "relevant_local_market_area",
      "be_an", "area_geographically_smaller_thanm_a_market_area_established",
      ["manner_secretary_under_thatm_ism_identifiable_asm_a_distinct_rental_market_area"], [],
      []) := rfl

#print axioms shardTransport5801
end c13886310

-- Original draft: clause:sha256:bf4efafe44122d2451c318ef97cde9a834a5d8a519512e3f8dbe279b6f318c9a
-- 12 U.S.C. § 4105 (kernel_status=pass)
namespace c13a5670d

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

def rule : CanonicalRule := { modality := "O", actor := "relevant_local_markets_cond_the_aggregate_preservation_rents", action := "determine", object := "whether_such_aggregate_rents_exceed_the_amount_determined", conditions := ["actor_qualifier_determined_under_paragraph_1_the_secretary", "condition_aggregate_preservation_rents_for_a_project_exceeds_the_cca76d16", "locative_project_according", "locative_relevant_local_market_area", "locative_whichm_the_housing_ism_located", "manner_multiplying_120_percent_of_the_prevailing_rents", "manner_number_of_units", "purpose_project_exceeds_the_amount", "recipient_appropriate_unit_sizes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5800 :
    readRule rule = ("O", "relevant_local_markets_cond_the_aggregate_preservation_rents",
      "determine", "whether_such_aggregate_rents_exceed_the_amount_determined",
      ["actor_qualifier_determined_under_paragraph_1_the_secretary", "condition_aggregate_preservation_rents_for_a_project_exceeds_the_cca76d16", "locative_project_according", "locative_relevant_local_market_area", "locative_whichm_the_housing_ism_located", "manner_multiplying_120_percent_of_the_prevailing_rents", "manner_number_of_units", "purpose_project_exceeds_the_amount", "recipient_appropriate_unit_sizes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5800
end c13a5670d

-- Original draft: clause:sha256:fba2b534a46bd3dd66bd1b520636b19a9cc0af484c6522a29682b79fd538823d
-- 12 U.S.C. § 4105 (kernel_status=pass)
namespace c9df36af0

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

def rule : ConstitutiveRule := { preamble := "Effect For purposes of this subchapter, the aggregate preservation rents", verb := "shall be considered", complement := "to exceed the Federal cost limits under this subsection only if the aggregate preservation rents exceed the amount determined under paragraph (1) and the amount determined under paragraph (2)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport5803 :
    readConstitutive rule = ("Effect For purposes of this subchapter, the aggregate preservation rents", "shall be considered", "to exceed the Federal cost limits under this subsection only if the aggregate preservation rents exceed the amount determined under paragraph (1) and the amount determined under paragraph (2)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport5803
end c9df36af0

-- Registration of usc:us:12:4105 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4105
