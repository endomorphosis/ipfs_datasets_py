-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec186
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63ab5dc729acce2dd53fab518d76293dda2ad8dc7ba804afeee632ad2bf3a6c1
-- 30 U.S.C. § 186 (kernel_status=pass)
namespace c91136bc7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reserve", object := "toward_the_united_states_the_right", conditions := ["actor_qualifier_making_any_lease_under_this_chapter", "actor_qualifier_of_the_interior_in_his_discretion_in", "locative_extracting_plus_removing_the_deposits_therein", "purpose_use_of_the_lessee", "recipient_lease_sell_alt_otherwisem_dispose_of_the_surface_of_the_lands_embraced"], exceptions := [], temporal := ["within_such_lease_under_existing_law_alt_laws_hereafter_enacted_insofar_asm_said_surface_ism_non_necessary"] }

theorem shardTransport1024 :
    readRule rule = ("P", "secretary",
      "reserve", "toward_the_united_states_the_right",
      ["actor_qualifier_making_any_lease_under_this_chapter", "actor_qualifier_of_the_interior_in_his_discretion_in", "locative_extracting_plus_removing_the_deposits_therein", "purpose_use_of_the_lessee", "recipient_lease_sell_alt_otherwisem_dispose_of_the_surface_of_the_lands_embraced"], [],
      ["within_such_lease_under_existing_law_alt_laws_hereafter_enacted_insofar_asm_said_surface_ism_non_necessary"]) := rfl

#print axioms shardTransport1024
end c91136bc7

-- Original draft: clause:sha256:be5366cde8f868df37332baedd755157d30a827c7fa5bd95923d08d6a8b6a9b6
-- 30 U.S.C. § 186 (kernel_status=pass)
namespace c008bb0b5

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

def rule : CanonicalRule := { modality := "O", actor := "cond_such_reservation_ism", action := "be_so", object := "determined", conditions := ["actor_qualifier_7e881c133dc0", "condition_0d4130b6355d"], exceptions := [], temporal := ["before_the_offering_of_such_lease"] }

theorem shardTransport1025 :
    readRule rule = ("O", "cond_such_reservation_ism",
      "be_so", "determined",
      ["actor_qualifier_7e881c133dc0", "condition_0d4130b6355d"], [],
      ["before_the_offering_of_such_lease"]) := rfl

#print axioms shardTransport1025
end c008bb0b5

-- Registration of usc:us:30:186 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec186
