-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec631a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06811d0a1683a2bc616c26ba69eeece9115cb238ec027e1e45e7cf50e9e0667c
-- 15 U.S.C. § 631a (kernel_status=pass)
namespace c7f61b247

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

def rule : CanonicalRule := { modality := "O", actor := "departments", action := "use", object := "all_reasonable_means", conditions := ["actor_coordination_agencies_plus_instrumentalities_of_the_federal_government", "locative_economy_of_the_nation", "locative_small_businesses_including_those_investments_whichm_expand_employment_2aa9817b", "purpose_toward_fulfill_this_policy", "recipient_coordinate_create_plus_sustain_policies_plus_programs_whichm_promote_investment"], exceptions := [], temporal := [] }

theorem shardTransport5471 :
    readRule rule = ("O", "departments",
      "use", "all_reasonable_means",
      ["actor_coordination_agencies_plus_instrumentalities_of_the_federal_government", "locative_economy_of_the_nation", "locative_small_businesses_including_those_investments_whichm_expand_employment_2aa9817b", "purpose_toward_fulfill_this_policy", "recipient_coordinate_create_plus_sustain_policies_plus_programs_whichm_promote_investment"], [],
      []) := rfl

#print axioms shardTransport5471
end c7f61b247

-- Original draft: clause:sha256:86095b7aea5e062485fcc762072972f11967e271bf8fdc2efe9660ed71b2240a
-- 15 U.S.C. § 631a (kernel_status=pass)
namespace c7082debe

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

def rule : CanonicalRule := { modality := "O", actor := "capital_availability_toward_small_business_congress_further_declares", action := "help", object := "assure", conditions := ["actor_qualifier_thatm_the_federal_government_ism_committed", "adjunct_overall_economic_policy_goals_of_the_nation_plus_16a07346", "object_qualifier_thatm_adequate_capital_at_competitive_prices_ism_available", "recipient_establish_private_sector_incentives_thatm", "recipient_policy_of_utilizing_all_reasonable_means_consistent", "recipient_small_businesses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5470 :
    readRule rule = ("O", "capital_availability_toward_small_business_congress_further_declares",
      "help", "assure",
      ["actor_qualifier_thatm_the_federal_government_ism_committed", "adjunct_overall_economic_policy_goals_of_the_nation_plus_16a07346", "object_qualifier_thatm_adequate_capital_at_competitive_prices_ism_available", "recipient_establish_private_sector_incentives_thatm", "recipient_policy_of_utilizing_all_reasonable_means_consistent", "recipient_small_businesses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5470
end c7082debe

-- Registration of usc:us:15:631a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec631a
