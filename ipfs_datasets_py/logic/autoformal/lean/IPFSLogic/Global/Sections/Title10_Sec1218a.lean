-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1218a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f07dd26cb00603cb3a5e0731378cdb9839131d340832f3e665150fde89083d85
-- 10 U.S.C. § 1218a (kernel_status=pass)
namespace c972cfe7a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_member_the_following_information_1_information", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_availability_of_care_plus_administrative_processing", "adjunct_community_based_warrior_transition_units", "condition_prior_a_member_of_a_reserve_component_described_2466deb8", "scope_a", "scope_provision_of_certain_information"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_member_the_following_information_1_information",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_availability_of_care_plus_administrative_processing", "adjunct_community_based_warrior_transition_units", "condition_prior_a_member_of_a_reserve_component_described_2466deb8", "scope_a", "scope_provision_of_certain_information"], [],
      []) := rfl

#print axioms shardTransport1608
end c972cfe7a

-- Registration of usc:us:10:1218a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1218a
