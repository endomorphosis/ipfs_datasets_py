-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec268b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75513aea1b44b775341c3646dd4a390245c426198c55a231a79c8a1c92d93f9e
-- 22 U.S.C. § 268b (kernel_status=pass)
namespace cfbf21f8b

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

def rule : CanonicalRule := { modality := "P", actor := "advances", action := "be_made", object := "made", conditions := ["actor_coordination_alaska_plus_canada_plus_the_united_states_plus_canada", "actor_qualifier_of_money_under_the_appropriation_boundary_line", "adjunct_part_of_the_united_states_plus", "manner_his_authority", "recipient_chiefs_of_parties_prior", "recipient_commissioner", "recipient_march_2_1921"], exceptions := [], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("P", "advances",
      "be_made", "made",
      ["actor_coordination_alaska_plus_canada_plus_the_united_states_plus_canada", "actor_qualifier_of_money_under_the_appropriation_boundary_line", "adjunct_part_of_the_united_states_plus", "manner_his_authority", "recipient_chiefs_of_parties_prior", "recipient_commissioner", "recipient_march_2_1921"], [],
      []) := rfl

#print axioms shardTransport2420
end cfbf21f8b

-- Registration of usc:us:22:268b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec268b
