-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b80a3193042b79d52fc80f3938fe94ada107d046467a282ce4815ae5be637dc
-- 31 U.S.C. § 3341 (kernel_status=pass)
namespace c8da9a9b5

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

def rule : CanonicalRule := { modality := "O", actor := "disbursing_official_violating_subsection_a", action := "be_dismissed", object := "immediately", conditions := ["actor_qualifier_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "disbursing_official_violating_subsection_a",
      "be_dismissed", "immediately",
      ["actor_qualifier_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport674
end c8da9a9b5

-- Original draft: clause:sha256:9e20965b0ffd7f6154716706504ebbdceaf925faef97ee23fd08aa6a3c3aae4f
-- 31 U.S.C. § 3341 (kernel_status=pass)
namespace cb0349dd5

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

def rule : CanonicalRule := { modality := "P", actor := "disbursing_official", action := "sell", object := "government_warrant", conditions := ["actor_qualifier_of_the_united_states_government", "adjunct_depositary", "condition_official_deposits_the_premium_plus_the_proceeds", "condition_official_deposits_the_premium_plus_the_proceeds_in_02147c24", "locative_treasury_alt", "object_qualifier_alt_obligation_only", "object_qualifier_check_draft_alt_obligation_non_the_property_of_9354f66d", "purpose_credit_of_the_government", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("P", "disbursing_official",
      "sell", "government_warrant",
      ["actor_qualifier_of_the_united_states_government", "adjunct_depositary", "condition_official_deposits_the_premium_plus_the_proceeds", "condition_official_deposits_the_premium_plus_the_proceeds_in_02147c24", "locative_treasury_alt", "object_qualifier_alt_obligation_only", "object_qualifier_check_draft_alt_obligation_non_the_property_of_9354f66d", "purpose_credit_of_the_government", "scope_a"], [],
      []) := rfl

#print axioms shardTransport673
end cb0349dd5

-- Registration of usc:us:31:3341 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3341
