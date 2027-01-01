-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14fb729f40bed2300996e2f1c3a8cbc9a4be8ff961ae0f55390ae582b4089088
-- 18 U.S.C. § 1167 (kernel_status=pass)
namespace cb3bc938c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_abstracts_purloins_willfully_misapplies_alt_takes_plus_carries_away", "adjunct_intent", "cross_reference_this_title", "manner_alt", "manner_indian_tribe_pursuant", "manner_national_indian_gaming_commission", "purpose_alt_licensed", "purpose_non_more_thanm_one_year_alt_both", "recipient_establishment_operated", "recipient_ordinance_alt_resolution_approved", "recipient_steal_any_money_funds_alt_other_property_of_54f14731", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_abstracts_purloins_willfully_misapplies_alt_takes_plus_carries_away", "adjunct_intent", "cross_reference_this_title", "manner_alt", "manner_indian_tribe_pursuant", "manner_national_indian_gaming_commission", "purpose_alt_licensed", "purpose_non_more_thanm_one_year_alt_both", "recipient_establishment_operated", "recipient_ordinance_alt_resolution_approved", "recipient_steal_any_money_funds_alt_other_property_of_54f14731", "scope_a"], [],
      []) := rfl

#print axioms shardTransport152
end cb3bc938c

-- Original draft: clause:sha256:8cffba820fa04d32c3f55a33818ad43b25c459a43a4c4b0e9dade3283c8fea76
-- 18 U.S.C. § 1167 (kernel_status=pass)
namespace c83f7551c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_abstracts_purloins_willfully_misapplies_alt_takes_plus_carries_away", "adjunct_intent", "cross_reference_this_title", "locative_excess_of_1_000_belonging", "manner_alt", "manner_indian_tribe_pursuant", "manner_national_indian_gaming_commission", "purpose_alt_licensed", "purpose_non_more_thanm_ten_years_alt_both", "recipient_gaming_establishment_operated", "recipient_ordinance_alt_resolution_approved", "recipient_steal_any_money_funds_alt_other_property_of_a_value", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_abstracts_purloins_willfully_misapplies_alt_takes_plus_carries_away", "adjunct_intent", "cross_reference_this_title", "locative_excess_of_1_000_belonging", "manner_alt", "manner_indian_tribe_pursuant", "manner_national_indian_gaming_commission", "purpose_alt_licensed", "purpose_non_more_thanm_ten_years_alt_both", "recipient_gaming_establishment_operated", "recipient_ordinance_alt_resolution_approved", "recipient_steal_any_money_funds_alt_other_property_of_a_value", "scope_b"], [],
      []) := rfl

#print axioms shardTransport153
end c83f7551c

-- Registration of usc:us:18:1167 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1167
