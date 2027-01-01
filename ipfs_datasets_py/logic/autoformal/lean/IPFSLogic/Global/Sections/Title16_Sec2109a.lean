-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2109a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50b8fbe4bef94638f49747c6047f6ea8e12de3ed6880b78f7ebc90653b09f459
-- 16 U.S.C. § 2109a (kernel_status=pass)
namespace ce263220f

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_plus_consultation_the_chief", action := "collaborate", object := "plus_consult", conditions := ["actor_coordination_chief_of_the_natural_resources_conservation_service_plus_relevant_stakeholders", "actor_qualifier_of_the_forest_service", "adjunct_ongoing_basis_regarding_1_administration_of_the_program_established", "cross_reference_this_section", "purpose_landscape_scale_restoration", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2787 :
    readRule rule = ("O", "collaboration_plus_consultation_the_chief",
      "collaborate", "plus_consult",
      ["actor_coordination_chief_of_the_natural_resources_conservation_service_plus_relevant_stakeholders", "actor_qualifier_of_the_forest_service", "adjunct_ongoing_basis_regarding_1_administration_of_the_program_established", "cross_reference_this_section", "purpose_landscape_scale_restoration", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2787
end ce263220f

-- Original draft: clause:sha256:6eb1cdcc27b04a380616c90bcb989ac3f5fe032418c24b77d23ecb0ae2afb6db
-- 16 U.S.C. § 2109a (kernel_status=pass)
namespace caa70fc0d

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

def rule : EnumeratedObligationRule := { preamble := "Priorities In making grants under this section, the Secretary", verb := "shall give priority to plans that", items := ["(1) further a statewide forest assessment and resource strategy", "(2) promote cross boundary landscape collaboration", "(3) leverage public and private resources"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2786 :
    readEnumerated rule = ("Priorities In making grants under this section, the Secretary", "shall give priority to plans that", ["(1) further a statewide forest assessment and resource strategy", "(2) promote cross boundary landscape collaboration", "(3) leverage public and private resources"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2786
end caa70fc0d

-- Original draft: clause:sha256:920d543725e75e0de14f7846e541a40aa8f8027e0e528940bdf2c5a6d2cb1be8
-- 16 U.S.C. § 2109a (kernel_status=pass)
namespace c5947e4df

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible_toward_receive_a_grant", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_best_available_science", "adjunct_restoration_strategy_thatm_1_ism_complete_alt_substantially_complete_2_ism", "adjunct_state_forester_alt_appropriate_state_agency_a_state_e51a2b8f", "cross_reference_this_section", "manner_wood_processing_infrastructure_plus_5_ism_based", "purpose_multiyear_period_3_covers_nonindustrial_private_forest_land_e8cf815e", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2784 :
    readRule rule = ("O", "eligibility_toward_be_eligible_toward_receive_a_grant",
      "submit", "toward_the_secretary",
      ["adjunct_best_available_science", "adjunct_restoration_strategy_thatm_1_ism_complete_alt_substantially_complete_2_ism", "adjunct_state_forester_alt_appropriate_state_agency_a_state_e51a2b8f", "cross_reference_this_section", "manner_wood_processing_infrastructure_plus_5_ism_based", "purpose_multiyear_period_3_covers_nonindustrial_private_forest_land_e8cf815e", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2784
end c5947e4df

-- Original draft: clause:sha256:9405db4d9a4cf2abd68d98f2d497f477116375b60f58f6a5882b0d427ba394b3
-- 16 U.S.C. § 2109a (kernel_status=pass)
namespace c9c9c507d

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

def rule : EnumeratedObligationRule := { preamble := "Plan criteria A State and private forest landscape-scale restoration proposal submitted under this section", verb := "shall include plans", items := ["(1) to reduce the risk of uncharacteristic wildfires", "(2) to improve fish and wildlife habitats, including the habitats of threatened and endangered species", "(3) to maintain or improve water quality and watershed function", "(4) to mitigate invasive species, insect infestation, and disease", "(5) to improve important forest ecosystems", "(6) to measure ecological and economic benefits, including air quality and soil quality and productivity", "(7) to take other relevant actions, as determined by the Secretary"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2785 :
    readEnumerated rule = ("Plan criteria A State and private forest landscape-scale restoration proposal submitted under this section", "shall include plans", ["(1) to reduce the risk of uncharacteristic wildfires", "(2) to improve fish and wildlife habitats, including the habitats of threatened and endangered species", "(3) to maintain or improve water quality and watershed function", "(4) to mitigate invasive species, insect infestation, and disease", "(5) to improve important forest ecosystems", "(6) to measure ecological and economic benefits, including air quality and soil quality and productivity", "(7) to take other relevant actions, as determined by the Secretary"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2785
end c9c9c507d

-- Original draft: clause:sha256:a9df8966a14786f7e3e5ca3235ecd281bacd47b88d6642f24fa2ad15e0019899
-- 16 U.S.C. § 2109a (kernel_status=pass)
namespace c072e8629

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_required_asm_a_condition", action := "require", object := "recipient_of_the_grant", conditions := ["actor_qualifier_of_receiving_a_grant", "adjunct_non_federal_sources", "cross_reference_this_section", "locative_amount_thatm_ism_at_least_equal", "locative_kind_support", "recipient_amount_of_federal_funds", "recipient_provide_funds_alt", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2788 :
    readRule rule = ("O", "matching_funds_required_asm_a_condition",
      "require", "recipient_of_the_grant",
      ["actor_qualifier_of_receiving_a_grant", "adjunct_non_federal_sources", "cross_reference_this_section", "locative_amount_thatm_ism_at_least_equal", "locative_kind_support", "recipient_amount_of_federal_funds", "recipient_provide_funds_alt", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2788
end c072e8629

-- Original draft: clause:sha256:ae54d5cd5c00e201bd4d7446fea2681c28f9427ae210ac5d4083f67065e69591
-- 16 U.S.C. § 2109a (kernel_status=pass)
namespace ca29d5412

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_plus_proximity_encouraged_in", action := "consider", object := "coordination", conditions := ["actor_qualifier_973a4688ee50", "adjunct_7e053422eb2f", "adjunct_9e38f0eb1ada", "adjunct_f07024a952ae", "cross_reference_031ba0c870ea", "cross_reference_c88f38627f2a", "manner_ed53ddd6bfaa", "purpose_ab068782ddf9", "recipient_664ed08e1f0a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2789 :
    readRule rule = ("P", "coordination_plus_proximity_encouraged_in",
      "consider", "coordination",
      ["actor_qualifier_973a4688ee50", "adjunct_7e053422eb2f", "adjunct_9e38f0eb1ada", "adjunct_f07024a952ae", "cross_reference_031ba0c870ea", "cross_reference_c88f38627f2a", "manner_ed53ddd6bfaa", "purpose_ab068782ddf9", "recipient_664ed08e1f0a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2789
end ca29d5412

-- Original draft: clause:sha256:dbb1d5819e39e1a4a1a0c0b9297e8b67109e1c07922a772b46137ee6a87fcf83
-- 16 U.S.C. § 2109a (kernel_status=pass)
namespace caa56265a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "competitive_grant_program", conditions := ["adjunct_state_foresters_alt_appropriate_state_agencies", "locative_consultation", "recipient_encourage_collaborative_science_based_restoration_of_priority_forest_landscapes", "recipient_provide_financial_plus_technical_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "competitive_grant_program",
      ["adjunct_state_foresters_alt_appropriate_state_agencies", "locative_consultation", "recipient_encourage_collaborative_science_based_restoration_of_priority_forest_landscapes", "recipient_provide_financial_plus_technical_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2783
end caa56265a

-- Original draft: clause:sha256:ff0258253c814345d91ca39c3f67d6065084a1ffee50443333ae18bdb3747715
-- 16 U.S.C. § 2109a (kernel_status=pass)
namespace c1817b60c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2790 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "such_regulations",
      ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2790
end c1817b60c

-- Registration of usc:us:16:2109a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2109a
