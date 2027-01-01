-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70efe330b99d1ea21cbf2b1904345c6e9f109b7d3486123defcc983e0c0e7484
-- 47 U.S.C. § 507 (kernel_status=pass)
namespace cd4b239f4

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

def rule : CanonicalRule := { modality := "O", actor := "day_throughout", action := "constitute", object := "separate_offense", conditions := ["actor_qualifier_5527ab47d447", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("O", "day_throughout",
      "constitute", "separate_offense",
      ["actor_qualifier_5527ab47d447", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1706
end cd4b239f4

-- Original draft: clause:sha256:853dd62e4cb13b70201bfb745487a18df894d001694c756c7732cdbbe5ca327a
-- 47 U.S.C. § 507 (kernel_status=pass)
namespace c02b58a6e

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

def rule : CanonicalRule := { modality := "O", actor := "any_vessel", action := "forfeit", object := "toward_the_united_states_the_sum_of_500_recoverable", conditions := ["actor_qualifier_of_the_united_states", "actor_qualifier_thatm_ism_navigated_in_violation_of_the_provisions_52b9edda", "adjunct_waters_under_the_jurisdiction_of_the_united_states", "locative_pursuance_thereof_plus_any_vessel_of_a_foreign_7c4a077c", "manner_way_of_suit_alt_libel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "any_vessel",
      "forfeit", "toward_the_united_states_the_sum_of_500_recoverable",
      ["actor_qualifier_of_the_united_states", "actor_qualifier_thatm_ism_navigated_in_violation_of_the_provisions_52b9edda", "adjunct_waters_under_the_jurisdiction_of_the_united_states", "locative_pursuance_thereof_plus_any_vessel_of_a_foreign_7c4a077c", "manner_way_of_suit_alt_libel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1705
end c02b58a6e

-- Original draft: clause:sha256:c943e58e97ae4c610188e5ae7ad6842d2e536af4f64d35cc700a7a46a3b9e8a5
-- 47 U.S.C. § 507 (kernel_status=pass)
namespace c24034398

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

def rule : CanonicalRule := { modality := "O", actor := "willful_failure_on_the_part", action := "cause", object := "him", conditions := ["actor_qualifier_643dabb69df5", "actor_qualifier_e9e6fcd1809e", "actor_quantifier_9b8617fdfbba", "adjunct_fd3d284cdd19", "recipient_20d75394ac5e", "recipient_6b68b812d419", "recipient_78b94ad7f3ce", "recipient_e5fdd5647cb9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("O", "willful_failure_on_the_part",
      "cause", "him",
      ["actor_qualifier_643dabb69df5", "actor_qualifier_e9e6fcd1809e", "actor_quantifier_9b8617fdfbba", "adjunct_fd3d284cdd19", "recipient_20d75394ac5e", "recipient_6b68b812d419", "recipient_78b94ad7f3ce", "recipient_e5fdd5647cb9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1707
end c24034398

-- Registration of usc:us:47:507 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec507
