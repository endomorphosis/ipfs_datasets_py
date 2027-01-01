-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6247a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:508d9d22e357411a6b3735b2e9311c57d4a742ff02aa650438c17df1c178829c
-- 42 U.S.C. § 6247a (kernel_status=pass)
namespace ca0b12037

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_stored_oil_the_secretary", action := "ensure", object := "agreements", conditions := ["adjunct_international_energy_program", "adjunct_strategic_petroleum_reserve", "locative_response", "purpose_foreign_governments_alt_their_representatives_do_non_impair_680046b0", "recipient_energy_emergency_alt", "recipient_obligations_of_the_united_states_under_the_agreement", "recipient_store_petroleum_products", "recipient_withdraw_distribute_alt_sell_petroleum_products", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31721 :
    readRule rule = ("O", "access_toward_stored_oil_the_secretary",
      "ensure", "agreements",
      ["adjunct_international_energy_program", "adjunct_strategic_petroleum_reserve", "locative_response", "purpose_foreign_governments_alt_their_representatives_do_non_impair_680046b0", "recipient_energy_emergency_alt", "recipient_obligations_of_the_united_states_under_the_agreement", "recipient_store_petroleum_products", "recipient_withdraw_distribute_alt_sell_petroleum_products", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31721
end ca0b12037

-- Original draft: clause:sha256:67e465d9e4798af374784ad2e8f6780b25fc26fd45b3e4c651cfda315389f7d5
-- 42 U.S.C. § 6247a (kernel_status=pass)
namespace cfd87184d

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "contain", object := "provisions_providing", conditions := ["actor_qualifier_of_facilities_all_agreements_entered_into_pursuant_toward_subsection_a", "adjunct_behalf_of_the_foreign_government_alt_its_representative", "manner_united_states", "purpose_all_related_costs_of_storage", "purpose_fees", "purpose_plus_removals_of_petroleum_products_including_the_proportionate_2a601b1e", "recipient_fully_compensate_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31720 :
    readRule rule = ("O", "protection",
      "contain", "provisions_providing",
      ["actor_qualifier_of_facilities_all_agreements_entered_into_pursuant_toward_subsection_a", "adjunct_behalf_of_the_foreign_government_alt_its_representative", "manner_united_states", "purpose_all_related_costs_of_storage", "purpose_fees", "purpose_plus_removals_of_petroleum_products_including_the_proportionate_2a601b1e", "recipient_fully_compensate_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31720
end cfd87184d

-- Original draft: clause:sha256:81125e5f9ff9a0c4cfe81b08fb5695ef4bd6b29d1995fc68356177d52986cec9
-- 42 U.S.C. § 6247a (kernel_status=pass)
namespace cd4566d83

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_collected_through_the_leasing_of_4a88b9c6", "adjunct_further_appropriation", "manner_secretary_of_energy", "purpose_purchase_of_petroleum_products", "purpose_strategic_petroleum_reserve", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31722 :
    readRule rule = ("O", "availability",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_collected_through_the_leasing_of_4a88b9c6", "adjunct_further_appropriation", "manner_secretary_of_energy", "purpose_purchase_of_petroleum_products", "purpose_strategic_petroleum_reserve", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31722
end cd4566d83

-- Original draft: clause:sha256:b48049887076e0082f2ce77eb5e8d672834517728ddf4d051bdb8ea2d18656e1
-- 42 U.S.C. § 6247a (kernel_status=pass)
namespace cebbde4dc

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

def rule : CanonicalRule := { modality := "P", actor := "authority_despite_any_other_provision", action := "store", object := "in_underutilized_strategic_petroleum_reserve_facilities_petroleum_product_owned", conditions := ["actor_qualifier_of_this_subchapter_the_secretary_by_lease_alt_b6f0ef17", "manner_foreign_government_alt_its_representative", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31719 :
    readRule rule = ("P", "authority_despite_any_other_provision",
      "store", "in_underutilized_strategic_petroleum_reserve_facilities_petroleum_product_owned",
      ["actor_qualifier_of_this_subchapter_the_secretary_by_lease_alt_b6f0ef17", "manner_foreign_government_alt_its_representative", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31719
end cebbde4dc

-- Registration of usc:us:42:6247a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6247a
