-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d38b8307b761f193a0428328eb4c7f8205aa4a5c99161450b5fc756e07e921f
-- 22 U.S.C. § 3424 (kernel_status=pass)
namespace c40e3acce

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

def rule : CanonicalRule := { modality := "P", actor := "contractors_1_the_united_states", action := "use", object := "contractors", conditions := ["adjunct_logistical_support_unit_comprised_of_members_of_the_united_states_armed_forces", "cross_reference_this_section", "locative_lieu_of_providing_such_support", "recipient_multinational_force_plus_observers", "recipient_provide_logistical_support", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3857 :
    readRule rule = ("P", "contractors_1_the_united_states",
      "use", "contractors",
      ["adjunct_logistical_support_unit_comprised_of_members_of_the_united_states_armed_forces", "cross_reference_this_section", "locative_lieu_of_providing_such_support", "recipient_multinational_force_plus_observers", "recipient_provide_logistical_support", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3857
end c40e3acce

-- Original draft: clause:sha256:8b8580abd979ab8678d1db762707c7f42ad532f8ef086e0712773e53c3ba9068
-- 22 U.S.C. § 3424 (kernel_status=pass)
namespace c7aca1643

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

def rule : CanonicalRule := { modality := "P", actor := "military_training", action := "provide", object := "military_training", conditions := ["actor_qualifier_of_armed_forces_of_other_countries_the_president", "locative_multinational_force_plus_observers", "recipient_members_of_the_armed_forces_of_other_countries_participating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3856 :
    readRule rule = ("P", "military_training",
      "provide", "military_training",
      ["actor_qualifier_of_armed_forces_of_other_countries_the_president", "locative_multinational_force_plus_observers", "recipient_members_of_the_armed_forces_of_other_countries_participating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3856
end c7aca1643

-- Original draft: clause:sha256:a2d853365335a5fcd74df17e439cdd385ad41a9ddab9398475febea8f511663a
-- 22 U.S.C. § 3424 (kernel_status=pass)
namespace cb1c2d27b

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

def rule : CanonicalRule := { modality := "O", actor := "costs_toward_be_kept_at_minimum_level_the_provision_by_the_united_states_toward_the_multinational_force_plus_observers_under_the_authority", action := "be_kept", object := "kept", conditions := ["actor_qualifier_of_this_subchapter_alt_any_other_law_of_29bc112a", "adjunct_on", "recipient_minimum", "scope_b"], exceptions := ["exception_reimbursable_basis"], temporal := [] }

theorem shardTransport3855 :
    readRule rule = ("O", "costs_toward_be_kept_at_minimum_level_the_provision_by_the_united_states_toward_the_multinational_force_plus_observers_under_the_authority",
      "be_kept", "kept",
      ["actor_qualifier_of_this_subchapter_alt_any_other_law_of_29bc112a", "adjunct_on", "recipient_minimum", "scope_b"], ["exception_reimbursable_basis"],
      []) := rfl

#print axioms shardTransport3855
end cb1c2d27b

-- Registration of usc:us:22:3424 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3424
