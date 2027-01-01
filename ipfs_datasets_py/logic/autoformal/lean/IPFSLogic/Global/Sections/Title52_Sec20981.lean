-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48668d0fae34cec5c60e7ec3fea1beb02cea6212aed4301fc385937fc2275d60
-- 52 U.S.C. § 20981 (kernel_status=pass)
namespace c5782d949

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

def rule : CanonicalRule := { modality := "O", actor := "methods", action := "be_properly", object := "plus_expeditiously_handled_plus_counted", conditions := ["actor_coordination_plus_methods_of_ensuring_thatm_such_voters_receive_timely_ballots_thatm", "actor_qualifier_of_voter_registration_for_members_of_the_uniformed_services_plus_overseas_voters", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("O", "methods",
      "be_properly", "plus_expeditiously_handled_plus_counted",
      ["actor_coordination_plus_methods_of_ensuring_thatm_such_voters_receive_timely_ballots_thatm", "actor_qualifier_of_voter_registration_for_members_of_the_uniformed_services_plus_overseas_voters", "scope_16"], [],
      []) := rfl

#print axioms shardTransport954
end c5782d949

-- Original draft: clause:sha256:994f23c4601126a07c0a16fd1c2dc1455570c047a27b65d71a05299748270298
-- 52 U.S.C. § 20981 (kernel_status=pass)
namespace cd4fc74e7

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

def rule : CanonicalRule := { modality := "P", actor := "broadcasting_practices_thatm", action := "result", object := "in_the_broadcast", conditions := ["object_qualifier_of_false_information_concerning_the_location_alt_time_097082fb", "scope_18"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("P", "broadcasting_practices_thatm",
      "result", "in_the_broadcast",
      ["object_qualifier_of_false_information_concerning_the_location_alt_time_097082fb", "scope_18"], [],
      []) := rfl

#print axioms shardTransport955
end cd4fc74e7

-- Original draft: clause:sha256:b5d1b0aab3b3fd1baa9b22bff7ad4d5bfc6301a341bcd6833ec44ee21c49bf48
-- 52 U.S.C. § 20981 (kernel_status=pass)
namespace c5ae9580f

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

def rule : CanonicalRule := { modality := "O", actor := "recounts", action := "constitute", object := "vote", conditions := ["actor_qualifier_0a68473d4afd", "actor_qualifier_b3a7c43929f3", "adjunct_d86cc2bb346e", "locative_d57945f4de4d", "purpose_92310e901d35", "recipient_a06fcfbe3b3a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_4ef8442a7df3", "scope_ad57fbae7a6a"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("O", "recounts",
      "constitute", "vote",
      ["actor_qualifier_0a68473d4afd", "actor_qualifier_b3a7c43929f3", "adjunct_d86cc2bb346e", "locative_d57945f4de4d", "purpose_92310e901d35", "recipient_a06fcfbe3b3a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_4ef8442a7df3", "scope_ad57fbae7a6a"], [],
      []) := rfl

#print axioms shardTransport953
end c5ae9580f

-- Original draft: clause:sha256:e166817356d01255d8262802fc8602f9ac7e9d653af396794b0a362caea89733
-- 52 U.S.C. § 20981 (kernel_status=pass)
namespace cba43f652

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_commission", action := "submit", object := "toward_the_president_plus", conditions := ["adjunct_35548df6f875", "adjunct_75fe7c00c184", "adjunct_779c2c2e546c", "adjunct_bbfe7aa9c49b", "cross_reference_30815c230694", "purpose_b9d920495b62", "recipient_59ea5fce9107", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "reports_the_commission",
      "submit", "toward_the_president_plus",
      ["adjunct_35548df6f875", "adjunct_75fe7c00c184", "adjunct_779c2c2e546c", "adjunct_bbfe7aa9c49b", "cross_reference_30815c230694", "purpose_b9d920495b62", "recipient_59ea5fce9107", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport956
end cba43f652

-- Registration of usc:us:52:20981 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20981
