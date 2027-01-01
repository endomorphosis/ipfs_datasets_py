-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17a0ca10449aa74069b89feb5909a48a59d5836a6ef033fc938045f4eb262044
-- 12 U.S.C. § 5537 (kernel_status=pass)
namespace ce15b78c5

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

def rule : CanonicalRule := { modality := "P", actor := "reapplication_a_state_alt_eligible_entity", action := "reapply", object := "for_a_grant", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_grant_amounts", "cross_reference_e", "cross_reference_this_section", "scope_g"], exceptions := ["exception_limitations"], temporal := [] }

theorem shardTransport7908 :
    readRule rule = ("P", "reapplication_a_state_alt_eligible_entity",
      "reapply", "for_a_grant",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_grant_amounts", "cross_reference_e", "cross_reference_this_section", "scope_g"], ["exception_limitations"],
      []) := rfl

#print axioms shardTransport7908
end ce15b78c5

-- Original draft: clause:sha256:246fb03f2cd1d363365116dd163b869bb75d002a9d2c94741f321357d0b8fce2
-- 12 U.S.C. § 5537 (kernel_status=pass)
namespace c8c85ceef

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

def rule : CanonicalRule := { modality := "P", actor := "performance_objectives_plus_reporting_requirements_the_office", action := "establish", object := "such_performance_objectives_plus_reporting_requirements", conditions := ["cross_reference_this_section", "purpose_states_plus_eligible_entities_receiving_a_grant", "recipient_carry_out_plus_assess_the_effectiveness_of_the_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7906 :
    readRule rule = ("P", "performance_objectives_plus_reporting_requirements_the_office",
      "establish", "such_performance_objectives_plus_reporting_requirements",
      ["cross_reference_this_section", "purpose_states_plus_eligible_entities_receiving_a_grant", "recipient_carry_out_plus_assess_the_effectiveness_of_the_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7906
end c8c85ceef

-- Original draft: clause:sha256:53e6d3f84badd957de1368c54cb15181034e3fc6a11c00bb87b8d43e29a97e58
-- 12 U.S.C. § 5537 (kernel_status=pass)
namespace c6496d157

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

def rule : CanonicalRule := { modality := "P", actor := "subgrants_a_state_alt_eligible_entity", action := "make", object := "subgrant", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "cross_reference_this_section", "object_qualifier_asm_the_state_alt_eligible_entity_determines_ism_necessary", "recipient_carry_out_the_activities_funded_using_a_grant", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7907 :
    readRule rule = ("P", "subgrants_a_state_alt_eligible_entity",
      "make", "subgrant",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "cross_reference_this_section", "object_qualifier_asm_the_state_alt_eligible_entity_determines_ism_necessary", "recipient_carry_out_the_activities_funded_using_a_grant", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7907
end c6496d157

-- Original draft: clause:sha256:5e8da844b2d4da74cfca9d02a8e23a6d947fe14d01f1402300311f314b1d5b5a
-- 12 U.S.C. § 5537 (kernel_status=pass)
namespace cc9b03b83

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

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to carry out this section", amount := "8,000,000", unitSuffix := "for each of fiscal years 2011 through 2015", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport7909 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to carry out this section", "8,000,000", "for each of fiscal years 2011 through 2015", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport7909
end cc9b03b83

-- Registration of usc:us:12:5537 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5537
