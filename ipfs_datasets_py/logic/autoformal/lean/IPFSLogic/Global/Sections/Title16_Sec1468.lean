-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1468
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52caff2b68d284f7bd90f373609cf63a03efa6f840bedb3d4205f157eee10297
-- 16 U.S.C. § 1468 (kernel_status=pass)
namespace ccf631d36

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "provide", object := "grants", conditions := ["actor_qualifier_made_available_toward_the_regional_ocean_partnerships_by_0b911b9a", "actor_qualifier_of_federal_funds_in_addition_toward_amounts", "adjunct_alt_otherwisem_provide_funding", "condition_availability_of_appropriations", "locative_contracts", "purpose_such_purposes", "recipient_enter", "recipient_such_partnerships", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("P", "availability",
      "provide", "grants",
      ["actor_qualifier_made_available_toward_the_regional_ocean_partnerships_by_0b911b9a", "actor_qualifier_of_federal_funds_in_addition_toward_amounts", "adjunct_alt_otherwisem_provide_funding", "condition_availability_of_appropriations", "locative_contracts", "purpose_such_purposes", "recipient_enter", "recipient_such_partnerships", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1494
end ccf631d36

-- Original draft: clause:sha256:62cb55051632dba682ed4bbb1786a967e6fcab80d2567b8b4d9288270ed90dff
-- 16 U.S.C. § 1468 (kernel_status=pass)
namespace cb4ef0af3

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

def rule : EnumeratedObligationRule := { preamble := "Governing bodies of Regional Ocean Partnerships A Regional Ocean Partnership", verb := "shall have a governing body that", items := ["(1) shall be comprised, at a minimum, of voting members from each coastal state participating in the Regional Ocean Partnership, designated by the Governor of the coastal state", "(2) may include such other members as the partnership considers appropriate"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1490 :
    readEnumerated rule = ("Governing bodies of Regional Ocean Partnerships A Regional Ocean Partnership", "shall have a governing body that", ["(1) shall be comprised, at a minimum, of voting members from each coastal state participating in the Regional Ocean Partnership, designated by the Governor of the coastal state", "(2) may include such other members as the partnership considers appropriate"], ["(c)"], []) := rfl

#print axioms shardTransport1490
end cb4ef0af3

-- Original draft: clause:sha256:965113736e4e15fa5430326ce57454e80e9167436be6fd2e9101f50ff0501501
-- 16 U.S.C. § 1468 (kernel_status=pass)
namespace c94613767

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "maintain", object := "mechanisms", conditions := ["actor_coordination_consultation_plus_engagement_1_in_general_a_regional_ocean_partnership", "adjunct_following_a_the_federal_government", "purpose_coordination_consultation_plus_engagement", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "coordination",
      "maintain", "mechanisms",
      ["actor_coordination_consultation_plus_engagement_1_in_general_a_regional_ocean_partnership", "adjunct_following_a_the_federal_government", "purpose_coordination_consultation_plus_engagement", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1492
end c94613767

-- Original draft: clause:sha256:96730a214f86103ac7a49a0d43926133c172464699555ebfad83acc3f2ec9a5c
-- 16 U.S.C. § 1468 (kernel_status=pass)
namespace c24640253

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

def rule : CanonicalRule := { modality := "P", actor := "functions_a_regional_ocean_partnership", action := "perform", object := "following_functions_1_promote_coordination", conditions := ["adjunct_actions_of_the_appropriate_officials_of_federal_agencies_232a4700", "locative_developing_strategies_a", "locative_partnership", "manner_those_states_plus_b", "object_qualifier_of_the_actions_of_the_agencies_of_governments_participating", "purpose_purposes_thatm_support_the_priorities_of_the_partnership", "recipient_be_a_shared_regional_priority", "recipient_conserve_living_resources_increase_valuable_habitats_enhance_coastal_84077081", "recipient_manage_regional_data_portals_plus_develop_associated_data_products", "recipient_shared_ocean_coastal_alt_great_lakes_areas_asm_arem_determined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("P", "functions_a_regional_ocean_partnership",
      "perform", "following_functions_1_promote_coordination",
      ["adjunct_actions_of_the_appropriate_officials_of_federal_agencies_232a4700", "locative_developing_strategies_a", "locative_partnership", "manner_those_states_plus_b", "object_qualifier_of_the_actions_of_the_agencies_of_governments_participating", "purpose_purposes_thatm_support_the_priorities_of_the_partnership", "recipient_be_a_shared_regional_priority", "recipient_conserve_living_resources_increase_valuable_habitats_enhance_coastal_84077081", "recipient_manage_regional_data_portals_plus_develop_associated_data_products", "recipient_shared_ocean_coastal_alt_great_lakes_areas_asm_arem_determined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1491
end c24640253

-- Original draft: clause:sha256:a88804bbbf47d70b2a3be21f104c421a34b07b2c2b04ef0dbc11688c43833dfe
-- 16 U.S.C. § 1468 (kernel_status=pass)
namespace ca46fdbef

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

def rule : CanonicalRule := { modality := "P", actor := "regional_ocean_partnerships_1", action := "form", object := "partnership", conditions := ["adjunct_a_a_coastal_state_thatm_shares_a_common_ocean_alt_coastal_area", "adjunct_coastal_state", "adjunct_regard", "locative_general_a_coastal_state_alt_indian_tribe", "recipient_priorities_of_the_partnership_plus_c_indian_tribes", "recipient_whether_the_coastal_states_arem_contiguous_alt_ii_thatm_wouldm_contribute", "recipient_whether_the_coastal_states_arem_contiguous_plus_b_c5187790", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("P", "regional_ocean_partnerships_1",
      "form", "partnership",
      ["adjunct_a_a_coastal_state_thatm_shares_a_common_ocean_alt_coastal_area", "adjunct_coastal_state", "adjunct_regard", "locative_general_a_coastal_state_alt_indian_tribe", "recipient_priorities_of_the_partnership_plus_c_indian_tribes", "recipient_whether_the_coastal_states_arem_contiguous_alt_ii_thatm_wouldm_contribute", "recipient_whether_the_coastal_states_arem_contiguous_plus_b_c5187790", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1489
end ca46fdbef

-- Original draft: clause:sha256:bbebe1354dad85020334e744f7f70956b0b089af8a476c615e57108d48f82e52
-- 16 U.S.C. § 1468 (kernel_status=pass)
namespace cc8ed804d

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_of_amounts_amounts", action := "be_divided", object := "evenly_among_the_regional_ocean_partnerships", conditions := ["actor_qualifier_made_available_under_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("O", "distribution_of_amounts_amounts",
      "be_divided", "evenly_among_the_regional_ocean_partnerships",
      ["actor_qualifier_made_available_under_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1495
end cc8ed804d

-- Original draft: clause:sha256:fa789b640907e2c5d3d3d2c9a125bc46a48f865839f804f00a1bf95678c7ed71
-- 16 U.S.C. § 1468 (kernel_status=pass)
namespace c6850f8ca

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

def rule : CanonicalRule := { modality := "O", actor := "address_regional_data_issues_identified_by_the_partnership_plus_ii", action := "result", object := "in_more_effective_management_of_common_ocean_plus_coastal_areas", conditions := ["scope_272ab01808c9", "scope_2c1383050413", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("O", "address_regional_data_issues_identified_by_the_partnership_plus_ii",
      "result", "in_more_effective_management_of_common_ocean_plus_coastal_areas",
      ["scope_272ab01808c9", "scope_2c1383050413", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1493
end c6850f8ca

-- Registration of usc:us:16:1468 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1468
