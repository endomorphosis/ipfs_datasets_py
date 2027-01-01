-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65349f389769dbb1ff1fdfbf865f94cbbc00826260e4eb96aa484ee36afe5c47
-- 25 U.S.C. § 406 (kernel_status=pass)
namespace c2e32f58c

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_sales_the_timber_on_any_indian_land_held_under_a_trust_alt_other_patent_containing_restrictions_on_alienations", action := "be_sold", object := "sold", conditions := ["adjunct_consent_of_the_owners", "adjunct_fire_insects_disease_windthrow_alt_other_natural_catastrophes", "condition_in_his_judgment_such_action_ism_necessary_toward_43f9e71d", "condition_when", "locative_his_judgment_such_action_ism_necessary", "manner_secretary_of_the_interior", "recipient_prevent_loss_of_values_resulting", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("P", "emergency_sales_the_timber_on_any_indian_land_held_under_a_trust_alt_other_patent_containing_restrictions_on_alienations",
      "be_sold", "sold",
      ["adjunct_consent_of_the_owners", "adjunct_fire_insects_disease_windthrow_alt_other_natural_catastrophes", "condition_in_his_judgment_such_action_ism_necessary_toward_43f9e71d", "condition_when", "locative_his_judgment_such_action_ism_necessary", "manner_secretary_of_the_interior", "recipient_prevent_loss_of_values_resulting", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2332
end c2e32f58c

-- Original draft: clause:sha256:6dc20e2ba44c9033336c8cc0c49180839db18a3f1998e5845889e007b492ee73
-- 25 U.S.C. § 406 (kernel_status=pass)
namespace cbf1fbbea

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

def rule : CanonicalRule := { modality := "O", actor := "sales_of_timber", action := "be_based", object := "upon_a_consideration", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_needs_plus_best_interests_of_the_f0df3741"], exceptions := [], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("O", "sales_of_timber",
      "be_based", "upon_a_consideration",
      ["cross_reference_this_subsection", "object_qualifier_of_the_needs_plus_best_interests_of_the_f0df3741"], [],
      []) := rfl

#print axioms shardTransport2330
end cbf1fbbea

-- Original draft: clause:sha256:8eaf33e900870c9e542d4a6dc623f9b649927376f8ae49bf4f01b210d07bc937
-- 25 U.S.C. § 406 (kernel_status=pass)
namespace c4cbd5b88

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

def rule : CanonicalRule := { modality := "F", actor := "change", action := "affect", object := "obligations_of_the_secretary", conditions := ["actor_qualifier_thatm_hasm_beenm_sold_pursuant_toward_this_section", "adjunct_affecting_contractual_obligations_a_change", "adjunct_trust_alt_restricted_status", "locative_effect_at_the_time_such_change", "locative_status", "locative_status_occurs", "locative_timber", "object_qualifier_of_sale", "object_qualifier_of_the_interior_under_any_contract", "object_qualifier_thatm_ism", "recipient_unrestricted_status_of_any_interest", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2333 :
    readRule rule = ("F", "change",
      "affect", "obligations_of_the_secretary",
      ["actor_qualifier_thatm_hasm_beenm_sold_pursuant_toward_this_section", "adjunct_affecting_contractual_obligations_a_change", "adjunct_trust_alt_restricted_status", "locative_effect_at_the_time_such_change", "locative_status", "locative_status_occurs", "locative_timber", "object_qualifier_of_sale", "object_qualifier_of_the_interior_under_any_contract", "object_qualifier_thatm_ism", "recipient_unrestricted_status_of_any_interest", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2333
end c4cbd5b88

-- Original draft: clause:sha256:fceeb1672a1109f7c91b7215c062e9a88eed722ed8ecc342764ae920036a7254
-- 25 U.S.C. § 406 (kernel_status=pass)
namespace cd529d467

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration", conditions := ["object_qualifier_9e578690ce71", "purpose_52c20bb65400", "purpose_84dca31ef836", "purpose_b0245fbe9c77", "purpose_fef22b09460a", "recipient_44707c3e8f39"], exceptions := [], temporal := [] }

theorem shardTransport2331 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration",
      ["object_qualifier_9e578690ce71", "purpose_52c20bb65400", "purpose_84dca31ef836", "purpose_b0245fbe9c77", "purpose_fef22b09460a", "recipient_44707c3e8f39"], [],
      []) := rfl

#print axioms shardTransport2331
end cd529d467

-- Registration of usc:us:25:406 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec406
