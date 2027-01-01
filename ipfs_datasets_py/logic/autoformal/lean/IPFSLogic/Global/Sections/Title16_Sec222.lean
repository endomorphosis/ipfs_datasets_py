-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4147231a1056a4d6909dd54563b0e8f81bfea0d2da7c39b6bc9ade331ced6881
-- 16 U.S.C. § 222 (kernel_status=pass)
namespace c633a82b6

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_exercised", object := "under_the_direction_of_the_secretary_of_the_interior", conditions := ["actor_coordination_protection_plus_promotion_of_grand_canyon_national_park", "condition_provisions_of_the_act_of_august_twenty_fifth_4fb0bc99", "manner_national_park_service", "purpose_other_purposes", "recipient_establish_a_national_park_service_plus"], exceptions := [], temporal := [] }

theorem shardTransport2850 :
    readRule rule = ("O", "administration",
      "be_exercised", "under_the_direction_of_the_secretary_of_the_interior",
      ["actor_coordination_protection_plus_promotion_of_grand_canyon_national_park", "condition_provisions_of_the_act_of_august_twenty_fifth_4fb0bc99", "manner_national_park_service", "purpose_other_purposes", "recipient_establish_a_national_park_service_plus"], [],
      []) := rfl

#print axioms shardTransport2850
end c633a82b6

-- Original draft: clause:sha256:63b95256abba2f030a5e5363386dcde0095bae3b6775ffd8a2de139f83711268
-- 16 U.S.C. § 222 (kernel_status=pass)
namespace ca379634a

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

def rule : CanonicalRule := { modality := "O", actor := "all_concessions", action := "be_let", object := "at_public_bidding", conditions := ["actor_coordination_2fe7a65e011c", "purpose_6717077a884c", "recipient_3674a5ebb239"], exceptions := [], temporal := [] }

theorem shardTransport2851 :
    readRule rule = ("O", "all_concessions",
      "be_let", "at_public_bidding",
      ["actor_coordination_2fe7a65e011c", "purpose_6717077a884c", "recipient_3674a5ebb239"], [],
      []) := rfl

#print axioms shardTransport2851
end ca379634a

-- Registration of usc:us:16:222 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec222
