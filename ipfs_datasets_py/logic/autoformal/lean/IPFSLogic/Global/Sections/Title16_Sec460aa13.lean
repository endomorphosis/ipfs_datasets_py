-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460aa13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:599f158b113db4ee80489b8ab00fce3c6353a33b0f6f014ca931fb332a5b7daf
-- 16 U.S.C. § 460aa-13 (kernel_status=pass)
namespace cd4a068b5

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

def rule : CanonicalRule := { modality := "O", actor := "master_plan_cost_estimates_plus_proposed_legislation", action := "be_accompanied", object := "accompanied", conditions := ["manner_1_a_master_plan", "purpose_acquisition_development_plus_operation_of_such_unit_plus_3_proposed_legislation", "purpose_development_plus_administration_of_such_unit_indicating_proposed_a9e179b8", "purpose_establishment_of_a_unit_of_the_national_park_system", "purpose_establishment_of_park_administrative_unit_any_recommendation", "purpose_establishment_of_such_park_administrative_unit", "recipient_such_unit_2_a_statement_of_the_estimated_federal_cost", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7009 :
    readRule rule = ("O", "master_plan_cost_estimates_plus_proposed_legislation",
      "be_accompanied", "accompanied",
      ["manner_1_a_master_plan", "purpose_acquisition_development_plus_operation_of_such_unit_plus_3_proposed_legislation", "purpose_development_plus_administration_of_such_unit_indicating_proposed_a9e179b8", "purpose_establishment_of_a_unit_of_the_national_park_system", "purpose_establishment_of_park_administrative_unit_any_recommendation", "purpose_establishment_of_such_park_administrative_unit", "recipient_such_unit_2_a_statement_of_the_estimated_federal_cost", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7009
end cd4a068b5

-- Original draft: clause:sha256:8b2ee0475db0c80d2eaedbbe08df19ebc45ecf2200451797dd609cdabc04e980
-- 16 U.S.C. § 460aa-13 (kernel_status=pass)
namespace cadd82383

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_manifested", action := "show", object := "thatm", conditions := ["adjunct_0e61ea0a9563", "locative_2cb28068d143", "locative_2ff133cf2a61", "locative_a77a0b07edfc", "locative_fb1b56774180", "locative_fdb240d320e3", "purpose_3a7e2f55cea1", "purpose_af29c326c921", "recipient_3252f3e10e2f", "recipient_3497ae46ffb8", "recipient_982ac0a942ad", "recipient_a59954bdcb4f", "recipient_b0eadabd75ac", "recipient_d707c3bc66b8", "recipient_f6f7823f5dee", "recipient_fa541bcd80ee", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7008 :
    readRule rule = ("O", "considerations_manifested",
      "show", "thatm",
      ["adjunct_0e61ea0a9563", "locative_2cb28068d143", "locative_2ff133cf2a61", "locative_a77a0b07edfc", "locative_fb1b56774180", "locative_fdb240d320e3", "purpose_3a7e2f55cea1", "purpose_af29c326c921", "recipient_3252f3e10e2f", "recipient_3497ae46ffb8", "recipient_982ac0a942ad", "recipient_a59954bdcb4f", "recipient_b0eadabd75ac", "recipient_d707c3bc66b8", "recipient_f6f7823f5dee", "recipient_fa541bcd80ee", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7008
end cadd82383

-- Original draft: clause:sha256:d10c994c6f2d8f5c235c3bda01633542f6ce471ddb0f0043fccef06fb7908fe2
-- 16 U.S.C. § 460aa-13 (kernel_status=pass)
namespace c96bb2965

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "make", object := "comprehensive_analysis", conditions := ["actor_coordination_in_consultation_with_appropriate_federal_state_plus_local_agencies", "actor_qualifier_of_the_interior", "object_qualifier_of_the_natural_economic_plus_cultural_values_of_a28abd8b", "purpose_purpose_of_evaluating_the_potentiality_of_establishing_therein_9bc48ebc", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7007 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "make", "comprehensive_analysis",
      ["actor_coordination_in_consultation_with_appropriate_federal_state_plus_local_agencies", "actor_qualifier_of_the_interior", "object_qualifier_of_the_natural_economic_plus_cultural_values_of_a28abd8b", "purpose_purpose_of_evaluating_the_potentiality_of_establishing_therein_9bc48ebc", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7007
end c96bb2965

-- Registration of usc:us:16:460aa-13 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460aa13
