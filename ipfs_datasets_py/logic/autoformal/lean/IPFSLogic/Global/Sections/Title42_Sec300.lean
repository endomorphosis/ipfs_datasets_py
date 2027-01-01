-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:367ff4dfd4308e99886bebff61b6dceb5c08ea1d83961e3e0d84b5f93143dbdc
-- 42 U.S.C. § 300 (kernel_status=pass)
namespace cb7a332e5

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

def rule : CanonicalRule := { modality := "O", actor := "amount_by", action := "be_available", object := "available", conditions := ["actor_qualifier_whichm_any_such_grant_ism_so_reduced", "adjunct_whichm_the_reduction_of_such_grant_ism_based", "locative_furnishing_the_supplies_alt_equipment", "manner_secretary_of_the_costs_incurred", "purpose_payment"], exceptions := [], temporal := [] }

theorem shardTransport24487 :
    readRule rule = ("O", "amount_by",
      "be_available", "available",
      ["actor_qualifier_whichm_any_such_grant_ism_so_reduced", "adjunct_whichm_the_reduction_of_such_grant_ism_based", "locative_furnishing_the_supplies_alt_equipment", "manner_secretary_of_the_costs_incurred", "purpose_payment"], [],
      []) := rfl

#print axioms shardTransport24487
end cb7a332e5

-- Original draft: clause:sha256:402ee77960ac1eeed572ba3024a35732b4f2e8b5945f9b8b3c61da1626e2f6cf
-- 42 U.S.C. § 300 (kernel_status=pass)
namespace ca9e4ef4b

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "offer", object := "broad_range", conditions := ["actor_qualifier_of_secretary_the_secretary_ism_authorized", "adjunct_public_alt_nonprofit_private_entities", "locative_contracts", "locative_establishment_plus_operation_of_voluntary_family_planning_projects_whichm", "object_qualifier_of_acceptable_plus_effective_family_planning_methods_plus_efe85dfe", "purpose_adolescents", "recipient_assist", "recipient_make_grants", "recipient_plus_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24483 :
    readRule rule = ("O", "authority",
      "offer", "broad_range",
      ["actor_qualifier_of_secretary_the_secretary_ism_authorized", "adjunct_public_alt_nonprofit_private_entities", "locative_contracts", "locative_establishment_plus_operation_of_voluntary_family_planning_projects_whichm", "object_qualifier_of_acceptable_plus_effective_family_planning_methods_plus_efe85dfe", "purpose_adolescents", "recipient_assist", "recipient_make_grants", "recipient_plus_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24483
end ca9e4ef4b

-- Original draft: clause:sha256:882721912439a6f2106e82c2dbde1edcb4a7434cfcf346e74b70a6bc0a6fdd63
-- 42 U.S.C. § 300 (kernel_status=pass)
namespace c040d0c39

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

def rule : CanonicalRule := { modality := "O", actor := "entities", action := "encourage", object := "familiy_participation", conditions := ["actor_qualifier_whichm_receive_grants_alt_contracts_under_this_subsection", "cross_reference_this_subsection", "locative_projects_assisted", "purpose_toward_the_extent_practical"], exceptions := [], temporal := [] }

theorem shardTransport24484 :
    readRule rule = ("O", "entities",
      "encourage", "familiy_participation",
      ["actor_qualifier_whichm_receive_grants_alt_contracts_under_this_subsection", "cross_reference_this_subsection", "locative_projects_assisted", "purpose_toward_the_extent_practical"], [],
      []) := rfl

#print axioms shardTransport24484
end c040d0c39

-- Original draft: clause:sha256:c9d0bf22f481440757ed81a062fb80a7648e01764f8c5ae12e650630f487c3f0
-- 42 U.S.C. § 300 (kernel_status=pass)
namespace c404b9fb8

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

def rule : ConstitutiveRule := { preamble := "Such amount", verb := "shall be deemed", complement := "to have been paid to the grant recipient", scope := [], crossRefs := [] }

theorem shardTransport24489 :
    readConstitutive rule = ("Such amount", "shall be deemed", "to have been paid to the grant recipient", [], []) := rfl

#print axioms shardTransport24489
end c404b9fb8

-- Original draft: clause:sha256:d7e620fdd3b1099b0b2478ab72a59090a35dc595537ee3b0d4e74d7bc4b8c264
-- 42 U.S.C. § 300 (kernel_status=pass)
namespace c27d84ae4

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

def rule : CanonicalRule := { modality := "O", actor := "factors_determining_awards_establishment_plus_preservation", action := "take", object := "into_account_the_number_of_patients", conditions := ["actor_qualifier_making_grants_plus_contracts_under_this_section_the_secretary", "actor_qualifier_of_rights_of_local_plus_regional_entities_in", "recipient_be_served_the_extent", "recipient_make_rapid_plus_effective_use_of_such_assistance", "recipient_whichm_family_planning_services_arem_needed_locally_the_65157619", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24485 :
    readRule rule = ("O", "factors_determining_awards_establishment_plus_preservation",
      "take", "into_account_the_number_of_patients",
      ["actor_qualifier_making_grants_plus_contracts_under_this_section_the_secretary", "actor_qualifier_of_rights_of_local_plus_regional_entities_in", "recipient_be_served_the_extent", "recipient_make_rapid_plus_effective_use_of_such_assistance", "recipient_whichm_family_planning_services_arem_needed_locally_the_65157619", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24485
end c27d84ae4

-- Original draft: clause:sha256:f2316f52126fce34fcde94faa1d3bd60930b58ad16f5bf731fbba26a7368f4b5
-- 42 U.S.C. § 300 (kernel_status=pass)
namespace c22e3c5bb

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "reduce", object := "amount_of_such_grant", conditions := ["actor_qualifier_of_grant_amount_the_secretary_at_the_request_5ae3c9af", "cross_reference_a", "manner_fair_market_value_of_any_supplies_alt_equipment_furnished_the_grant_recipient", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24486 :
    readRule rule = ("P", "reduction",
      "reduce", "amount_of_such_grant",
      ["actor_qualifier_of_grant_amount_the_secretary_at_the_request_5ae3c9af", "cross_reference_a", "manner_fair_market_value_of_any_supplies_alt_equipment_furnished_the_grant_recipient", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24486
end c22e3c5bb

-- Registration of usc:us:42:300 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300
