-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460iii4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79a31a9bb48228dc7552f0fc5e6757377b27446c05df65da6c574870e1f012d8
-- 16 U.S.C. § 460iii-4 (kernel_status=pass)
namespace cf6816813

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_located_inside_the_boundaries", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_conservation_area", "actor_qualifier_thatm_arem_acquired_by_the_united_states_on_cf8af58f", "recipient_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7572 :
    readRule rule = ("O", "any_lands_located_inside_the_boundaries",
      "be_subject", "subject",
      ["actor_qualifier_of_the_conservation_area", "actor_qualifier_thatm_arem_acquired_by_the_united_states_on_cf8af58f", "recipient_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7572
end cf6816813

-- Original draft: clause:sha256:dd99b1e850e3184d8478708719bf4eb6bc35f2c588c765f455637f4679532421
-- 16 U.S.C. § 460iii-4 (kernel_status=pass)
namespace cb6e6f65a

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

def rule : CanonicalRule := { modality := "P", actor := "acquisitions_1_the_secretary_ism_authorized_toward_acquire_lands_plus_interests_therein_inside_the_boundaries", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_the_conservation_area_by_donation_purchase_with_fbe5123e", "actor_qualifier_thatm_such_lands_alt_interests_owned_by_the_aadf0ee9", "condition_only", "manner_donation_alt_exchange", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7570 :
    readRule rule = ("P", "acquisitions_1_the_secretary_ism_authorized_toward_acquire_lands_plus_interests_therein_inside_the_boundaries",
      "be_acquired", "acquired",
      ["actor_qualifier_of_the_conservation_area_by_donation_purchase_with_fbe5123e", "actor_qualifier_thatm_such_lands_alt_interests_owned_by_the_aadf0ee9", "condition_only", "manner_donation_alt_exchange", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7570
end cb6e6f65a

-- Original draft: clause:sha256:ee3f3b8640db3a435bd756c9ac49efd01d978d6702fd0bdfab0fd5e23229cf9f
-- 16 U.S.C. § 460iii-4 (kernel_status=pass)
namespace c74fce6ea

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

def rule : CanonicalRule := { modality := "P", actor := "purchase", action := "be_used", object := "asm_authorized", conditions := ["actor_qualifier_of_lands_in_addition_toward_the_authority_in_6a255d04", "locative_in", "purpose_administration_asm_public_lands_asm_a_part_of_the_conservation_area", "purpose_purposes_of_acquiring_lands_alt_interests_therein", "scope_b"], exceptions := [], temporal := ["within_the_conservation_area"] }

theorem shardTransport7573 :
    readRule rule = ("P", "purchase",
      "be_used", "asm_authorized",
      ["actor_qualifier_of_lands_in_addition_toward_the_authority_in_6a255d04", "locative_in", "purpose_administration_asm_public_lands_asm_a_part_of_the_conservation_area", "purpose_purposes_of_acquiring_lands_alt_interests_therein", "scope_b"], [],
      ["within_the_conservation_area"]) := rfl

#print axioms shardTransport7573
end c74fce6ea

-- Registration of usc:us:16:460iii-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460iii4
