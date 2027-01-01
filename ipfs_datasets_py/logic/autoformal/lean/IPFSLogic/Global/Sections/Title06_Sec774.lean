-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec774
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1a35d98039bb6c3095a56cd17ecd3d7377df170e1020ac25be70d32ecc76831
-- 6 U.S.C. § 774 (kernel_status=pass)
namespace cfc4b9cd0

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

def rule : CanonicalRule := { modality := "P", actor := "enable_individuals", action := "havem", object := "information_about_the_location", conditions := ["locative_locating_displaced_children", "object_qualifier_of_a_displaced_child_b_enable_individuals", "recipient_child_locator_center_the_name_of_plus_other_92f61df2", "recipient_provide", "recipient_receive_information_about_other_sources_of_information_about_3865ef55", "scope_2", "scope_a", "scope_purposes_the_purposes_of_the_child_locator_center_arem_toward"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("P", "enable_individuals",
      "havem", "information_about_the_location",
      ["locative_locating_displaced_children", "object_qualifier_of_a_displaced_child_b_enable_individuals", "recipient_child_locator_center_the_name_of_plus_other_92f61df2", "recipient_provide", "recipient_receive_information_about_other_sources_of_information_about_3865ef55", "scope_2", "scope_a", "scope_purposes_the_purposes_of_the_child_locator_center_arem_toward"], [],
      []) := rfl

#print axioms shardTransport2078
end cfc4b9cd0

-- Original draft: clause:sha256:f060a122e4e11705d3124d319f919c93dbff5772f42a125b57e43b76ceada4e8
-- 6 U.S.C. § 774 (kernel_status=pass)
namespace c5dd87d79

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "procedures", conditions := ["adjunct_their_families", "locative_timely_manner", "recipient_facilitate_the_expeditious_identification_plus_reunification_of_children", "recipient_make_all_relevant_information_available", "recipient_national_emergency_child_locator_center", "unclassified_prefix_in_establishing_the_national_emergency_child_locator_center"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "administrator",
      "establish", "procedures",
      ["adjunct_their_families", "locative_timely_manner", "recipient_facilitate_the_expeditious_identification_plus_reunification_of_children", "recipient_make_all_relevant_information_available", "recipient_national_emergency_child_locator_center", "unclassified_prefix_in_establishing_the_national_emergency_child_locator_center"], [],
      []) := rfl

#print axioms shardTransport2077
end c5dd87d79

-- Original draft: clause:sha256:fd45d530166e2d50d4eef190df2da4c14568a81c772fe616f7654263c43224d7
-- 6 U.S.C. § 774 (kernel_status=pass)
namespace c45e81067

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

def rule : CanonicalRule := { modality := "P", actor := "responsibilities_plus_duties_the_responsibilities_plus_duties", action := "assist", object := "in_locating_displaced_children_b_create_a_website", conditions := ["actor_qualifier_080c1a7e72b1", "adjunct_0d9d9151d8fa", "adjunct_24e2d498b83b", "adjunct_a2f7bc0cf7e9", "adjunct_db9d48c826d2", "adjunct_f2c548f91f49", "locative_4b74ecade6a4", "locative_848ae7ae65e8", "locative_94ef4432db5d", "locative_cf057fd8f371", "locative_ec0d78d77242", "manner_2a51a7b05774", "purpose_0733a9f1e25c", "purpose_2cc05c2f2857", "recipient_280c4bbd94bc", "recipient_32136060076a", "recipient_54017803bce4", "recipient_6d190c63cdcd", "recipient_7b9f7cbd2237", "recipient_9b6d3a57e9eb", "recipient_b900e815b84e", "recipient_bedd1acaf5c3", "recipient_cb4a320eadcd", "recipient_d74b078086f3", "recipient_f50abe5ccb84", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("P", "responsibilities_plus_duties_the_responsibilities_plus_duties",
      "assist", "in_locating_displaced_children_b_create_a_website",
      ["actor_qualifier_080c1a7e72b1", "adjunct_0d9d9151d8fa", "adjunct_24e2d498b83b", "adjunct_a2f7bc0cf7e9", "adjunct_db9d48c826d2", "adjunct_f2c548f91f49", "locative_4b74ecade6a4", "locative_848ae7ae65e8", "locative_94ef4432db5d", "locative_cf057fd8f371", "locative_ec0d78d77242", "manner_2a51a7b05774", "purpose_0733a9f1e25c", "purpose_2cc05c2f2857", "recipient_280c4bbd94bc", "recipient_32136060076a", "recipient_54017803bce4", "recipient_6d190c63cdcd", "recipient_7b9f7cbd2237", "recipient_9b6d3a57e9eb", "recipient_b900e815b84e", "recipient_bedd1acaf5c3", "recipient_cb4a320eadcd", "recipient_d74b078086f3", "recipient_f50abe5ccb84", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2079
end c45e81067

-- Registration of usc:us:6:774 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec774
