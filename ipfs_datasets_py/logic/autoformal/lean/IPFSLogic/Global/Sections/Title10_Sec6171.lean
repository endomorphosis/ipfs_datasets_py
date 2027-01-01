-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b384c7e6ae914aed62132dac9f9f84578161aa10ab0ec31b91e30d3bf6d53c1
-- 10 U.S.C. § 6171 (kernel_status=pass)
namespace cfb2e505b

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

def rule : CanonicalRule := { modality := "O", actor := "all_sums_appropriated_toward_the_department", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_energy_for_defense_environmental_cleanup_at_defense_nuclear_facilities", "recipient_account", "scope_amounts_in_account", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9981 :
    readRule rule = ("O", "all_sums_appropriated_toward_the_department",
      "be_credited", "credited",
      ["actor_qualifier_of_energy_for_defense_environmental_cleanup_at_defense_nuclear_facilities", "recipient_account", "scope_amounts_in_account", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9981
end cfb2e505b

-- Original draft: clause:sha256:5dca7768f6c26f35b2fae112277a291f19872bca0395899cb24dbaeb59e348ff
-- 10 U.S.C. § 6171 (kernel_status=pass)
namespace cadbafcbb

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["locative_account", "purpose_toward_the_extent_provided_in_appropriations_acts"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport9982 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["locative_account", "purpose_toward_the_extent_provided_in_appropriations_acts"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport9982
end cadbafcbb

-- Registration of usc:us:10:6171 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6171
