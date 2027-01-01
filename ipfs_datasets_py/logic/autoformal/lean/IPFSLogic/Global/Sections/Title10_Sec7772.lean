-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a629ea2b95fcbf2be0f1e20ca398c9edc43b4e6acf4eb91d576857fdbfe43b6
-- 10 U.S.C. § 7772 (kernel_status=pass)
namespace ceb2ff729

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "alt_authorize_the_payment_of_any_reasonable_plus_necessary_expense", conditions := ["adjunct_conveyance_alt_transfer_of_a_gift_devise_alt_bequest", "cross_reference_this_subsection", "locative_connection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11226 :
    readRule rule = ("P", "secretary",
      "pay", "alt_authorize_the_payment_of_any_reasonable_plus_necessary_expense",
      ["adjunct_conveyance_alt_transfer_of_a_gift_devise_alt_bequest", "cross_reference_this_subsection", "locative_connection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11226
end ceb2ff729

-- Original draft: clause:sha256:14c26c72963db6a6c61cb10ea7357e43eaa6c87b91a4d5843204a77d02eca899
-- 10 U.S.C. § 7772 (kernel_status=pass)
namespace c26b80b7f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_the_army", "adjunct_army_historical_foundation_a_nonprofit_organization", "purpose_design_construction_plus_operation_of_a_facility_alt_69607e16", "purpose_national_museum_of_the_united_states_army", "scope_a", "scope_agreement_for_development_of_center"], exceptions := [], temporal := [] }

theorem shardTransport11221 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_the_army", "adjunct_army_historical_foundation_a_nonprofit_organization", "purpose_design_construction_plus_operation_of_a_facility_alt_69607e16", "purpose_national_museum_of_the_united_states_army", "scope_a", "scope_agreement_for_development_of_center"], [],
      []) := rfl

#print axioms shardTransport11221
end c26b80b7f

-- Original draft: clause:sha256:2c87db5f5ae131e0b5897302059b5815742847bcd210ab61a6183c2da9d4c6d1
-- 10 U.S.C. § 7772 (kernel_status=pass)
namespace ca65f68ba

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

def rule : CanonicalRule := { modality := "O", actor := "design", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_center", "recipient_approval_of_the_secretary_of_the_army", "scope_1", "scope_c", "scope_design_plus_construction"], exceptions := [], temporal := [] }

theorem shardTransport11224 :
    readRule rule = ("O", "design",
      "be_subject", "subject",
      ["actor_qualifier_of_the_center", "recipient_approval_of_the_secretary_of_the_army", "scope_1", "scope_c", "scope_design_plus_construction"], [],
      []) := rfl

#print axioms shardTransport11224
end ca65f68ba

-- Original draft: clause:sha256:4c469e47b0a24c164f9f81b8157f41fe5ede5fb6cf5a7177370ff7efcacf31fb
-- 10 U.S.C. § 7772 (kernel_status=pass)
namespace ce20f5390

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assume", object := "administrative_jurisdiction_over_the_center", conditions := ["condition_upon_becoming_the_property_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport11225 :
    readRule rule = ("O", "secretary",
      "assume", "administrative_jurisdiction_over_the_center",
      ["condition_upon_becoming_the_property_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport11225
end ce20f5390

-- Original draft: clause:sha256:570c2c492a80cbf65ed41db371a57f135b2dcce07bc292b727e7aed12e81c96e
-- 10 U.S.C. § 7772 (kernel_status=pass)
namespace c9dd2a2b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "such_additional_terms_plus_conditions", conditions := ["actor_qualifier_of_the_army", "adjunct_agreement_authorized", "locative_connection", "manner_subsection_a_asm_the_secretary_considers_appropriate", "recipient_protect_the_interests_of_the_united_states", "scope_additional_terms_plus_conditions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11230 :
    readRule rule = ("P", "secretary",
      "require", "such_additional_terms_plus_conditions",
      ["actor_qualifier_of_the_army", "adjunct_agreement_authorized", "locative_connection", "manner_subsection_a_asm_the_secretary_considers_appropriate", "recipient_protect_the_interests_of_the_united_states", "scope_additional_terms_plus_conditions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11230
end c9dd2a2b8

-- Original draft: clause:sha256:60fce629db38819826ae1432c9f9f04b6ee500ba3c65e2fce7039545f86c08ae
-- 10 U.S.C. § 7772 (kernel_status=pass)
namespace c6f82adc7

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_used", object := "used", conditions := ["manner_secretary_of_the_army", "object_qualifier_curation_storage_plus_public_viewing_of_artifacts_plus_artwork_of_significance", "purpose_identification", "recipient_toward", "recipient_united_states_army_asm_agreed", "scope_b", "scope_purpose_of_center"], exceptions := [], temporal := [] }

theorem shardTransport11222 :
    readRule rule = ("O", "center",
      "be_used", "used",
      ["manner_secretary_of_the_army", "object_qualifier_curation_storage_plus_public_viewing_of_artifacts_plus_artwork_of_significance", "purpose_identification", "recipient_toward", "recipient_united_states_army_asm_agreed", "scope_b", "scope_purpose_of_center"], [],
      []) := rfl

#print axioms shardTransport11222
end c6f82adc7

-- Original draft: clause:sha256:68def221b366c979c264bf2054a0e1bf74361d92003b911e901c61e83b98e4dc
-- 10 U.S.C. § 7772 (kernel_status=pass)
namespace c90983377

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "portions_of_the_center", conditions := ["adjunct_purpose_of_the_center", "adjunct_rental_use", "manner_foundation_consistent", "manner_public_commercial_plus_nonprofit_entities_state_plus_local_cdcfed67", "purpose_a_generating_revenue", "purpose_activities_of_the_center", "purpose_support_of_the_center", "recipient_army_historical_foundation", "recipient_be_used", "scope_1", "scope_f", "scope_lease_of_facility", "unclassified_prefix_under_such_terms_plus_conditions_asm_the_secretary_a37d943b"], exceptions := [], temporal := [] }

theorem shardTransport11227 :
    readRule rule = ("P", "secretary",
      "lease", "portions_of_the_center",
      ["adjunct_purpose_of_the_center", "adjunct_rental_use", "manner_foundation_consistent", "manner_public_commercial_plus_nonprofit_entities_state_plus_local_cdcfed67", "purpose_a_generating_revenue", "purpose_activities_of_the_center", "purpose_support_of_the_center", "recipient_army_historical_foundation", "recipient_be_used", "scope_1", "scope_f", "scope_lease_of_facility", "unclassified_prefix_under_such_terms_plus_conditions_asm_the_secretary_a37d943b"], [],
      []) := rfl

#print axioms shardTransport11227
end c90983377

-- Original draft: clause:sha256:a61afa72769ef6a16fab5651b7078475d70c79d7bf8d920b3234ee6a3e5502fd
-- 10 U.S.C. § 7772 (kernel_status=pass)
namespace c534a8dc6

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

def rule : CanonicalRule := { modality := "F", actor := "annual_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_consideration_paid_toward_the_secretary_by_the_0fc49008", "actor_qualifier_under_paragraph_1", "manner_secretary_of_the_annual_operations_plus_maintenance_of_the_center", "recipient_actual_cost_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11228 :
    readRule rule = ("F", "annual_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_consideration_paid_toward_the_secretary_by_the_0fc49008", "actor_qualifier_under_paragraph_1", "manner_secretary_of_the_annual_operations_plus_maintenance_of_the_center", "recipient_actual_cost_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11228
end c534a8dc6

-- Original draft: clause:sha256:a84337c367be54f455fe561036244a4521f2db4ff1de496907f941c8d4fbfa64
-- 10 U.S.C. § 7772 (kernel_status=pass)
namespace cea11017c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "amounts_paid_under_paragraph_2", conditions := ["recipient_cover_the_costs_of_operation_of_the_center", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport11229 :
    readRule rule = ("O", "secretary",
      "use", "amounts_paid_under_paragraph_2",
      ["recipient_cover_the_costs_of_operation_of_the_center", "scope_3"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport11229
end cea11017c

-- Original draft: clause:sha256:b81d9906fd4c1fa70b98ba0795e42518aa1a72fc7b994bd906eece8a63c457b1
-- 10 U.S.C. § 7772 (kernel_status=pass)
namespace ce1690f8e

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "be_used", object := "used", conditions := ["discourse_also", "object_qualifier_asm_the_secretary_considers_appropriate", "recipient_support_such_education_training_research_plus_associated_purposes"], exceptions := [], temporal := [] }

theorem shardTransport11223 :
    readRule rule = ("P", "center",
      "be_used", "used",
      ["discourse_also", "object_qualifier_asm_the_secretary_considers_appropriate", "recipient_support_such_education_training_research_plus_associated_purposes"], [],
      []) := rfl

#print axioms shardTransport11223
end ce1690f8e

-- Registration of usc:us:10:7772 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7772
