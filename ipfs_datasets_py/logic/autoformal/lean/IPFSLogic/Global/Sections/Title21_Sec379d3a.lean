-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379d3a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0acc1b1fac96cd155728ad90120192a96d4be38bc13b55ffa1e9dd8d58df582e
-- 21 U.S.C. § 379d-3a (kernel_status=pass)
namespace c04348f51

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_annual_rate", action := "be_publicly", object := "available_information", conditions := ["actor_qualifier_of_pay_provided_toward_an_individual_in_accordance_with_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3022 :
    readRule rule = ("O", "public_availability_the_annual_rate",
      "be_publicly", "available_information",
      ["actor_qualifier_of_pay_provided_toward_an_individual_in_accordance_with_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3022
end c04348f51

-- Original draft: clause:sha256:24a7dac1126550acf284cee010ba21f92a4c96644ffbbb4d0dd08aceeb5c0dec
-- 21 U.S.C. § 379d-3a (kernel_status=pass)
namespace c654890ac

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

def rule : CanonicalRule := { modality := "O", actor := "such_positions", action := "be_inside", object := "competitive_service", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("O", "such_positions",
      "be_inside", "competitive_service",
      [], [],
      []) := rfl

#print axioms shardTransport3020
end c654890ac

-- Original draft: clause:sha256:b6c3fc786e6da0a8205a473a0d1837398063a370710e84329ba60d87bfb0a593
-- 21 U.S.C. § 379d-3a (kernel_status=pass)
namespace cff7534f0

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_1", action := "determine", object := "plus_set_a_the_annual_rate", conditions := ["actor_qualifier_including_any_requirement_with_respect", "adjunct_requirements_of_paragraph_2_the_commissioner_of_food_plus_drugs", "cross_reference_a_plus_b", "locative_general", "locative_subsection_a", "object_qualifier_of_pay_of_any_individual_appointed", "purpose_any_qualified_scientific_technical_alt_professional_personnel_appointed", "purpose_purposes_of_retaining_qualified_employees_the_annual_rate_of_pay", "recipient_general_schedule_pay_rates_under_subchapter_iii_of_5a0b63cd", "recipient_position_described", "scope_b"], exceptions := ["exception_any_other_provision_of_law"], temporal := ["before_december_13_2016"] }

theorem shardTransport3021 :
    readRule rule = ("P", "compensation_1",
      "determine", "plus_set_a_the_annual_rate",
      ["actor_qualifier_including_any_requirement_with_respect", "adjunct_requirements_of_paragraph_2_the_commissioner_of_food_plus_drugs", "cross_reference_a_plus_b", "locative_general", "locative_subsection_a", "object_qualifier_of_pay_of_any_individual_appointed", "purpose_any_qualified_scientific_technical_alt_professional_personnel_appointed", "purpose_purposes_of_retaining_qualified_employees_the_annual_rate_of_pay", "recipient_general_schedule_pay_rates_under_subchapter_iii_of_5a0b63cd", "recipient_position_described", "scope_b"], ["exception_any_other_provision_of_law"],
      ["before_december_13_2016"]) := rfl

#print axioms shardTransport3021
end cff7534f0

-- Registration of usc:us:21:379d-3a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379d3a
