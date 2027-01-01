-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:724e619fc025dad7935a0ddd9b32be75eafd866ad39d4c9eb093c6a467586e46
-- 49 U.S.C. § 14710 (kernel_status=pass)
namespace c93afd8c6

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

def rule : CanonicalRule := { modality := "O", actor := "federal_motor_carrier_safety_administration", action := "implement", object := "outreach_plan", conditions := ["adjunct_respect", "recipient_enhance_the_coordination_plus_effective_enforcement_of_federal_laws_plus_regulations", "recipient_transportation_of_household_goods_between_plus_among_federal_f7a7a2af", "scope_c", "scope_enforcement_assistance_outreach_plan"], exceptions := [], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "federal_motor_carrier_safety_administration",
      "implement", "outreach_plan",
      ["adjunct_respect", "recipient_enhance_the_coordination_plus_effective_enforcement_of_federal_laws_plus_regulations", "recipient_transportation_of_household_goods_between_plus_among_federal_f7a7a2af", "scope_c", "scope_enforcement_assistance_outreach_plan"], [],
      []) := rfl

#print axioms shardTransport1424
end c93afd8c6

-- Original draft: clause:sha256:822f8b8bceda04d9b364e3467ef661d0fdb16f793f3b02ec25e09b2bc3cfe5c4
-- 49 U.S.C. § 14710 (kernel_status=pass)
namespace cda4a8c08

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

def rule : CanonicalRule := { modality := "O", actor := "any_fine_alt_penalty_imposed_on_a_carrier", action := "be_paid", object := "paid", conditions := ["cross_reference_this_subsection", "locative_proceeding", "manner_state", "recipient_plus_retained"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("O", "any_fine_alt_penalty_imposed_on_a_carrier",
      "be_paid", "paid",
      ["cross_reference_this_subsection", "locative_proceeding", "manner_state", "recipient_plus_retained"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1423
end cda4a8c08

-- Original draft: clause:sha256:937c962f9e7f18dc4e699a787a1d92ec3643643d83506a2d96aff6e7b11aed44
-- 49 U.S.C. § 14710 (kernel_status=pass)
namespace c8b948543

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

def rule : CanonicalRule := { modality := "P", actor := "state_authority", action := "enforce", object := "consumer_protection_provisions", conditions := ["locative_interstate_commerce", "manner_secretary_plus_arem_related", "object_qualifier_of_this_title", "object_qualifier_thatm_apply", "recipient_delivery_plus_transportation_of_household_goods", "recipient_individual_shippers_asm_determined", "scope_a", "scope_enforcement_by_states"], exceptions := ["exception_despite_any_other_provision_of_this_title"], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("P", "state_authority",
      "enforce", "consumer_protection_provisions",
      ["locative_interstate_commerce", "manner_secretary_plus_arem_related", "object_qualifier_of_this_title", "object_qualifier_thatm_apply", "recipient_delivery_plus_transportation_of_household_goods", "recipient_individual_shippers_asm_determined", "scope_a", "scope_enforcement_by_states"], ["exception_despite_any_other_provision_of_this_title"],
      []) := rfl

#print axioms shardTransport1422
end c8b948543

-- Original draft: clause:sha256:b86db0b49550c7f7a8d1da8b4f97b83dab6feba012397fd80f7046bdbdf77160
-- 49 U.S.C. § 14710 (kernel_status=pass)
namespace c7f21f418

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

def rule : DefinitionRule := { terms := ["State authority"], verb := "means", body := "an agency of a State that has authority under the laws of the State to regulate the intrastate movement of household goods", scope := ["(d)", "State Authority Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport1425 :
    readDefinition rule = (["State authority"], "means", "an agency of a State that has authority under the laws of the State to regulate the intrastate movement of household goods", ["(d)", "State Authority Defined .—", "In this section"], []) := rfl

#print axioms shardTransport1425
end c7f21f418

-- Registration of usc:us:49:14710 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14710
