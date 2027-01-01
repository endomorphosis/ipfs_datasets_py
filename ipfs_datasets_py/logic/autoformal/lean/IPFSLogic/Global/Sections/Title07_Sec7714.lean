-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13ff51bff288b0b1cc60208217e39ad5541fdc56e00e58b0c1c263e3bf0c1aa3
-- 7 U.S.C. § 7714 (kernel_status=pass)
namespace c532dd17e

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

def rule : CanonicalRule := { modality := "P", actor := "management_plans", action := "develop", object := "integrated_management_plans", conditions := ["adjunct_classification_system_the_secretary", "condition_noxious_weed_ism_found", "locative_conjunction", "locative_united_states", "purpose_geographic_region_alt_ecological_range", "purpose_noxious_weeds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9626 :
    readRule rule = ("P", "management_plans",
      "develop", "integrated_management_plans",
      ["adjunct_classification_system_the_secretary", "condition_noxious_weed_ism_found", "locative_conjunction", "locative_united_states", "purpose_geographic_region_alt_ecological_range", "purpose_noxious_weeds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9626
end c532dd17e

-- Original draft: clause:sha256:382376f6546810661cae31e6a7ef07ef9c23d44d7c9bc37e488194c2628bb355
-- 7 U.S.C. § 7714 (kernel_status=pass)
namespace c17693ef8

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_comply_cond_the_owner_fails_toward_comply_with_the_secretary_s_order", action := "take", object := "action_authorized", conditions := ["adjunct_actions_taken", "adjunct_owner_the_costs_of_any_care_handling_application_d57e57b0", "condition_owner_fails_toward_comply_with_the_secretary_s_order_under_this_subsection", "cross_reference_a", "cross_reference_this_subsection", "locative_connection", "manner_secretary", "manner_subsection_a_plus_recover", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9624 :
    readRule rule = ("P", "failure_toward_comply_cond_the_owner_fails_toward_comply_with_the_secretary_s_order",
      "take", "action_authorized",
      ["adjunct_actions_taken", "adjunct_owner_the_costs_of_any_care_handling_application_d57e57b0", "condition_owner_fails_toward_comply_with_the_secretary_s_order_under_this_subsection", "cross_reference_a", "cross_reference_this_subsection", "locative_connection", "manner_secretary", "manner_subsection_a_plus_recover", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9624
end c17693ef8

-- Original draft: clause:sha256:cd8a320a6b35c620c8fee9bc1108df921877b3f091c452fab02566109b7d4d08
-- 7 U.S.C. § 7714 (kernel_status=pass)
namespace cde08b32d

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

def rule : CanonicalRule := { modality := "P", actor := "classification_system_1_development_required_toward_facilitate_control", action := "develop", object := "classification_system", conditions := ["actor_qualifier_of_noxious_weeds_the_secretary", "purpose_noxious_weeds", "recipient_describe_the_status_plus_action_levels", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9625 :
    readRule rule = ("P", "classification_system_1_development_required_toward_facilitate_control",
      "develop", "classification_system",
      ["actor_qualifier_of_noxious_weeds_the_secretary", "purpose_noxious_weeds", "recipient_describe_the_status_plus_action_levels", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9625
end cde08b32d

-- Original draft: clause:sha256:da415d54a5f1083c177abb1ae58a23bc3ff118c661293201c9de5f70f514f72b
-- 7 U.S.C. § 7714 (kernel_status=pass)
namespace ca0002876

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_order_an_owner_toward_treat_alt_destroy_1", action := "order", object := "owner", conditions := ["adjunct_cost", "condition_action", "cross_reference_a", "locative_general_the_secretary", "locative_manner_the_secretary_considers_appropriate", "object_qualifier_of_any_plant_biological_control_organism_plant_product_1e9bd20c", "recipient_destroy_alt_otherwisem_dispose_of_the_plant_biological_e684812a", "recipient_federal_government_plus", "recipient_treat_apply_other_remedial_measures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9623 :
    readRule rule = ("P", "authority_toward_order_an_owner_toward_treat_alt_destroy_1",
      "order", "owner",
      ["adjunct_cost", "condition_action", "cross_reference_a", "locative_general_the_secretary", "locative_manner_the_secretary_considers_appropriate", "object_qualifier_of_any_plant_biological_control_organism_plant_product_1e9bd20c", "recipient_destroy_alt_otherwisem_dispose_of_the_plant_biological_e684812a", "recipient_federal_government_plus", "recipient_treat_apply_other_remedial_measures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9623
end ca0002876

-- Registration of usc:us:7:7714 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7714
