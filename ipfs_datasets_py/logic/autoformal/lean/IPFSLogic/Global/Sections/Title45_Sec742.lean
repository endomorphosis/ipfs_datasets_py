-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e7ecf3a43d8996c892760e6bec7a5c9ca9529f9bc0bea4ec93de1acdf259918
-- 45 U.S.C. § 742 (kernel_status=pass)
namespace cf1df2558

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

def rule : CanonicalRule := { modality := "F", actor := "so_long_asm_50_per_centum_alt_more_asm", action := "engage", object := "in_activities", conditions := ["actor_qualifier_determined_by_the_secretary_of_the_treasury_of_55e37e23", "manner_united_states_the_corporation", "object_qualifier_whichm_arem_non_related", "recipient_alt_guaranteed", "recipient_transportation"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("F", "so_long_asm_50_per_centum_alt_more_asm",
      "engage", "in_activities",
      ["actor_qualifier_determined_by_the_secretary_of_the_treasury_of_55e37e23", "manner_united_states_the_corporation", "object_qualifier_whichm_arem_non_related", "recipient_alt_guaranteed", "recipient_transportation"], [],
      []) := rfl

#print axioms shardTransport929
end cf1df2558

-- Original draft: clause:sha256:92ccf5ef13dc32e6e37385a3803954f3e62e7c62b850ded36b2f92c441ae96f3
-- 45 U.S.C. § 742 (kernel_status=pass)
namespace c3aa7f02d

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "all_of_the_powers_plus", conditions := ["condition_b476a029fe58", "cross_reference_4fdfe3ad1158", "locative_03a95743a730", "locative_9c8027f087cf", "locative_ba108d8f6741", "locative_bd2c19376a8d", "locative_f50011229a1d", "object_qualifier_fa51fd49abf6", "recipient_ef8a878ad5e2"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("O", "corporation",
      "havem", "all_of_the_powers_plus",
      ["condition_b476a029fe58", "cross_reference_4fdfe3ad1158", "locative_03a95743a730", "locative_9c8027f087cf", "locative_ba108d8f6741", "locative_bd2c19376a8d", "locative_f50011229a1d", "object_qualifier_fa51fd49abf6", "recipient_ef8a878ad5e2"], [],
      []) := rfl

#print axioms shardTransport928
end c3aa7f02d

-- Registration of usc:us:45:742 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec742
