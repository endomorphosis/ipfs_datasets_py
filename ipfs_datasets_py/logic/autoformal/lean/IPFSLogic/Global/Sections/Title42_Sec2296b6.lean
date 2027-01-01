-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2296b6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:180eba4daff42e92575fc39c25a1296e90454e45eb30cf9feeb3993cfd98b2de
-- 42 U.S.C. § 2296b-6 (kernel_status=pass)
namespace c25f9e9e4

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

def rule : CanonicalRule := { modality := "O", actor := "encouragement_the_secretary", action := "encourage", object := "states_plus_utility_regulatory_authorities", conditions := ["adjunct_imports", "adjunct_non_affiliated_seller_greater_thanm_the_cost_of_b4a059d4", "condition_considering_whether", "condition_considering_whether_toward_allow_the_owner_alt_operator_b4aca4d1", "locative_consideration_the_achievement_of_the_objectives_plus_purposes_b227c46a", "locative_its_rates_plus_charges", "recipient_allow_the_owner_alt_operator_of_any_electric_power_plant", "recipient_avoid_dependence", "recipient_customers_any_cost_of_purchase_of_domestic_uranium", "recipient_customers_any_cost_of_purchase_of_domestic_uranium_c967ae28", "recipient_recover", "recipient_take", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19010 :
    readRule rule = ("O", "encouragement_the_secretary",
      "encourage", "states_plus_utility_regulatory_authorities",
      ["adjunct_imports", "adjunct_non_affiliated_seller_greater_thanm_the_cost_of_b4a059d4", "condition_considering_whether", "condition_considering_whether_toward_allow_the_owner_alt_operator_b4aca4d1", "locative_consideration_the_achievement_of_the_objectives_plus_purposes_b227c46a", "locative_its_rates_plus_charges", "recipient_allow_the_owner_alt_operator_of_any_electric_power_plant", "recipient_avoid_dependence", "recipient_customers_any_cost_of_purchase_of_domestic_uranium", "recipient_customers_any_cost_of_purchase_of_domestic_uranium_c967ae28", "recipient_recover", "recipient_take", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19010
end c25f9e9e4

-- Original draft: clause:sha256:f72f07f2e645c2ace55004413e507713bd1cf2d5d3ef3d2dbaacb0be95ee3e56
-- 42 U.S.C. § 2296b-6 (kernel_status=pass)
namespace cfd9268ef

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

def rule : CanonicalRule := { modality := "O", actor := "report_inside_1_year_later_october_24", action := "report", object := "toward_the_congress", conditions := ["actor_coordination_1992_plus_annually_thereafter_the_secretary", "adjunct_progress_of_the_secretary", "locative_encouraging_actions", "manner_state_regulatory_authorities_pursuant", "recipient_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19011 :
    readRule rule = ("O", "report_inside_1_year_later_october_24",
      "report", "toward_the_congress",
      ["actor_coordination_1992_plus_annually_thereafter_the_secretary", "adjunct_progress_of_the_secretary", "locative_encouraging_actions", "manner_state_regulatory_authorities_pursuant", "recipient_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19011
end cfd9268ef

-- Registration of usc:us:42:2296b-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2296b6
