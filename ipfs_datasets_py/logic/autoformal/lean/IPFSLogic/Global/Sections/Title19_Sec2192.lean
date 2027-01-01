-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1767f5a834f582c9dddeca5df5b0fc817c22cee9725601d42431eee755bff664
-- 19 U.S.C. § 2192 (kernel_status=pass)
namespace c74eefd4a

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

def rule : CanonicalRule := { modality := "O", actor := "debate", action := "be_limited", object := "limited", conditions := ["actor_coordination_plus_all_debatable_motions_plus_appeals_in_connection_therewith", "adjunct_resolution", "locative_senate", "manner_the_majority_leader_plus_the_minority_leader_alt_their_designees", "recipient_be_equally_divided_between_plus_controlled", "recipient_non_more_thanm_20_hours", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "debate",
      "be_limited", "limited",
      ["actor_coordination_plus_all_debatable_motions_plus_appeals_in_connection_therewith", "adjunct_resolution", "locative_senate", "manner_the_majority_leader_plus_the_minority_leader_alt_their_designees", "recipient_be_equally_divided_between_plus_controlled", "recipient_non_more_thanm_20_hours", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1615
end c74eefd4a

-- Original draft: clause:sha256:40aceafea7aa2e196879b61880cb12112b66ff4bb8aa1d4a741ef721e539e04e
-- 19 U.S.C. § 2192 (kernel_status=pass)
namespace c1d0134b1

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution", action := "be_held", object := "at_the_desk_pending_receipt_of_the_joint_resolution", conditions := ["adjunct_house_of_representatives", "condition_cond_the_senate_passes_a_resolution_prior_receiving_67cedbb9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "joint_resolution",
      "be_held", "at_the_desk_pending_receipt_of_the_joint_resolution",
      ["adjunct_house_of_representatives", "condition_cond_the_senate_passes_a_resolution_prior_receiving_67cedbb9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1616
end c1d0134b1

-- Original draft: clause:sha256:605ff79fe94da9cd05213ebbd09670929883ff20cf8deaf46b396aeb54b36cf5
-- 19 U.S.C. § 2192 (kernel_status=pass)
namespace c21a17fbd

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

def rule : CanonicalRule := { modality := "F", actor := "motion_further_to_limit_debate", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("F", "motion_further_to_limit_debate",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport1612
end c21a17fbd

-- Original draft: clause:sha256:6ac8159f309760d53605b1a0f719f090441d51d5abc64854d03620d9acfd10ae
-- 19 U.S.C. § 2192 (kernel_status=pass)
namespace cfc680518

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Upon receipt of the joint resolution from the House of Representatives, such joint resolution", verb := "shall be deemed", complement := "to be read twice, considered, read the third time, and passed", scope := [], crossRefs := [] }

theorem shardTransport1617 :
    readConstitutive rule = ("Upon receipt of the joint resolution from the House of Representatives, such joint resolution", "shall be deemed", "to be read twice, considered, read the third time, and passed", [], []) := rfl

#print axioms shardTransport1617
end cfc680518

-- Original draft: clause:sha256:9e01c6cc51a7e285bfd901a48f66560f67e95b6f347c757dd210028e74947ccb
-- 19 U.S.C. § 2192 (kernel_status=pass)
namespace c01075e75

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

def rule : CanonicalRule := { modality := "O", actor := "floor_consideration", action := "be_highly", object := "privileged_plus_non_debatable", conditions := ["locative_house_1_a_motion", "locative_house_of_representatives", "recipient_consideration_of_a_resolution", "recipient_proceed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("O", "floor_consideration",
      "be_highly", "privileged_plus_non_debatable",
      ["locative_house_1_a_motion", "locative_house_of_representatives", "recipient_consideration_of_a_resolution", "recipient_proceed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1611
end c01075e75

-- Original draft: clause:sha256:b0157813fe0ac895a2cb52c68369bdb51ca5fed338eb16a08cd822041c1b3a1a
-- 19 U.S.C. § 2192 (kernel_status=pass)
namespace c3fe449b1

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_limited", object := "limited", conditions := ["actor_qualifier_including_consideration_of_all_debatable_motions_plus_appeals_in_connection_therewith", "adjunct_respect", "locative_senate_of_any_veto_message", "locative_subsection_a_2_b_alt", "manner_the_majority_leader_plus_the_minority_leader_alt_their_designees", "recipient_10_hours", "recipient_be_equally_divided_between_plus_controlled", "recipient_joint_resolution_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "consideration",
      "be_limited", "limited",
      ["actor_qualifier_including_consideration_of_all_debatable_motions_plus_appeals_in_connection_therewith", "adjunct_respect", "locative_senate_of_any_veto_message", "locative_subsection_a_2_b_alt", "manner_the_majority_leader_plus_the_minority_leader_alt_their_designees", "recipient_10_hours", "recipient_be_equally_divided_between_plus_controlled", "recipient_joint_resolution_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1618
end c3fe449b1

-- Original draft: clause:sha256:e1eba5a6a4d0f6fe450e2563b62db4fe0f82382d2496a7a639431a4e536a2afc
-- 19 U.S.C. § 2192 (kernel_status=pass)
namespace cf472e0d9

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_a_resolution_in_the_house_of_representatives", "locative_similar_circumstances", "manner_rules_of_the_house_of_representatives_applicable", "recipient_other_resolutions", "scope_5"], exceptions := ["exception_exceptm_toward_the_extent_specifically_provided_in_the_4f775341"], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "consideration",
      "be_governed", "governed",
      ["actor_qualifier_of_a_resolution_in_the_house_of_representatives", "locative_similar_circumstances", "manner_rules_of_the_house_of_representatives_applicable", "recipient_other_resolutions", "scope_5"], ["exception_exceptm_toward_the_extent_specifically_provided_in_the_4f775341"],
      []) := rfl

#print axioms shardTransport1614
end cf472e0d9

-- Original draft: clause:sha256:ea4c811842b38f18582c4650e609e3f1498c61cf1332ad957b3843cf9e2e438d
-- 19 U.S.C. § 2192 (kernel_status=pass)
namespace cbb9169b6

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

def rule : CanonicalRule := { modality := "F", actor := "amendment_toward_alt_motion_toward_recommit_the_resolution", action := "be_in", object := "order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("F", "amendment_toward_alt_motion_toward_recommit_the_resolution",
      "be_in", "order",
      [], [],
      []) := rfl

#print axioms shardTransport1613
end cbb9169b6

-- Registration of usc:us:19:2192 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2192
