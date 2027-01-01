-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b454e09d209534225af063efebd25d30c71c046402a115a8dbb4deb0952af2c
-- 7 U.S.C. § 5234 (kernel_status=pass)
namespace c836e224c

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "take", object := "appropriate_action", conditions := ["actor_qualifier_of_interest_the_secretary", "locative_cooperator_program", "recipient_prevent_conflicts_of_interest_among_cooperator_organizations_participating", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6899 :
    readRule rule = ("O", "conflicts",
      "take", "appropriate_action",
      ["actor_qualifier_of_interest_the_secretary", "locative_cooperator_program", "recipient_prevent_conflicts_of_interest_among_cooperator_organizations_participating", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6899
end c836e224c

-- Original draft: clause:sha256:7d189fa3a82da885445dcd4752f8477668679d42b218f5fa374490899ebe78d8
-- 7 U.S.C. § 5234 (kernel_status=pass)
namespace c9e1f220c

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_funds_commodities", action := "be_in", object := "addition", conditions := ["actor_qualifier_made_available_toward_cooperator_organizations_under_this_section", "locative_lieu_of_funds_appropriated", "purpose_market_development_activities_of_such_cooperator_organizations", "recipient_plus_non", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6898 :
    readRule rule = ("O", "relation_toward_funds_commodities",
      "be_in", "addition",
      ["actor_qualifier_made_available_toward_cooperator_organizations_under_this_section", "locative_lieu_of_funds_appropriated", "purpose_market_development_activities_of_such_cooperator_organizations", "recipient_plus_non", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6898
end c9e1f220c

-- Original draft: clause:sha256:d22a8487d009739e105c10e28600d12615324b18f775ab27b9ff0ecdfc39117c
-- 7 U.S.C. § 5234 (kernel_status=pass)
namespace c2335e471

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

def rule : CanonicalRule := { modality := "P", actor := "commodities", action := "make", object := "available", conditions := ["locative_projects_designed", "manner_commodity_credit_corporation", "manner_such_cooperators", "purpose_cooperator_organizations_the_secretary_of_agriculture", "purpose_united_states_agricultural_commodities_plus_products", "purpose_use", "recipient_cooperator_organizations_agricultural_commodities_owned", "recipient_expand_markets", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6897 :
    readRule rule = ("P", "commodities",
      "make", "available",
      ["locative_projects_designed", "manner_commodity_credit_corporation", "manner_such_cooperators", "purpose_cooperator_organizations_the_secretary_of_agriculture", "purpose_united_states_agricultural_commodities_plus_products", "purpose_use", "recipient_cooperator_organizations_agricultural_commodities_owned", "recipient_expand_markets", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6897
end c2335e471

-- Registration of usc:us:7:5234 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5234
