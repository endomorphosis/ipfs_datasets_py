-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d0d9aed1713c24cb9b2fda18dda86c72d0184db4f1aa01c8010a83b4ee01f4
-- 10 U.S.C. § 2710 (kernel_status=pass)
namespace cdbd619a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "with_communities_adjacent", conditions := ["recipient_defense_site", "recipient_provide_information_concerning_conditions_at_the_site_plus_response_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6544 :
    readRule rule = ("O", "secretary",
      "work", "with_communities_adjacent",
      ["recipient_defense_site", "recipient_provide_information_concerning_conditions_at_the_site_plus_response_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6544
end cdbd619a5

-- Original draft: clause:sha256:278499a960400a6a6e644a76b5f67916beb351544f55f7b343d3022c9b2127f0
-- 10 U.S.C. § 2710 (kernel_status=pass)
namespace ca0a2d250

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "be_included", object := "with_the_information", conditions := ["actor_qualifier_of_response_priority_assigned_the_site", "manner_subsection_a_2", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport6540 :
    readRule rule = ("O", "level",
      "be_included", "with_the_information",
      ["actor_qualifier_of_response_priority_assigned_the_site", "manner_subsection_a_2", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport6540
end ca0a2d250

-- Original draft: clause:sha256:3d8cbdb8eceef855c5bbb29dbb757f1bcd385165e822fd865d2d7cfe2ac731e4
-- 10 U.S.C. § 2710 (kernel_status=pass)
namespace c1cc31a11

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

def rule : DefinitionRule := { terms := ["munitions constituents"], verb := "means", body := "any materials originating from unexploded ordnance, discarded military munitions, or other military munitions, including explosive and nonexplosive materials, and emission, degradation, or breakdown elements of such ordnance or munitions", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6548 :
    readDefinition rule = (["munitions constituents"], "means", "any materials originating from unexploded ordnance, discarded military munitions, or other military munitions, including explosive and nonexplosive materials, and emission, degradation, or breakdown elements of such ordnance or munitions", ["(3)"], []) := rfl

#print axioms shardTransport6548
end c1cc31a11

-- Original draft: clause:sha256:44dabfd75b8b23e12670e3b71e7c1a296758205b90c04dceb6b31c69583e31c4
-- 10 U.S.C. § 2710 (kernel_status=pass)
namespace c95515b6f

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

def rule : DefinitionRule := { terms := ["possessions"], verb := "includes", body := "Johnston Atoll, Kingman Reef, Midway Island, Nassau Island, Palmyra Island, and Wake Island", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6549 :
    readDefinition rule = (["possessions"], "includes", "Johnston Atoll, Kingman Reef, Midway Island, Nassau Island, Palmyra Island, and Wake Island", ["(4)"], []) := rfl

#print axioms shardTransport6549
end c95515b6f

-- Original draft: clause:sha256:561c1cbc4492249706c83fd4650516c9c4a7380ad1e9bd1aa7a38eca4380de65
-- 10 U.S.C. § 2710 (kernel_status=pass)
namespace c64900e25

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, and the territories and possessions", scope := ["(6)"], crossRefs := [] }

theorem shardTransport6551 :
    readDefinition rule = (["State"], "means", "the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, and the territories and possessions", ["(6)"], []) := rfl

#print axioms shardTransport6551
end c64900e25

-- Original draft: clause:sha256:79fe9dd63f1bf0bacd2984402936d519ef959789acc0d19a8f1d06aeb577cd04
-- 10 U.S.C. § 2710 (kernel_status=pass)
namespace cda8da93c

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the following: (1) Any locations outside the United States", scope := ["(d)", "Exceptions .—"], crossRefs := ["this section"] }

theorem shardTransport6546 :
    readConstitutive rule = ("This section", "does not apply", "to the following: (1) Any locations outside the United States", ["(d)", "Exceptions .—"], ["this section"]) := rfl

#print axioms shardTransport6546
end cda8da93c

-- Original draft: clause:sha256:8644f79ed8280d1147475239d1cc9dff82f9ad30ee82d39cad806173e740d0ed
-- 10 U.S.C. § 2710 (kernel_status=pass)
namespace c124004ae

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Defense", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6550 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Defense", ["(5)"], []) := rfl

#print axioms shardTransport6550
end c124004ae

-- Original draft: clause:sha256:9a7f2a53a59dc0b41b19f5be413ba754663e85bc46a49e8e1bdc0412ceae2a6c
-- 10 U.S.C. § 2710 (kernel_status=pass)
namespace cdc87e8b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "primarily", object := "consider_factors_relating", conditions := ["adjunct_all_alt_any_portion_of_the_defense_site_929d202f", "recipient_alt_munitions_constituents", "recipient_be_present", "recipient_safety_plus_environmental_hazard_potential_such_asm_the_2440d920", "scope_2", "unclassified_prefix_in_assigning_the_response_priority_for_a_defense_site_on_the_inventory"], exceptions := [], temporal := [] }

theorem shardTransport6541 :
    readRule rule = ("O", "secretary",
      "primarily", "consider_factors_relating",
      ["adjunct_all_alt_any_portion_of_the_defense_site_929d202f", "recipient_alt_munitions_constituents", "recipient_be_present", "recipient_safety_plus_environmental_hazard_potential_such_asm_the_2440d920", "scope_2", "unclassified_prefix_in_assigning_the_response_priority_for_a_defense_site_on_the_inventory"], [],
      []) := rfl

#print axioms shardTransport6541
end cdc87e8b9

-- Original draft: clause:sha256:9c762ae1fa20a6a585371854b37182125cf3802d96af188cbfb39d69bd23d389
-- 10 U.S.C. § 2710 (kernel_status=pass)
namespace cff82d9c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "in_consultation", conditions := ["adjunct_03e0527ef699", "adjunct_277d6da81c98", "purpose_09ae04c019b7", "purpose_875ee5fa3435", "recipient_38f022967449", "recipient_a85532217bc1", "scope_6e6870a05757", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6539 :
    readRule rule = ("O", "secretary",
      "develop", "in_consultation",
      ["adjunct_03e0527ef699", "adjunct_277d6da81c98", "purpose_09ae04c019b7", "purpose_875ee5fa3435", "recipient_38f022967449", "recipient_a85532217bc1", "scope_6e6870a05757", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6539
end cff82d9c7

-- Original draft: clause:sha256:a307c3fa6e5ed10938bae4716dadbed346cd5b1f26dc9567fb6a736685122f6b
-- 10 U.S.C. § 2710 (kernel_status=pass)
namespace c4ba841bf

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

def rule : CanonicalRule := { modality := "O", actor := "inventory", action := "be_available", object := "in_published_plus_electronic_form", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6543 :
    readRule rule = ("O", "inventory",
      "be_available", "in_published_plus_electronic_form",
      [], [],
      []) := rfl

#print axioms shardTransport6543
end c4ba841bf

-- Original draft: clause:sha256:c73a452a221b73dfd5c9071e91033304c24a8c9440b394770c0bb2adb0db63cc
-- 10 U.S.C. § 2710 (kernel_status=pass)
namespace c3009e773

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

def rule : DefinitionRule := { terms := ["discarded military munitions"], verb := "means", body := "military munitions that have been abandoned without proper disposal or removed from storage in a military magazine or other storage area for the purpose of disposal", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6547 :
    readDefinition rule = (["discarded military munitions"], "means", "military munitions that have been abandoned without proper disposal or removed from storage in a military magazine or other storage area for the purpose of disposal", ["(2)"], []) := rfl

#print axioms shardTransport6547
end c3009e773

-- Original draft: clause:sha256:dfd78dabc1689739c7c414e3283bc10b8f8aafdbe7fd80e70ba89c279650306b
-- 10 U.S.C. § 2710 (kernel_status=pass)
namespace c83c7ca51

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "plus_maintain_an_inventory_of_defense_sites", conditions := ["object_qualifier_thatm_arem_known_alt_suspected", "recipient_contain_unexploded_ordnance_discarded_military_munitions_alt_munitions_constituents", "scope_1", "scope_a", "scope_inventory_required"], exceptions := [], temporal := [] }

theorem shardTransport6538 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "plus_maintain_an_inventory_of_defense_sites",
      ["object_qualifier_thatm_arem_known_alt_suspected", "recipient_contain_unexploded_ordnance_discarded_military_munitions_alt_munitions_constituents", "scope_1", "scope_a", "scope_inventory_required"], [],
      []) := rfl

#print axioms shardTransport6538
end c83c7ca51

-- Original draft: clause:sha256:eaa7e42d2af4c3b4e5ad10bb6f639ea42a7c4983b0fc15d1880951723e792057
-- 10 U.S.C. § 2710 (kernel_status=pass)
namespace c577c1ade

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "site_inventory_information_plus_site_prioritization_list", conditions := ["condition_at_a_minimum", "recipient_appropriate_federal_state_tribal_plus_local_officials_plus", "recipient_civil_defense_alt_emergency_management_agencies_plus_the_public", "recipient_extent_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport6545 :
    readRule rule = ("O", "secretary",
      "provide", "site_inventory_information_plus_site_prioritization_list",
      ["condition_at_a_minimum", "recipient_appropriate_federal_state_tribal_plus_local_officials_plus", "recipient_civil_defense_alt_emergency_management_agencies_plus_the_public", "recipient_extent_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport6545
end c577c1ade

-- Original draft: clause:sha256:fa41146847255198680ebd60a917bc5fd1047529ef1f9127494927bf585a0507
-- 10 U.S.C. § 2710 (kernel_status=pass)
namespace c0ddc2443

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

def rule : CanonicalRule := { modality := "F", actor := "priority_assigned_toward_a_defense_site_included_on_the_inventory", action := "impair", object := "alter_alt_diminish_any_applicable_federal_alt_state_authority", conditions := ["purpose_investigation_of_plus_response", "recipient_environmental_problems_at_the_defense_site", "recipient_establish_requirements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6542 :
    readRule rule = ("F", "priority_assigned_toward_a_defense_site_included_on_the_inventory",
      "impair", "alter_alt_diminish_any_applicable_federal_alt_state_authority",
      ["purpose_investigation_of_plus_response", "recipient_environmental_problems_at_the_defense_site", "recipient_establish_requirements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6542
end c0ddc2443

-- Registration of usc:us:10:2710 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2710
