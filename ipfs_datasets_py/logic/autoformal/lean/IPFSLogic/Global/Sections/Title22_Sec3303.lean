-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f1cd0b0fd877fa49c6eee04103b44b96321c6d7aed52b58ad64d2ad93efabf
-- 22 U.S.C. § 3303 (kernel_status=pass)
namespace c47eaec55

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

def rule : CanonicalRule := { modality := "F", actor := "absence", action := "abrogate", object := "infringe_modify_deny_alt_otherwisem_affect", conditions := ["actor_qualifier_of_diplomatic_relations_plus_recognition", "adjunct_respect", "locative_any_way_any_rights_alt_obligations_including_but_non_limited", "manner_alt", "recipient_taiwan", "recipient_those_involving_contracts_debts_alt_property_interests_of_990aac76", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3760 :
    readRule rule = ("F", "absence",
      "abrogate", "infringe_modify_deny_alt_otherwisem_affect",
      ["actor_qualifier_of_diplomatic_relations_plus_recognition", "adjunct_respect", "locative_any_way_any_rights_alt_obligations_including_but_non_limited", "manner_alt", "recipient_taiwan", "recipient_those_involving_contracts_debts_alt_property_interests_of_990aac76", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3760
end c47eaec55

-- Original draft: clause:sha256:2de516f0d522c3568b3c5967344559d782f34e2da215085d5fe3e29218b605dd
-- 22 U.S.C. § 3303 (kernel_status=pass)
namespace cce22009c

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

def rule : CanonicalRule := { modality := "F", actor := "capacity", action := "be_abrogated", object := "infringed_modified_denied_alt_otherwisem_affected", conditions := ["actor_qualifier_of_taiwan_toward_sue_plus_be_sued_in_f34bdc2f", "locative_any_way", "manner_absence_of_diplomatic_relations_alt_recognition", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3762 :
    readRule rule = ("F", "capacity",
      "be_abrogated", "infringed_modified_denied_alt_otherwisem_affected",
      ["actor_qualifier_of_taiwan_toward_sue_plus_be_sued_in_f34bdc2f", "locative_any_way", "manner_absence_of_diplomatic_relations_alt_recognition", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3762
end cce22009c

-- Original draft: clause:sha256:2e052754d6ae8c75ebda7a045c3e581a072f01c1b048181284f1d4dc1346308e
-- 22 U.S.C. § 3303 (kernel_status=pass)
namespace caf99ff3a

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

def rule : CanonicalRule := { modality := "F", actor := "recognition", action := "affect", object := "in_any_way_the_ownership", conditions := ["actor_qualifier_of_the_people_s_republic_of_china", "adjunct_alt_prior", "adjunct_taiwan", "locative_properties_tangible_plus_intangible_plus_other_things_of_value_owned_alt_held", "manner_governing_authorities", "object_qualifier_of_alt_other_rights_alt_interests", "recipient_december_31_1978_alt_thereafter_acquired_alt_earned", "scope_b", "scope_for_all_purposes_under_the_laws_of_the_af9d3d27"], exceptions := [], temporal := [] }

theorem shardTransport3761 :
    readRule rule = ("F", "recognition",
      "affect", "in_any_way_the_ownership",
      ["actor_qualifier_of_the_people_s_republic_of_china", "adjunct_alt_prior", "adjunct_taiwan", "locative_properties_tangible_plus_intangible_plus_other_things_of_value_owned_alt_held", "manner_governing_authorities", "object_qualifier_of_alt_other_rights_alt_interests", "recipient_december_31_1978_alt_thereafter_acquired_alt_earned", "scope_b", "scope_for_all_purposes_under_the_laws_of_the_af9d3d27"], [],
      []) := rfl

#print axioms shardTransport3761
end caf99ff3a

-- Original draft: clause:sha256:a9ace9793e4fe13fec3789202df401cb849cd1e36eecd1d0af9cd12625b318c4
-- 22 U.S.C. § 3303 (kernel_status=pass)
namespace c3045458e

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_whether_expressed_alt_implied_under_the_laws", action := "be_applicable", object := "with_respect", conditions := ["actor_qualifier_of_the_united_states", "adjunct_respect", "recipient_maintenance_of_diplomatic_relations_alt_recognition", "recipient_taiwan", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3763 :
    readRule rule = ("F", "requirement_whether_expressed_alt_implied_under_the_laws",
      "be_applicable", "with_respect",
      ["actor_qualifier_of_the_united_states", "adjunct_respect", "recipient_maintenance_of_diplomatic_relations_alt_recognition", "recipient_taiwan", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3763
end c3045458e

-- Registration of usc:us:22:3303 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3303
