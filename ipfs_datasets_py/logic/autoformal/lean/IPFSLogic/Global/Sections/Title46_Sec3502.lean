-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12537e16ff631a9b7d7a01e8ccb8d8639312a929f4e064e92cfea4c2c009d0aa
-- 46 U.S.C. § 3502 (kernel_status=pass)
namespace c70cef6a3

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "keep", object := "correct_count_of_all_passengers_received_plus_delivered", conditions := ["actor_qualifier_of_a_vessel_carrying_passengers_exceptm_a_vessel_3f88ad7b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("O", "master",
      "keep", "correct_count_of_all_passengers_received_plus_delivered",
      ["actor_qualifier_of_a_vessel_carrying_passengers_exceptm_a_vessel_3f88ad7b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport821
end c70cef6a3

-- Original draft: clause:sha256:59333f591adf2dd3cad20f5788fd6deefa5b7f8d93c83d27e086f27a9b9b79ee
-- 46 U.S.C. § 3502 (kernel_status=pass)
namespace c541e20b4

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

def rule : CanonicalRule := { modality := "O", actor := "owner_charterer_managing_operator_master_alt_individual", action := "keep", object := "correct_list_of_passengers_received_plus_delivered", conditions := ["adjunct_canadian_great_lakes_ports", "adjunct_day", "adjunct_foreign_ports", "locative_charge_of_the_following_categories_of_vessels_carrying_passengers", "recipient_day_1_vessels_arriving", "scope_a"], exceptions := ["exception_at_united_states_great_lakes_ports"], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "owner_charterer_managing_operator_master_alt_individual",
      "keep", "correct_list_of_passengers_received_plus_delivered",
      ["adjunct_canadian_great_lakes_ports", "adjunct_day", "adjunct_foreign_ports", "locative_charge_of_the_following_categories_of_vessels_carrying_passengers", "recipient_day_1_vessels_arriving", "scope_a"], ["exception_at_united_states_great_lakes_ports"],
      []) := rfl

#print axioms shardTransport820
end c541e20b4

-- Original draft: clause:sha256:7007a2a8146358f23d3d4c644deb47d6e959029944abecee2388349d968afc84
-- 46 U.S.C. § 3502 (kernel_status=pass)
namespace ccccebbe0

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

def rule : CanonicalRule := { modality := "O", actor := "lists_plus_counts_required", action := "be_open", object := "open", conditions := ["cross_reference_this_section", "object_qualifier_of_designated_officials_of_the_coast_guard_plus_0ec8a3a1", "recipient_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "lists_plus_counts_required",
      "be_open", "open",
      ["cross_reference_this_section", "object_qualifier_of_designated_officials_of_the_coast_guard_plus_0ec8a3a1", "recipient_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport822
end ccccebbe0

-- Original draft: clause:sha256:b57e6e5c72dae385f980e936497e87ca7367e395c9bee77d05abc2ed0082f457
-- 46 U.S.C. § 3502 (kernel_status=pass)
namespace cda1ca338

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

def rule : CanonicalRule := { modality := "O", actor := "total_number", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_passengers", "condition_requested", "recipient_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "total_number",
      "be_provided", "provided",
      ["actor_qualifier_of_passengers", "condition_requested", "recipient_coast_guard"], [],
      []) := rfl

#print axioms shardTransport823
end cda1ca338

-- Registration of usc:us:46:3502 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3502
